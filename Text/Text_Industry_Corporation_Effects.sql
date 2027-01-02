insert or replace into EnglishText (Tag, Text) values
  -- 主食
  ("LOC_INDUSTRY_HD_STAPLE_BONUS_DESCRIPTION",                     "+2 [ICON_FOOD] Food and +1 [ICON_Production] Production to Agrarian Improvements in this city."),
  ("LOC_CORPORATION_HD_STAPLE_BONUS_DESCRIPTION",                  "+5% [ICON_FOOD] Food in all cities."),
  -- 农用
  ("LOC_INDUSTRY_HD_AGRICULTURE_BONUS_DESCRIPTION",                "+1.5 [ICON_FOOD] Food from each [ICON_CITIZEN] Citizen in this city."),
  ("LOC_CORPORATION_HD_AGRICULTURE_BONUS_DESCRIPTION",             "+1 [ICON_FOOD] Food and +3 [ICON_GOLD] Gold to all Agrarian Improvements."),
  -- 饲料
  ("LOC_INDUSTRY_HD_FEED_BONUS_DESCRIPTION",                       "+1 [ICON_Production] Production and +3 [ICON_Gold] Gold to Pastures and Commercial Improvements within 6 tiles."),
  ("LOC_CORPORATION_HD_FEED_BONUS_DESCRIPTION",                    "+1 [ICON_Production] Production and +3 [ICON_GOLD] Gold to all Agrarian Improvements."),
  -- 珍馐
  ("LOC_INDUSTRY_HD_DELICACY_BONUS_DESCRIPTION",                   "This city +2 [ICON_AMENITIES] Amenities and gains [ICON_Culture] Culture equal to its positive [ICON_AMENITIES] Amenities."),
  ("LOC_CORPORATION_HD_DELICACY_BONUS_DESCRIPTION",                "+1 [ICON_Culture] Culture and +3 [ICON_GOLD] Gold to all Non-specialized districts."),
  -- 水果
  ("LOC_INDUSTRY_HD_FRUIT_BONUS_DESCRIPTION",                      "This city +2 [ICON_AMENITIES] Amenities and gains [ICON_GREATMERCHANT] Great Merchant points and 3 times of [ICON_GOLD] Gold equal to its positive [ICON_AMENITIES] Amenities."),
  ("LOC_CORPORATION_HD_FRUIT_BONUS_DESCRIPTION",                   "+2 [ICON_GOLD] Gold for each [ICON_ENVOY] Envoy sent to city-state. +1 [ICON_MOVEMENT] Movement for all naval units."),
  -- 蔬菜
  ("LOC_INDUSTRY_HD_VEGETABLE_BONUS_DESCRIPTION",                  "+5 [ICON_GOLD] Gold from each [ICON_CITIZEN] Citizen in this city."),
  ("LOC_CORPORATION_HD_VEGETABLE_BONUS_DESCRIPTION",               "Domestic Specialists additionally provide +2 corresponding [ICON_GREATPERSON] Great Person points. +1 [ICON_MOVEMENT] Movement for all embarked units."), -- +5% [ICON_FOOD] Food and [ICON_GOLD] Gold to cities with Tier 3 Neighborhood buildings.
  -- 肉类
  ("LOC_INDUSTRY_HD_MEAT_BONUS_DESCRIPTION",                       "+1.5 [ICON_Production] Production from each [ICON_CITIZEN] Citizen in this city."),
  ("LOC_CORPORATION_HD_MEAT_BONUS_DESCRIPTION",                    "+1 [ICON_Production] Production and +3 [ICON_GOLD] Gold to all Specialized districts."),
  -- 酿造
  ("LOC_INDUSTRY_HD_BREWING_BONUS_DESCRIPTION",                    "Plots in this city adjacent to fresh water or Hydraulic facilities receive +1 [ICON_Culture] Culture and +3 [ICON_GOLD] Gold."),
  ("LOC_CORPORATION_HD_BREWING_BONUS_DESCRIPTION",                 "City with a [ICON_GOVERNOR] Governor +3% [ICON_Culture] Culture and [ICON_GOLD] Gold."),
  -- 饮料
  ("LOC_INDUSTRY_HD_BEVERAGE_BONUS_DESCRIPTION",                   "Districts in this city provide one copy of corresponding yields and +4 corresponding [ICON_GREATPERSON] Great Person points."),
  ("LOC_CORPORATION_HD_BEVERAGE_BONUS_DESCRIPTION",                "+15% [ICON_GREATPERSON] Great Person points in all cities."),
  -- 油料
  ("LOC_INDUSTRY_HD_OIL_BONUS_DESCRIPTION",                        "+5% [ICON_FOOD] Food and [ICON_Production] Production in this city."),
  ("LOC_CORPORATION_HD_OIL_BONUS_DESCRIPTION",                     "Each Tier building of Commercial Hub district provides +5% Growth rate to its city."),
  -- 皮革
  ("LOC_INDUSTRY_HD_LEATHER_BONUS_DESCRIPTION",                    "This city +2 [ICON_AMENITIES] Amenities and gains [ICON_Production] Production equal to its positive [ICON_AMENITIES] Amenities."),
  ("LOC_CORPORATION_HD_LEATHER_BONUS_DESCRIPTION",                 "Each Tier building of Industrial Zone district provides +1 [ICON_GOLD] Gold from each [ICON_CITIZEN] Citizen in its city."),
  -- 服装
  ("LOC_INDUSTRY_HD_CLOTH_BONUS_DESCRIPTION",                      "+0.8 [ICON_CULTURE] Culture and +2 [ICON_GOLD] Gold from each [ICON_CITIZEN] Citizen in this city."),
  ("LOC_CORPORATION_HD_CLOTH_BONUS_DESCRIPTION",                   "Commercial Hub and Neighborhood buildings provide extra +1 [ICON_CULTURE] Culture and +6 [ICON_GOLD] Gold with regional effect."),
  -- 染料
  ("LOC_INDUSTRY_HD_DYE_BONUS_DESCRIPTION",                        "+0.8 [ICON_SCIENCE] Science and +2 [ICON_GOLD] Gold from each [ICON_CITIZEN] Citizen in this city."),
  ("LOC_CORPORATION_HD_DYE_BONUS_DESCRIPTION",                     "+25% regional yields from Commercial Hub and Neighborhood buildings in all cities."),
  -- 建造
  ("LOC_INDUSTRY_HD_CONSTRUCTION_BONUS_DESCRIPTION",               "+10% construction speed toward Wonders in this city."),
  ("LOC_CORPORATION_HD_CONSTRUCTION_BONUS_DESCRIPTION",            "+5% construction speed toward districts, buildings, and Wonders in all cities. +25% accumulation rate for [ICON_GREATENGINEER] Great Engineer points."),
  -- 燃料
  ("LOC_INDUSTRY_HD_FUEL_BONUS_DESCRIPTION",                       "+5% [ICON_Production] Production and [ICON_GOLD] Gold in this city."),
  ("LOC_CORPORATION_HD_FUEL_BONUS_DESCRIPTION",                    "Each Tier of buildings in Neighborhood district provides +0.6 [ICON_Production] Production from each [ICON_CITIZEN] Citizen in its city."),
  -- 化学
  ("LOC_INDUSTRY_HD_CHEMISTRY_BONUS_DESCRIPTION",                  "+100% adjacency bonus for Campus and Industrial Zone in this city."),
  ("LOC_CORPORATION_HD_CHEMISTRY_BONUS_DESCRIPTION",               "+25% regional yields from Campus and Industrial Zone buildings in all cities."),
  -- 冶金
  ("LOC_INDUSTRY_HD_METALLURGY_BONUS_DESCRIPTION",                 "+3 [ICON_Production] Production to Exploitative Improvements in this city."),
  ("LOC_CORPORATION_HD_METALLURGY_BONUS_DESCRIPTION",              "+3% [ICON_Production] Production and [ICON_Science] Science in cities which have Industrial Zone district with at least +6 basic adjacency bonus. All military units gain +2 [ICON_Strength] Combat Strength."),
  ("LOC_HD_METALLURGY_CORPORATION_UNIT_STRENGTH_TEXT",             "+{1_Amount} from Metallurgy Corporation"),
  -- 货币
  ("LOC_INDUSTRY_HD_MINTING_BONUS_DESCRIPTION",                    "+1 [ICON_TRADEROUTE] Trade Route capacity. +100% adjacency bonus for the Commercial Hub in this city."),
  ("LOC_CORPORATION_HD_MINTING_BONUS_DESCRIPTION",                 "All [ICON_TRADEROUTE] Trade Routes provide +6 [ICON_Gold] Gold. +25% accumulation rate for [ICON_GREATMERCHANT] Great Merchant points."),
  -- 运载
  ("LOC_INDUSTRY_HD_TRANSIT_BONUS_DESCRIPTION",                    "Specialists of Commercial Hub, Industrial Zone, and Harbor in this city additionally provide +2 [ICON_Production] Production, +6 [ICON_Gold] Gold, and +4 corresponding [ICON_GREATPERSON] Great Person points."),
  ("LOC_CORPORATION_HD_TRANSIT_BONUS_DESCRIPTION",                 "Domestic Transportation Improvements provide a standard adjacency bonus to adjacent districts."),
  -- 调料
  ("LOC_INDUSTRY_HD_SEASONING_BONUS_DESCRIPTION",                  "+15% [ICON_Gold] Gold to this city."),
  ("LOC_CORPORATION_HD_SEASONING_BONUS_DESCRIPTION",               "+10% yields from international [ICON_TRADEROUTE] Trade Routes."),
  -- 水产
  ("LOC_INDUSTRY_HD_AQUACULTURE_BONUS_DESCRIPTION",                "+1 [ICON_FOOD] Food, +1 [ICON_Production] Production and +3 [ICON_Gold] Gold to improved water area in this city."),
  ("LOC_CORPORATION_HD_AQUACULTURE_BONUS_DESCRIPTION",             "Each Tier of buildings in Harbor district provides standard adjacency bonus to districts within 2 tiles. +25% accumulation rate for [ICON_GreatAdmiral] Great Admiral points."),
  -- 庆典
  ("LOC_INDUSTRY_HD_CELEBRATION_BONUS_DESCRIPTION",                "+1 [ICON_CULTURE] Culture and +2 [ICON_FAITH] Faith to plots in this city which are adjacent to Holy Site district or Religious Improvements."),
  ("LOC_CORPORATION_HD_CELEBRATION_BONUS_DESCRIPTION",             "+50% adjacency bonus for all Holy Site districts. All [ICON_TRADEROUTE] Trade Routes provide +2 [ICON_FAITH] Faith."),
  -- 熏香
  ("LOC_INDUSTRY_HD_INCENSE_BONUS_DESCRIPTION",                    "Palace +2 [ICON_CULTURE] Culture and [ICON_FAITH] Faith. Buildings of Holy Site and Theater Square in this city provide +2 [ICON_CULTURE] Culture and [ICON_FAITH] Faith for self and regional yield; and +1 regional range tile."),
  ("LOC_CORPORATION_HD_INCENSE_BONUS_DESCRIPTION",                 "+25% regional yields from Holy Site and Theater Square buildings in all cities."),
  -- 医药
  ("LOC_INDUSTRY_HD_MEDICINE_BONUS_DESCRIPTION",                   "Districts and Wonders in this city provide +1 [ICON_Science] Science and +1 [ICON_Faith] Faith."),
  ("LOC_CORPORATION_HD_MEDICINE_BONUS_DESCRIPTION",                "+1% [ICON_SCIENCE] Science from [ICON_TechBoosted] Eurekas. All units recover +10 additional HP per turn when healing."),
  -- 补剂
  ("LOC_INDUSTRY_HD_SUPPLEMENT_BONUS_DESCRIPTION",                 "Specialists of Campus and Theater Square in this city additionally provide +3 corresponding yields and [ICON_GREATPERSON] Great Person points."),
  ("LOC_CORPORATION_HD_SUPPLEMENT_BONUS_DESCRIPTION",              "Domestic Specialists additionally provide +1 [ICON_Science] Science and +2 [ICON_FAITH] Faith."),
  -- 文具
  ("LOC_INDUSTRY_HD_STATIONERY_BONUS_DESCRIPTION",                 "+2 [ICON_Science] Science and [ICON_CULTURE] Culture to Campus, Theater Square and Educational or Humanities Improvements in this city."),
  ("LOC_CORPORATION_HD_STATIONERY_BONUS_DESCRIPTION",              "Each slotted Cultural Policy provides a standard adjacency bonus to Campus districts."),
  -- 艺术
  ("LOC_INDUSTRY_HD_ART_BONUS_DESCRIPTION",                        "Each District and Wonder in this city provides +2 Cultural [ICON_GREATPERSON] Great Person points."),
  ("LOC_CORPORATION_HD_ART_BONUS_DESCRIPTION",                     "+1% [ICON_CULTURE] Culture from [ICON_CivicBoosted] Inspiration. +25% accumulation rate for Cultural [ICON_GREATPERSON] Great Person points. +200% [ICON_Tourism] Tourism from Great Works in all cities."),
  -- 饰品
  ("LOC_INDUSTRY_HD_DECORATION_BONUS_DESCRIPTION",                 "Districts and Wonders in this city provide +1 [ICON_Culture] Culture and +3 [ICON_Gold] Gold."),
  ("LOC_CORPORATION_HD_DECORATION_BONUS_DESCRIPTION",              "Wonders provide extra +2 [ICON_CULTURE] Culture with regional effect. +200% [ICON_Tourism] Tourism from Wonders and [ICON_GreatWork_Product] Products in all cities."),
  -- 美容
  ("LOC_INDUSTRY_HD_COSMETOLOGY_BONUS_DESCRIPTION",                "+5% [ICON_Culture] Culture and [ICON_FAITH] Faith to this city."),
  ("LOC_CORPORATION_HD_COSMETOLOGY_BONUS_DESCRIPTION",             "Tier 3 buildings in Neighborhood district provides +1 [ICON_Culture] Culture and [ICON_Gold] Gold from each [ICON_CITIZEN] Citizen in its city."),
  -- 花木
  ("LOC_INDUSTRY_HD_ORNAMENTAL_BONUS_DESCRIPTION",                 "+1 Appeal to tiles in this city. Landscape Improvements in this city provide +1 [ICON_CULTURE] Culture. Breathtaking tiles in this city provide +1 [ICON_Science] Science and [ICON_CULTURE] Culture."),
  ("LOC_CORPORATION_HD_ORNAMENTAL_BONUS_DESCRIPTION",              "Landscape Improvements provide +25% adjacency bonus to districts within 2 tiles. +200% [ICON_Tourism] Tourism from Improvements and National Parks in all cities."),
  -- 珍兽
  ("LOC_INDUSTRY_HD_BEAST_BONUS_DESCRIPTION",                      "This city +2 [ICON_AMENITIES] Amenities and gains [ICON_Science] Science equal to its positive [ICON_AMENITIES] Amenities."),
  ("LOC_CORPORATION_HD_BEAST_BONUS_DESCRIPTION",                   "+25% regional yields from Entertainment Complex buildings and Wonders in all cities. Cities with Entertainment Complex district receive +100% [ICON_Tourism] Tourism from improvements, Wonders, and National Parks in its city."),
  -- 家居
  ("LOC_INDUSTRY_HD_HOUSEHOLD_BONUS_DESCRIPTION",                  "City Center buildings, Neighborhood buildings and Residential Improvements in this city provide +2 [ICON_Production] Production."),
  ("LOC_CORPORATION_HD_HOUSEHOLD_BONUS_DESCRIPTION",               "Districts on Charming tiles provide +3 [ICON_Gold] Gold, doubled if on Breathtaking tiles."),
  -- 玩具
  ("LOC_CORPORATION_HD_TOYS_BONUS_DESCRIPTION",                    "Each [ICON_Citizen] citizen in cities with a Tier 2 Neighborhood building provides +1.5 [ICON_Science] Science and [ICON_Culture] Culture."),
  -- 化妆品
  ("LOC_CORPORATION_HD_COSMETICS_BONUS_DESCRIPTION",               "+5% [ICON_Culture] Culture from [ICON_CivicBoosted] Inspirations. Commercial Hubs in all cities provide [ICON_Culture] Culture and [ICON_Tourism] Tourism equal to its adjacency bonus."),
  -- 牛仔裤
  ("LOC_CORPORATION_HD_JEANS_BONUS_DESCRIPTION",                   "+4 [ICON_Production] Production and [ICON_Culture] Culture to all Exploitative Improvements. All civilians ignore additional [ICON_MOVEMENT] Movement cost from terrain, feature, river, embarking and disembarking."),
  ("LOC_ABILITY_HD_JEANS_CORPORATION_UNIT_DESCRIPTION",            "Jeans Corporation: ignore additional [ICON_MOVEMENT] Movement cost from terrain, feature, river, embarking and disembarking."),
  -- 香水
  ("LOC_CORPORATION_HD_PERFUME_BONUS_DESCRIPTION",                 "+10% all yields to all cities. +500% [ICON_Tourism] Tourism from Improvements and [ICON_GreatWork_Product] Products.");

insert or replace into LocalizedText (Language, Tag, Text) values
  -- 主食
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_STAPLE_BONUS_DESCRIPTION",                     "本城的农业生产改良+2 [ICON_FOOD] 食物和+1 [ICON_Production] 生产力。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_STAPLE_BONUS_DESCRIPTION",                  "所有城市+5% [ICON_FOOD] 食物。"),
  -- 农用
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_AGRICULTURE_BONUS_DESCRIPTION",                "本城的每位 [ICON_CITIZEN] 公民+1.5 [ICON_FOOD] 食物。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_AGRICULTURE_BONUS_DESCRIPTION",             "境内的农业生产改良+1 [ICON_FOOD] 食物和+3 [ICON_GOLD] 金币。"),
  -- 饲料
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_FEED_BONUS_DESCRIPTION",                       "6环内的牧场和贸易往来改良+1 [ICON_Production] 生产力和+3 [ICON_Gold] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_FEED_BONUS_DESCRIPTION",                    "境内的农业生产改良+1 [ICON_Production] 生产力和+3 [ICON_GOLD] 金币。"),
  -- 珍馐
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_DELICACY_BONUS_DESCRIPTION",                   "本城+2 [ICON_AMENITIES] 宜居度，且获得等同于正 [ICON_AMENITIES] 宜居度的 [ICON_Culture] 文化值。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_DELICACY_BONUS_DESCRIPTION",                "境内的非专业化区域+1 [ICON_Culture] 文化值和+3 [ICON_GOLD] 金币。"),
  -- 水果
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_FRUIT_BONUS_DESCRIPTION",                      "本城+2 [ICON_AMENITIES] 宜居度，且获得等同于正 [ICON_AMENITIES] 宜居度的 [ICON_GREATMERCHANT] 大商人点数和3倍的 [ICON_GOLD] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_FRUIT_BONUS_DESCRIPTION",                   "已派遣的每位 [ICON_ENVOY] 使者提供+2 [ICON_GOLD] 金币。所有海军单位+1 [ICON_MOVEMENT] 移动力。"),
  -- 蔬菜
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_VEGETABLE_BONUS_DESCRIPTION",                  "本城的每位 [ICON_CITIZEN] 公民+5 [ICON_GOLD] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_VEGETABLE_BONUS_DESCRIPTION",               "境内的专家额外+2对应 [ICON_GREATPERSON] 伟人点数。所有水运单位+1 [ICON_MOVEMENT] 移动力。"),
  -- 肉类
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_MEAT_BONUS_DESCRIPTION",                       "本城的每位 [ICON_CITIZEN] 公民+1.5 [ICON_Production] 生产力。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_MEAT_BONUS_DESCRIPTION",                    "境内的专业化区域+1 [ICON_Production] 生产力和+3 [ICON_GOLD] 金币。"),
  -- 酿造
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_BREWING_BONUS_DESCRIPTION",                    "本城相邻淡水或水利工程的单元格+1 [ICON_Culture] 文化值和+3 [ICON_GOLD] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_BREWING_BONUS_DESCRIPTION",                 "有 [ICON_GOVERNOR] 总督就职的城市+3% [ICON_Culture] 文化值和 [ICON_GOLD] 金币。"),
  -- 饮料
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_BEVERAGE_BONUS_DESCRIPTION",                   "本城的区域获得一份对应产出和+4对应伟人点。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_BEVERAGE_BONUS_DESCRIPTION",                "所有城市+15% [ICON_GREATPERSON] 伟人点数。"),
  -- 油料
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_OIL_BONUS_DESCRIPTION",                        "本城+5% [ICON_FOOD] 食物和 [ICON_Production] 生产力。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_OIL_BONUS_DESCRIPTION",                     "每级商业中心建筑为所在城市+5%余粮。"),
  -- 皮革
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_LEATHER_BONUS_DESCRIPTION",                    "本城+2 [ICON_AMENITIES] 宜居度，且获得等同于正 [ICON_AMENITIES] 宜居度的 [ICON_Production] 生产力。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_LEATHER_BONUS_DESCRIPTION",                 "每级工业区建筑为所在城市每位 [ICON_CITIZEN] 公民+1 [ICON_GOLD] 金币。"),
  -- 服装
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_CLOTH_BONUS_DESCRIPTION",                      "本城的每位 [ICON_CITIZEN] 公民+0.8 [ICON_CULTURE] 文化值和+2 [ICON_GOLD] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_CLOTH_BONUS_DESCRIPTION",                   "境内的商业中心和社区辐射建筑额外辐射+1 [ICON_CULTURE] 文化值和+6 [ICON_GOLD] 金币。"),
  -- 染料
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_DYE_BONUS_DESCRIPTION",                        "本城的每位 [ICON_CITIZEN] 公民+0.8 [ICON_Science] 科技值和+2 [ICON_GOLD] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_DYE_BONUS_DESCRIPTION",                     "所有城市商业中心和社区建筑提供的辐射产出+25%。"),
  -- 建造
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_CONSTRUCTION_BONUS_DESCRIPTION",               "本城建造奇观加速+10%。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_CONSTRUCTION_BONUS_DESCRIPTION",            "所有城市建造区域、建筑和奇观时+5%建造速度。玩家的 [ICON_GREATENGINEER] 大工程师点数+25%。"),
  -- 燃料
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_FUEL_BONUS_DESCRIPTION",                       "本城+5% [ICON_Production] 生产力和 [ICON_GOLD] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_FUEL_BONUS_DESCRIPTION",                    "每级社区建筑为所在城市的每位 [ICON_CITIZEN] 公民+0.6 [ICON_Production] 生产力。"),
  -- 化学
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_CHEMISTRY_BONUS_DESCRIPTION",                  "本城的学院和工业区+100%相邻加成。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_CHEMISTRY_BONUS_DESCRIPTION",               "所有城市学院和工业区建筑提供的辐射产出+25%。"),
  -- 冶金
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_METALLURGY_BONUS_DESCRIPTION",                 "本城的工业开发改良+3 [ICON_Production] 生产力。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_METALLURGY_BONUS_DESCRIPTION",              "拥有基础相邻加成至少+6的工业区的城市+3% [ICON_Production] 生产力和 [ICON_Science] 科技值。所有军事单位+2 [ICON_Strength] 战斗力。"),
  ("zh_Hans_CN",  "LOC_HD_METALLURGY_CORPORATION_UNIT_STRENGTH_TEXT",             "+{1_Amount} 来自冶金公司"),
  -- 货币
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_MINTING_BONUS_DESCRIPTION",                    "+1 [ICON_TRADEROUTE] 贸易路线容量。本城的商业中心+100%相邻加成。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_MINTING_BONUS_DESCRIPTION",                 "所有 [ICON_TRADEROUTE] 贸易路线+6 [ICON_Gold] 金币。玩家的 [ICON_GREATMERCHANT] 大商人点数+25%。"),
  -- 运载
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_TRANSIT_BONUS_DESCRIPTION",                    "本城的商业中心、工业区和港口专家额外+2 [ICON_Production] 生产力、+6 [ICON_Gold] 金币和+4对应 [ICON_GREATPERSON] 伟人点数。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_TRANSIT_BONUS_DESCRIPTION",                 "境内的交通设施为相邻的区域提供标准相邻加成。"),
  -- 调料
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_SEASONING_BONUS_DESCRIPTION",                  "本城+15% [ICON_Gold] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_SEASONING_BONUS_DESCRIPTION",               "国际 [ICON_TRADEROUTE] 贸易路线产出+10%。"),
  -- 水产
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_AQUACULTURE_BONUS_DESCRIPTION",                "本城改良的水域单元格+1 [ICON_FOOD] 食物、+1 [ICON_Production] 生产力和+3 [ICON_Gold] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_AQUACULTURE_BONUS_DESCRIPTION",             "每级港口建筑为2环内的区域提供标准相邻加成。玩家的 [ICON_GreatAdmiral] 海军统帅点数+25%。"),
  -- 庆典
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_CELEBRATION_BONUS_DESCRIPTION",                "本城相邻圣地或宗教场所改良的单元+1 [ICON_CULTURE] 文化值和+2 [ICON_FAITH] 信仰值。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_CELEBRATION_BONUS_DESCRIPTION",             "境内的圣地+50%相邻加成。所有 [ICON_TRADEROUTE] 贸易路线+2 [ICON_FAITH] 信仰值。"),
  -- 熏香
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_INCENSE_BONUS_DESCRIPTION",                    "宫殿+2 [ICON_CULTURE] 文化值和 [ICON_FAITH] 信仰值。本城的圣地和剧院广场建筑的本体和辐射产出+2 [ICON_CULTURE] 文化值和 [ICON_FAITH] 信仰值；且+1辐射范围。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_INCENSE_BONUS_DESCRIPTION",                 "所有城市圣地和剧院广场建筑提供的辐射产出+25%。"),
  -- 医药
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_MEDICINE_BONUS_DESCRIPTION",                   "本城的区域和奇观+1 [ICON_Science] 科技值和 [ICON_Faith] 信仰值。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_MEDICINE_BONUS_DESCRIPTION",                "[ICON_TechBoosted] 尤里卡提供的 [ICON_SCIENCE] 科技值+1%。所有单位回复生命值时+10每回合回复量。"),
  -- 补剂
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_SUPPLEMENT_BONUS_DESCRIPTION",                 "本城学院和剧院广场的专家额外+3对应产出和 [ICON_GREATPERSON] 伟人点数。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_SUPPLEMENT_BONUS_DESCRIPTION",              "境内的专家额外+1 [ICON_Science] 科技值和+2 [ICON_FAITH] 信仰值。"),
  -- 文具
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_STATIONERY_BONUS_DESCRIPTION",                 "本城的学院、剧院广场和研究教育或人文社科改良+2 [ICON_Science] 科技值和 [ICON_CULTURE] 文化值。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_STATIONERY_BONUS_DESCRIPTION",              "槽位中的每项文化政策为学院提供标准相邻加成。"),
  -- 艺术
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_ART_BONUS_DESCRIPTION",                        "本城的区域和奇观提供+2文化类 [ICON_GREATPERSON] 伟人点数。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_ART_BONUS_DESCRIPTION",                     "[ICON_CivicBoosted] 鼓舞提供的 [ICON_CULTURE] 文化值+1%。玩家的文化类 [ICON_GREATPERSON] 伟人点数+25%。境内来自巨作的 [ICON_Tourism] 旅游业绩+200%。"),
  -- 饰品
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_DECORATION_BONUS_DESCRIPTION",                 "本城的区域和奇观+1 [ICON_Culture] 文化值和+3 [ICON_Gold] 金币。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_DECORATION_BONUS_DESCRIPTION",              "境内的奇观额外辐射+2 [ICON_Culture] 文化值。境内来自奇观和 [ICON_GreatWork_Product] 产品的 [ICON_Tourism] 旅游业绩+200%。"),
  -- 美容
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_COSMETOLOGY_BONUS_DESCRIPTION",                "本城+5% [ICON_Culture] 文化值和 [ICON_FAITH] 信仰值。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_COSMETOLOGY_BONUS_DESCRIPTION",             "社区三级建筑为所在城市的每位 [ICON_CITIZEN] 公民+1 [ICON_Culture] 文化值和 [ICON_GOLD] 金币。"),
  -- 花木
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_ORNAMENTAL_BONUS_DESCRIPTION",                 "本城单元格+1魅力。本城的旅游景观改良+1 [ICON_CULTURE] 文化值，惊艳单元格+1 [ICON_Science] 科技值和 [ICON_CULTURE] 文化值。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_ORNAMENTAL_BONUS_DESCRIPTION",              "境内的旅游景观改良为2环内的区域+25%相邻加成。境内来自改良和国家公园的 [ICON_Tourism] 旅游业绩+200%。"),
  -- 珍兽
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_BEAST_BONUS_DESCRIPTION",                      "本城+2 [ICON_AMENITIES] 宜居度，且获得等同于正 [ICON_AMENITIES] 宜居度的 [ICON_Science] 科技值。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_BEAST_BONUS_DESCRIPTION",                   "所有城市娱乐中心建筑和奇观提供的辐射产出+25%。有娱乐中心的城市+100%来自改良、奇观和国家公园的 [ICON_Tourism] 旅游业绩。"),
  -- 家居
  ("zh_Hans_CN",  "LOC_INDUSTRY_HD_HOUSEHOLD_BONUS_DESCRIPTION",                  "本城的市中心建筑、社区建筑和民居宅邸改良+2 [ICON_Production] 生产力。"),
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_HOUSEHOLD_BONUS_DESCRIPTION",               "境内位于迷人单元格的区域提供+3 [ICON_Gold] 金币，位于惊艳单元格的区域翻倍。"),
  -- 玩具
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_TOYS_BONUS_DESCRIPTION",                    "拥有社区二级建筑的城市每位 [ICON_Citizen] 公民+1.5 [ICON_SCIENCE] 科技值和 [ICON_Culture] 文化值。"),
  -- 化妆品
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_COSMETICS_BONUS_DESCRIPTION",               "[ICON_CivicBoosted] 鼓舞提供的 [ICON_Culture] 文化值+5%。境内的商业中心提供等同于其相邻加成的 [ICON_Culture] 文化值和 [ICON_Tourism] 旅游业绩。"),
  -- 牛仔裤
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_JEANS_BONUS_DESCRIPTION",                   "境内的工业开发改良+4 [ICON_Production] 生产力和 [ICON_Culture] 文化值。所有平民单位忽略地形、地貌、河流、上船和下船的额外 [ICON_MOVEMENT] 移动力消耗。"),
  ("zh_Hans_CN",  "LOC_ABILITY_HD_JEANS_CORPORATION_UNIT_DESCRIPTION",            "牛仔裤公司：忽略地形、地貌、河流、上船和下船的额外 [ICON_MOVEMENT] 移动力消耗。"),
  -- 香水
  ("zh_Hans_CN",  "LOC_CORPORATION_HD_PERFUME_BONUS_DESCRIPTION",                 "所有城市+10%所有产出。境内来自改良和 [ICON_GreatWork_Product] 产品的 [ICON_Tourism] 旅游业绩+500%。");

insert or replace into EnglishText (Tag, Text) select
  "LOC_CORPORATION_HD_ORNAMENTAL_BONUS_DESCRIPTION",              "Preserve districts and Landscape Improvements provide +25% adjacency bonus to districts within 2 tiles. +200% [ICON_Tourism] Tourism from Improvements and National Parks in all cities."
where exists (select Tag from LocalizedText where Tag = 'LOC_DISTRICT_PRESERVE_NAME');

insert or replace into LocalizedText (Language, Tag, Text) select
  "zh_Hans_CN",   "LOC_CORPORATION_HD_ORNAMENTAL_BONUS_DESCRIPTION",              "境内的保护区和旅游景观改良为2环内的区域+25%相邻加成。境内来自改良和国家公园的 [ICON_Tourism] 旅游业绩+200%。"
where exists (select Tag from LocalizedText where Tag = 'LOC_DISTRICT_PRESERVE_NAME');