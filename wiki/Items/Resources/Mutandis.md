# Mutandis

{% include item_infobox.html title="Mutandis" image="/images/items/mutandis.png" type="Reagent"
brew_station="Witches' Cauldron" yield="4x" %}

**Mutandis** is used to mutate plants into other, random plants.
This is the only way to obtain certain Witchery plants, like Spanish Moss, Rowan Saplings, Alder
Saplings, and Hawthorn Saplings.
Mutandis can be upgraded into Mutandis Extremis, and is also used in transmuting meat items into
other meat items.
In the Spirit World, Mutandis can be used on other plants to create Nether Warts.
Using Mutandis on a Flower Pot that contains a Vanilla plant will change the contained plant to one
of the other vanilla potable plants.

> **Guidebook Entry:** "A concoction of evil scrambled eggs. Use it on plants to mutate them into
> other varieties. For a
> short time after use, Mutandis will only affect the same type of plant, allowing repeated use to
> cycle through its possible mutations. For example, repeatedly using it on a sapling will
> eventually
> transform it into different kinds of saplings."

---

## Usage

When right-clicked on any plant (such as tall grass, saplings, or flowers), Mutandis will consume
itself and mutate the target plant into a random plant from the Witchery mutation table.

> **Tip:** Use Mutandis on standard oak or spruce saplings to discover **Rowan**, **Alder**, and
**Hawthorn** saplings.

---

## Crafting Recipe

Mutandis is created by brewing ingredients in a **Witches' Cauldron**:

- **1x Mandrake Root** + **1x Exhale of the Horned One** + **1x Egg** ➜ **4x Mutandis**

<img src="{{ '/images/recipes/items/mutandis_recipe.png' | relative_url }}" alt="Mutandis Cauldron Recipe">

---

## Obtained Plants

Using Mutandis on grass/flowers can result in:

- Ember Moss
- Glint Weed
- Spanish Moss

Using on saplings can result in:

- Rowan Sapling
- Hawthorn Sapling
- Alder Sapling

---

## Modpack Development Notes

Registry names of blocks that Mutandis and Mutandis Extremis shouldn't mutate to can be added to
the "mutandisBlacklist".

Blacklisted blocks will also not consume the item when used on them.

---

## History

- 0.6.0:
    - Fully data-driven through categories and filters
    - Categories lock for 3 seconds after the first click
    - Other mods plants can be added through tags, or banned through filters
    - Tags cycled through:
        - `witchery:mutandis/flowers`
        - `witchery:mutandis/misc_plants`
        - `witchery:mutandis/aquatic_plants`
        - `witchery:mutandis/fungi`
        - `witchery:mutandis/nether_plants`
        - `witchery:mutandis/cave_plants`
        - `witchery:mutandis/saplings`
        - `witchery:mutandis/vines`
        - `witchery:mutandis/crops`
