-- =====================================================================================================================================
-- 大产品项目
-- =====================================================================================================================================
insert or replace into GlobalParameters (Name, Value) values
  ('HD_BATCH_PRODUCTS_PROJECT_PERCENTAGE', 110);

insert or ignore into Types (Type, Kind) values
  ('PROJECT_HD_BATCH_PRODUCTS_SMALL', 'KIND_PROJECT'),
  ('PROJECT_HD_BATCH_PRODUCTS_MID',   'KIND_PROJECT'),
  ('PROJECT_HD_BATCH_PRODUCTS_BIG',   'KIND_PROJECT');

insert or ignore into Projects (ProjectType, Name, ShortName, Description, Cost, PrereqTech, AdvisorType, UnlocksFromEffect) values
  ('PROJECT_HD_BATCH_PRODUCTS_SMALL', 'LOC_PROJECT_HD_BATCH_PRODUCTS_SMALL_NAME', 'LOC_PROJECT_HD_BATCH_PRODUCTS_SMALL_NAME', 'LOC_PROJECT_HD_BATCH_PRODUCTS_SMALL_DESCRIPTION',  200,  'TECH_APPRENTICESHIP',    'ADVISOR_GENERIC', 0),
  ('PROJECT_HD_BATCH_PRODUCTS_MID',   'LOC_PROJECT_HD_BATCH_PRODUCTS_MID_NAME',   'LOC_PROJECT_HD_BATCH_PRODUCTS_MID_NAME',   'LOC_PROJECT_HD_BATCH_PRODUCTS_MID_DESCRIPTION',    600,  'TECH_MASS_PRODUCTION',   'ADVISOR_GENERIC', 0),
  ('PROJECT_HD_BATCH_PRODUCTS_BIG',   'LOC_PROJECT_HD_BATCH_PRODUCTS_BIG_NAME',   'LOC_PROJECT_HD_BATCH_PRODUCTS_BIG_NAME',   'LOC_PROJECT_HD_BATCH_PRODUCTS_BIG_DESCRIPTION',    1200, 'TECH_INDUSTRIALIZATION', 'ADVISOR_GENERIC', 0);

-- =====================================================================================================================================
-- 产品定义
-- =====================================================================================================================================
insert or ignore into Types (Type, Kind) select distinct
	'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count, 'KIND_GREATWORK'
from HD_Monopoly_Resource_Categories a, HDCounter b where b.Count < 7;

insert or ignore into GreatWorks (GreatWorkType, GreatWorkObjectType, Name) select distinct
	'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count, 'GREATWORKOBJECT_PRODUCT', 'LOC_GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count || '_NAME'
from HD_Monopoly_Resource_Categories a, HDCounter b where b.Count < 7;

insert or ignore into GreatWorks_ImprovementType (GreatWorkType, ResourceType) select distinct
	'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count, a.ResourceType
from HD_Monopoly_Resource_Categories a, HDCounter b where b.Count < 7;

-- =====================================================================================================================================
-- 产品业绩
-- =====================================================================================================================================
update GreatWorks set Tourism = 18 where GreatWorkType in
  (select 'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count from HD_Monopoly_Resource_Categories a, HDCounter b where b.Count < 7);

update GreatWorks set Tourism = 9 where GreatWorkType in
  (select 'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count from HD_Resource_Classification a, HDCounter b
  where a.ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CIVILIZATION', 'RESOURCE_CLASSIFICATION_CITYSTATE') and b.Count < 7);

insert or ignore into HD_ProductTourism (ResourceType, Amount) values
	('TOYS',			24),
	('COSMETICS',	30),
	('JEANS',			30),
	('PERFUME',		36);

update GreatWorks set Tourism = (select Amount from HD_ProductTourism where HD_ProductTourism.ResourceType = substr(GreatWorks.GreatWorkType, 19, length(GreatWorks.GreatWorkType) - 20))
  where GreatWorkType in (select 'GREATWORK_PRODUCT_' || a.ResourceType || '_' || b.Count from HD_ProductTourism a, HDCounter b where b.Count < 7);

-- =====================================================================================================================================
-- 项目定义
-- =====================================================================================================================================
insert or ignore into Types (Type, Kind) select distinct
	'PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10),	'KIND_PROJECT'
from HD_Monopoly_Resource_Categories;

-- 常规奢侈产品
insert or ignore into Projects (ProjectType, Name, ShortName, Description, Cost, AdvisorType) select distinct
	'PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10), 
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_NAME',
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_SHORT_NAME',
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_DESCRIPTION',
	160,
	'ADVISOR_GENERIC'
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from Resources where ResourceClassType = 'RESOURCECLASS_LUXURY')
  and ResourceType not in (select ResourceType from HD_Resource_Classification where ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CIVILIZATION', 'RESOURCE_CLASSIFICATION_CITYSTATE'));

update Projects set Cost = 160 where ProjectType like 'PROJECT_CREATE_CORPORATION_PRODUCT_%';

-- 加成战略产品
insert or ignore into Projects (ProjectType, Name, ShortName, Description, Cost, AdvisorType, MaxPlayerInstances) select distinct
	'PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10), 
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_NAME',
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_SHORT_NAME',
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_DESCRIPTION',
	160,
	'ADVISOR_GENERIC',
  6
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from Resources where ResourceClassType in ('RESOURCECLASS_BONUS', 'RESOURCECLASS_STRATEGIC'));

-- 文明城邦资源产品
insert or ignore into Projects (ProjectType, Name, ShortName, Description, Cost, AdvisorType, MaxPlayerInstances) select distinct
	'PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10), 
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_NAME',
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_SHORT_NAME',
	'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_DESCRIPTION',
	80,
	'ADVISOR_GENERIC',
  6
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from HD_Resource_Classification where ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CIVILIZATION', 'RESOURCE_CLASSIFICATION_CITYSTATE'));

delete from Projects_XP2 where ProjectType like 'PROJECT_CREATE_CORPORATION_PRODUCT_%';

insert or ignore into Projects_MODE (ProjectType, ResourceType) select distinct
	'PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10), ResourceType
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from Resources where ResourceClassType = 'RESOURCECLASS_LUXURY')
  and ResourceType not in (select ResourceType from HD_Resource_Classification where ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CITYSTATE'));

insert or ignore into ProjectCompletionModifiers (ProjectType, ModifierId) select distinct
	'PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10), 'PROJECT_COMPLETION_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10)
from HD_Monopoly_Resource_Categories;

insert or ignore into Modifiers (ModifierId, ModifierType) select distinct
	'PROJECT_COMPLETION_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10), 'MODIFIER_PLAYER_GRANT_RANDOM_RESOURCE_PRODUCT'
from HD_Monopoly_Resource_Categories;

insert or ignore into ModifierArguments (ModifierId, Name, Value) select distinct
	'PROJECT_COMPLETION_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10), 'ResourceType', ResourceType
from HD_Monopoly_Resource_Categories;

-- =====================================================================================================================================
-- 加成战略产品 城邦资源产品 虚拟建筑
-- =====================================================================================================================================
insert or ignore into Types (Type, Kind) select
  'BUILDING_CREATE_PRODUCT_' || ResourceType, 'KIND_BUILDING'
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from Resources where ResourceClassType in ('RESOURCECLASS_BONUS', 'RESOURCECLASS_STRATEGIC'))
  or ResourceType in (select ResourceType from HD_Resource_Classification where ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CITYSTATE'));

insert or ignore into Buildings (BuildingType, Name, Cost, Maintenance, AdvisorType, MustPurchase, InternalOnly) select
	'BUILDING_CREATE_PRODUCT_' || ResourceType, 'LOC_PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10) || '_NAME', 0, 0, 'ADVISOR_GENERIC', 1, 1
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from Resources where ResourceClassType in ('RESOURCECLASS_BONUS', 'RESOURCECLASS_STRATEGIC'))
  or ResourceType in (select ResourceType from HD_Resource_Classification where ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CITYSTATE'));

insert or ignore into Buildings_XP2 (BuildingType, Pillage) select
  'BUILDING_CREATE_PRODUCT_' || ResourceType, 0
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from Resources where ResourceClassType in ('RESOURCECLASS_BONUS', 'RESOURCECLASS_STRATEGIC'))
  or ResourceType in (select ResourceType from HD_Resource_Classification where ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CITYSTATE'));

insert or ignore into HD_DUMMY_BUILDINGS (BuildingType) select
  'BUILDING_CREATE_PRODUCT_' || ResourceType
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from Resources where ResourceClassType in ('RESOURCECLASS_BONUS', 'RESOURCECLASS_STRATEGIC'))
  or ResourceType in (select ResourceType from HD_Resource_Classification where ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CITYSTATE'));

insert or ignore into Projects_XP2 (ProjectType, RequiredBuilding) select
	'PROJECT_CREATE_CORPORATION_PRODUCT_' || substr(ResourceType, 10), 'BUILDING_CREATE_PRODUCT_' || ResourceType
from HD_Monopoly_Resource_Categories where ResourceType in (select ResourceType from Resources where ResourceClassType in ('RESOURCECLASS_BONUS', 'RESOURCECLASS_STRATEGIC'))
  or ResourceType in (select ResourceType from HD_Resource_Classification where ResourceClassificationType in ('RESOURCE_CLASSIFICATION_CITYSTATE'));

-- =====================================================================================================================================
-- 产品产出
-- =====================================================================================================================================
insert or ignore into HD_ProductYields (Category, YieldType, YieldChange) values
  ('STAPLE',          'YIELD_FOOD',				5),
  ('AGRICULTURE',     'YIELD_FOOD',				4),
  ('AGRICULTURE',     'YIELD_SCIENCE',		1),
  ('FEED',            'YIELD_PRODUCTION',	5),
  ('DELICACY',        'YIELD_FOOD',				4),
  ('DELICACY',        'YIELD_GOLD',				3),
  ('FRUIT',           'YIELD_FOOD',				3),
  ('FRUIT',           'YIELD_GOLD',				6),
  ('VEGETABLE',       'YIELD_FOOD',		    1),
  ('VEGETABLE',       'YIELD_SCIENCE',		1),
  ('VEGETABLE',       'YIELD_GOLD',				9),
  ('MEAT',            'YIELD_FOOD',				2),
  ('MEAT',            'YIELD_PRODUCTION',	3),
  ('BREWING',         'YIELD_FOOD',				1),
  ('BREWING',         'YIELD_CULTURE',		4),
  ('BEVERAGE',        'YIELD_FOOD',				2),
  ('BEVERAGE',        'YIELD_CULTURE',		3),
  ('OIL',             'YIELD_PRODUCTION',	3),
  ('OIL',             'YIELD_GOLD',				6),
  ('LEATHER',         'YIELD_PRODUCTION',	2),
  ('LEATHER',         'YIELD_GOLD',				9),
  ('CLOTH',           'YIELD_CULTURE',		2),
  ('CLOTH',           'YIELD_GOLD',				9),
  ('DYE',             'YIELD_CULTURE',		3),
  ('DYE',             'YIELD_FAITH',			3),
  ('CONSTRUCTION',    'YIELD_PRODUCTION',	5),
  ('FUEL',            'YIELD_PRODUCTION',	3),
  ('FUEL',            'YIELD_GOLD',				6),
  ('CHEMISTRY',       'YIELD_PRODUCTION',	1),
  ('CHEMISTRY',       'YIELD_SCIENCE',		4),
  ('METALLURGY',      'YIELD_PRODUCTION',	4),
  ('METALLURGY',      'YIELD_SCIENCE',		1),
  ('MINTING',         'YIELD_GOLD',				15),
  ('TRANSIT',         'YIELD_PRODUCTION',	1),
  ('TRANSIT',         'YIELD_GOLD',				12),
  ('SEASONING',       'YIELD_FOOD',				1),
  ('SEASONING',       'YIELD_GOLD',				12),
  ('AQUACULTURE',     'YIELD_FOOD',				5),
  ('CELEBRATION',     'YIELD_FAITH',			6),
  ('CELEBRATION',     'YIELD_GOLD',			  3),
  ('INCENSE',         'YIELD_SCIENCE',		1),
  ('INCENSE',         'YIELD_FAITH',			6),
  ('MEDICINE',        'YIELD_SCIENCE',		3),
  ('MEDICINE',        'YIELD_FAITH',		  3),
  ('SUPPLEMENT',      'YIELD_SCIENCE',		3),
  ('SUPPLEMENT',      'YIELD_GOLD',		    6),
  ('STATIONERY',      'YIELD_SCIENCE',		3),
  ('STATIONERY',      'YIELD_CULTURE',		2),
  ('ART',             'YIELD_CULTURE',		5),
  ('DECORATION',      'YIELD_CULTURE',		3),
  ('DECORATION',      'YIELD_GOLD',				6),
  ('COSMETOLOGY',     'YIELD_CULTURE',		1),
  ('COSMETOLOGY',     'YIELD_GOLD',				12),
  ('ORNAMENTAL',      'YIELD_SCIENCE',		2),
  ('ORNAMENTAL',      'YIELD_CULTURE',		3),
  ('BEAST',           'YIELD_SCIENCE',		2),
  ('BEAST',           'YIELD_CULTURE',		1),
  ('BEAST',           'YIELD_FAITH',			3),
  ('HOUSEHOLD',       'YIELD_PRODUCTION',	4),
  ('HOUSEHOLD',       'YIELD_CULTURE',		1),

  ('TOYS',       			'YIELD_SCIENCE',		5),
  ('TOYS',       			'YIELD_GOLD',				15),
  ('COSMETICS',       'YIELD_CULTURE',		5),
  ('COSMETICS',       'YIELD_GOLD',				15),
  ('JEANS',       		'YIELD_PRODUCTION',	6),
  ('JEANS',       		'YIELD_FAITH',			6),
  ('PERFUME',      		'YIELD_SCIENCE',		5),
  ('PERFUME',      		'YIELD_CULTURE',		5),
  ('PERFUME',      		'YIELD_GOLD',				15);

delete from GreatWork_YieldChanges where GreatWorkType in
  (select 'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count from HD_Monopoly_Resource_Categories a, HDCounter b
  where a.Category in (select Category from HD_ProductYields) and b.Count < 7);

insert or replace into GreatWork_YieldChanges (GreatWorkType, YieldType, YieldChange) select distinct
	'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count,
	c.YieldType,
	ifnull(
    (select sum(YieldChange) from HD_ProductYields d where
      d.Category in (select Category from HD_Monopoly_Resource_Categories e where e.ResourceType = a.ResourceType)
      and d.YieldType = c.YieldType),
    0
  )
from HD_Monopoly_Resource_Categories a, HDCounter b, Yields c
  where a.Category in (select Category from HD_ProductYields) and b.Count < 7;

delete from GreatWork_YieldChanges where YieldChange <= 0;

-- =====================================================================================================================================
-- 产品特效
-- =====================================================================================================================================
delete from GreatWorkModifiers where GreatWorkType in
  (select 'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count from HD_Monopoly_Resource_Categories a, HDCounter b where b.Count < 7);
delete from GreatWorkModifiers where ModifierId like 'LEU_CORPORATION_PRODUCT_%';

insert or replace into GreatWorkModifiers (GreatWorkType, ModifierId) select
	'GREATWORK_PRODUCT_TOYS_'|| Count, 'HD_PRODUCT_CITY_AMENITY_1'
from HDCounter where Count < 7;

insert or replace into GreatWorkModifiers (GreatWorkType, ModifierId) select
	'GREATWORK_PRODUCT_COSMETICS_'|| Count, 'HD_PRODUCT_CITY_AMENITY_1'
from HDCounter where Count < 7;

insert or replace into GreatWorkModifiers (GreatWorkType, ModifierId) select
	'GREATWORK_PRODUCT_JEANS_'|| Count, 'HD_PRODUCT_CITY_AMENITY_1'
from HDCounter where Count < 7;

insert or replace into GreatWorkModifiers (GreatWorkType, ModifierId) select
	'GREATWORK_PRODUCT_PERFUME_'|| Count, 'HD_PRODUCT_CITY_AMENITY_2'
from HDCounter where Count < 7;

insert or ignore into Modifiers (ModifierId, ModifierType) values
	('HD_PRODUCT_CITY_AMENITY_1', 'MODIFIER_SINGLE_CITY_ADJUST_TRAIT_AMENITY'),
	('HD_PRODUCT_CITY_AMENITY_2', 'MODIFIER_SINGLE_CITY_ADJUST_TRAIT_AMENITY');

insert or ignore into ModifierArguments (ModifierId, Name, Value) values
	('HD_PRODUCT_CITY_AMENITY_1', 'Amount', 1),
	('HD_PRODUCT_CITY_AMENITY_2', 'Amount', 2);

-- 特效文本
insert or ignore into HD_GreatWork_Text (GreatWorkType, Description) select distinct
  'GREATWORK_PRODUCT_' || substr(a.ResourceType, 10) || '_' || b.Count,
  'LOC_PRODUCT_HD_' || substr(a.ResourceType, 10) || '_BONUS_DESCRIPTION'
from HD_Monopoly_Resource_Categories a, HDCounter b where b.Count < 7 and Category in ('TOYS', 'COSMETICS', 'JEANS', 'PERFUME');