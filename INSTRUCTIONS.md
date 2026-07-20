# EnchantCraft

Gives amethyst and lightning rods more uses. Allows enchantments on items to be manipulated more flexibly in vanilla gameplay, including bypassing the anvil's level limit in Survival mode.
For Minecraft 26.1+

## New Mechanics

After installing the data pack, break and replace an enchanting table to activate the new mechanics.

### Disenchanting *(unavailable in Creative mode)*

While within 7 blocks of an enchanting table:

Place an enchanted item whose enchantments can take effect normally on top of the enchanting table. Hold a **Fragile Wand** in the main hand and a **Magic Book** in the offhand, then use the Fragile Wand to **disenchant** the item.

This uses 34 durability from the Fragile Wand and transfers all enchantments from the item onto an enchanted book. Both the resulting enchanted book and the disenchanted item retain the original item's current prior work penalty.

If the item contains any curse enchantment, Disenchanting fails, a thunderstorm begins, and the player receives **Bad Omen V** for 10 minutes.

### Charging

While within 7 blocks of an enchanting table:

Place a chargeable item on top of the enchanting table. If lightning strikes within 10 blocks, the item is **charged**.

Chargeable items:

* **Fragile Wand**

### Splitting *(unavailable in Creative mode)*

While within 7 blocks of an enchanting table:

Place the enchanted book to be split on top of the enchanting table. Hold a **Charged Wand** in the main hand and a **Magic Book** in the offhand, then use the Charged Wand to **split** the enchanted book.

This uses 95 durability from the Charged Wand and consumes the Magic Book. All enchantments are separated from the original enchanted book and placed onto individual books dropped above the enchanting table. The resulting enchanted books retain the original enchanted book's current prior work penalty.

### Brimming *(unavailable in Creative mode)*

While within 7 blocks of an enchanting table:

Place an item with a prior work penalty on top of the enchanting table. Hold a **Charged Wand** in the main hand, make sure the offhand does not contain a Magic Book, and then use the Charged Wand to **brim** the item.

This uses 95 durability from the Charged Wand and consumes a number of experience levels equal to the item's prior work penalty, after which the item's prior work penalty is reset to 0.

If the player is left at exactly 0 experience levels after Brimming, a thunderstorm begins and the player receives **Bad Omen V** for 10 minutes. The spent experience is not refunded, and the item's prior work penalty is not reset.

## New Enchantment

### Brimfully Enchanted `brimfully_enchanted` *(treasure enchantment)*

#### Obtaining

Charged Wands are obtained with this enchantment.

#### Usage

* Can be applied to Amethyst Shards.
* Repairs the durability of amethyst-based wand items in a manner similar to Mending. It has no effect when applied to an Amethyst Shard.

## New Items

### Magic Book `magic_book`

#### Obtaining

##### Crafting

|      | Shaped crafting recipe |      |
| :--: | :--------------------: | :--: |
| Book |          Book          | Book |
| Book |    Block of Amethyst   | Book |
| Book |          Book          | Book |

#### Usage

* Has high enchantability, making it easier to receive enchantments.
* Used for advanced enchanting.

### Fragile Wand `fragile_wand`

#### Obtaining

##### Crafting

|                | Shaped crafting recipe |            |
| :------------: | :--------------------: | :--------: |
|                |                        | Echo Shard |
|                |     Amethyst Shard     |            |
| Amethyst Shard |                        |            |

#### Usage

* Has **Uncommon** rarity.
* Used for advanced enchanting.
* Also counts as an **Amethyst Shard**.
* Has a maximum durability of 100.
* When held in the main hand, grants +1 Attack Damage, +2 Entity Interaction Range, and −3 Attack Speed. Direct attacks deal magic damage instead.
* Can be repaired with Amethyst Shards.
* Has a maximum stack size of 1.
* Repairing it in a crafting grid causes it to shatter.
* Using it in the main hand grants **Regeneration III** and **Saturation III** for 1 second. Each use consumes 34 durability.
* Using it from the offhand may cause it to break.

### Charged Wand `charged_wand`

#### Obtaining

##### Charging

Charge a Fragile Wand on top of an enchanting table.

#### Usage

* Has **Uncommon** rarity.
* Has the **Brimfully Enchanted** enchantment.
* Used for advanced enchanting.
* Also counts as an **Amethyst Shard**.
* Has a maximum durability of 100.
* When held in the main hand, grants +7 Attack Damage, +2 Entity Interaction Range, and −2.7 Attack Speed. Direct attacks deal magic damage instead.
* Reverts to a Fragile Wand after being used.
* Can be repaired with Amethyst Shards.
* Has a maximum stack size of 1.
* Repairing it in a crafting grid causes it to shatter.
* Using it in the main hand grants **Resistance V** for 3 seconds, as well as **Regeneration V**, **Saturation V**, **Strength V**, and **Speed V** for 10 seconds. Each use consumes 95 durability.
* Using it from the offhand may cause it to break.

## Changes

### Enchanting Table

Items can now be placed on top of newly placed enchanting tables by right-clicking them.





# 附魔工艺
给予紫水晶和避雷针更多用途。使原版游戏可以更灵活地处理物品上的魔咒，包括突破生存模式铁砧附魔等级上限。
适用于26.1+



## 新机制
安装数据包后重新放置附魔台以激活新机制。

### 祛魔 disenchant（仅在非创造模式可用）
在附魔台7m范围内时：
将被附魔（且附魔能正常生效）的物品右键放在附魔台上方，主手持易碎魔杖，副手持魔法书，使用易碎魔杖，将进行**祛魔**。
消耗易碎魔杖34点耐久度，将所有附魔从该物品分离到附魔书上，附魔书和祛魔物品保持原物品当前的铁砧惩罚。
若要被祛魔的物品含有诅咒魔咒时，祛魔失败，将遭受雷暴，获得10min**不祥之兆V**。

### 充能 charge
在附魔台7m范围内时：
将可充能物品右键放在附魔台上方，10b范围内存在闪电，则对该物品进行**充能**。
可充能的物品：**易碎魔杖**。

### 分解 split（仅在非创造模式可用）
在附魔台7m范围内时：
将要分解的附魔书右键放在附魔台上方，主手持充能魔杖，副手持魔法书，使用充能魔杖，将进行**分解**。
消耗充能魔杖95点耐久度和魔法书，将所有附魔从该附魔书上分解，分别注入掉落在附魔台上方的书中，分离出的附魔书保持原附魔书当前的铁砧惩罚。

### 充盈 Brim（仅在非创造模式可用）
在附魔台7m范围内时：
将有铁砧惩罚的物品右键放在附魔台上方，主手持充能魔杖，副手未持魔法书，使用充能魔杖，将进行**充盈**。
消耗充能魔杖95点耐久度，以及与物品铁砧惩罚数值相等的等级的经验值后，将该物品的铁砧惩罚降为0。
如果**充盈**操作结束后经验值为0，将遭受雷暴，获得10min**不祥之兆V**，不会返还经验，也不能成功将该物品的铁砧惩罚降为0。



## 新附魔
### 魔力充盈 brimfully_enchanted（宝藏魔咒）
#### 获取
可在**充能魔杖**获取。
#### 用途
- 可附魔在紫水晶碎片上。
- 为紫水晶质魔杖类物品修复耐久度，类似经验修补。在紫水晶碎片上无效果。



## 新物品
### 魔法书 magic_book
#### 获取
##### 合成
||在工作台上有序合成||
|:-:|:-:|:-:|
|书|书|书|
|书|紫水晶块|书|
|书|书|书|
#### 用途
- 具有较高附魔能力，更容易被附魔。
- 用于高级附魔。

### 易碎魔杖 fragile_wand
#### 获取
##### 合成
||在工作台上有序合成||
|:-:|:-:|:-:|
|||回响碎片|
||紫水晶碎片||
|紫水晶碎片|||
#### 用途
- 少见物品。
- 用于高级附魔。
- 同时被视为**紫水晶碎片**。
- 最大耐久度100。
- 在主手时，攻击伤害+1，攻击距离+2，攻击速度-3。直接攻击伤害转化为魔法伤害。
- 可使用紫水晶碎片修复。
- 最大堆叠数：1
- 合成栏修复会导致碎裂。
- 在任何条件下在主手使用，获得1s生命恢复III和饱和III。每次使用消耗34点耐久。
- 非主手使用可能导致破碎。

### 充能魔杖 charged_wand
#### 获取
##### 充能
在附魔台上充能。
#### 用途
- 少见物品。
- 具有**魔力充盈**。
- 用于高级附魔。
- 同时被视为**紫水晶碎片**。
- 最大耐久度100。
- 在主手时，攻击伤害+7，攻击距离+2，攻击速度-2.7。直接攻击伤害转化为魔法伤害。
- 使用后，返还易碎魔杖。
- 可使用紫水晶碎片修复。
- 最大堆叠数：1
- 合成栏修复会导致碎裂。
- 在任何条件下在主手使用，获得3s抗性提升V，10s生命恢复V，饱和V，力量V，迅捷V。每次使用消耗95点耐久。
- 非主手使用可能导致破碎。



## 更改
### 附魔台
现在新放置的附魔台上方可以右键放置物品。