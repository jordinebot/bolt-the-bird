---
title: "The Devil is in the details"
date: 2026-12-23
author: "Jordi Nebot"
description: "Ten pairs of Magic cards that seem to do the same thing but hide subtle differences in the rules that can decide a game."
tags: [rules]
credit: [Richard Thomas, Kaja Foglio]
creditLink:
  [https://x.com/rich_thomas_op, https://www.instagram.com/kajafoglio/]
aiTranslated: true
coverAiGenerated: true
---

Today I learned something that surprised me. For a long time, I thought {{< cardname "Hydroblast|ice|72" >}} and {{< cardname "Blue Elemental Blast|3ed" >}} were functionally the same card. If I ever needed four copies of that effect in my sideboard, I figured it hardly mattered which of the two I played. It turns out that's not quite true.

And that got me thinking: how many other _Magic_ cards do we take for granted as equivalent without ever stopping to read their wording closely? I went looking for some examples and found a few fascinating ones. Some are well-known classics; others surprised me a bit more.

<!--more-->

Here are ten situations where these small differences can turn out to be decisive. To analyze them, I've relied on the current Oracle text, which takes precedence over the printed text, and the [Magic rules](https://magic.wizards.com/en/rules).

## 1. Hydroblast vs. Blue Elemental Blast

{{< combo "Hydroblast|ice|72" "Blue Elemental Blast|3ed" >}}

I want to destroy one of my opponent's red creatures, but they have a colorless {{< cardname "Spellskite|nph|159" >}} on the battlefield. Which of the two cards should I cast?

The key is the position of the word _red_ in the counterspell mode:

- {{< cardname "Hydroblast|ice|72" >}}: _Counter target spell if it's red._
- {{< cardname "Blue Elemental Blast|3ed" >}}: _Counter target red spell._

The same applies to the mode that destroys a permanent. {{< cardname "Hydroblast|ice|72" >}} checks the color of its target as it resolves, whereas {{< cardname "Blue Elemental Blast|3ed" >}} requires its target to be red both when it is chosen and when the spell resolves.

That means I can cast {{< cardname "Hydroblast|ice|72" >}} targeting one of my own lands, even if it isn't red, if all I want to do is trigger _prowess_ or increase the storm count. I can't do that with {{< cardname "Blue Elemental Blast|3ed" >}}.

But in the situation involving {{< cardname "Spellskite|nph|159" >}}, that flexibility works against me. My opponent can redirect the {{< cardname "Hydroblast|ice|72" >}} I intended to use to destroy their red creature to {{< cardname "Spellskite|nph|159" >}} instead. When it resolves, it won't destroy the colorless creature. They can't redirect {{< cardname "Blue Elemental Blast|3ed" >}} that way, however: {{< cardname "Spellskite|nph|159" >}} isn't a legal target.

Exactly the same difference exists between {{< cardname "Pyroblast|ice|213" >}} and {{< cardname "Red Elemental Blast|3ed" >}}.

And there's another possible twist: my opponent responds to either spell by casting {{< cardname "Quickchange|rav|62" >}}, turning the red creature I want to destroy into a creature that's only blue.

- {{< cardname "Hydroblast|ice|72" >}} resolves, but doesn't destroy the creature because it's no longer red.
- {{< cardname "Blue Elemental Blast|3ed" >}} doesn't resolve, because its target has become illegal.

What about the other way around? I can cast {{< cardname "Hydroblast|ice|72" >}} targeting one of my opponent's green creatures and, before it resolves, cast {{< cardname "Quickchange|rav|62" >}} to turn that creature red. When {{< cardname "Hydroblast|ice|72" >}} resolves, it will destroy the creature. With {{< cardname "Blue Elemental Blast|3ed" >}}, on the other hand, I'd have had to change the creature's color before I could cast it.

## 2. Armadillo Cloak vs. Unflinching Courage

{{< combo "Armadillo Cloak|inv|229" "Unflinching Courage|dgm|111" >}}

I'm at three life and block a 7/7 with _trample_ with a 2/2 creature that I've turned into a 4/4 thanks to one of these two Auras. My opponent assigns four damage to my creature and three to me. Will I survive?

Both Auras cost {{< mana "{1}{G}{W}" >}} and give the creature +2/+2 and _trample_. The difference is that {{< cardname "Unflinching Courage|dgm|111" >}} gives it _lifelink_, whereas {{< cardname "Armadillo Cloak|inv|229" >}} has a triggered ability that causes me to gain life equal to the damage dealt by the enchanted creature.

With {{< cardname "Unflinching Courage|dgm|111" >}}, I gain four life at the same time as I take three damage, leaving me at four life. With {{< cardname "Armadillo Cloak|inv|229" >}}, on the other hand, taking those three points of damage puts me at zero life, and I lose the game before the ability that would gain me four life can resolve.

There are a couple of other consequences:

- If I enchant a creature with two copies of {{< cardname "Armadillo Cloak|inv|229" >}}, I gain twice as much life. Multiple instances of _lifelink_ on the same creature, however, are redundant.
- If an Aura enchants an opponent's creature, with {{< cardname "Armadillo Cloak|inv|229" >}} it's the controller of the Aura who gains life; with {{< cardname "Unflinching Courage|dgm|111" >}}, it's the creature's controller.

So it isn't simply a matter of whether the cards were printed before or after _lifelink_ was introduced as a keyword. They are two different effects.

## 3. Oblivion Ring vs. Banishing Light

{{< combo "Oblivion Ring|lrw|34" "Banishing Light|jou|5" >}}

I've just cast one of these enchantments and targeted one of my opponent's creatures. If I destroy my own enchantment while the ability that would exile the creature is still on the stack, where will that creature end up?

{{< cardname "Oblivion Ring|lrw|34" >}} has two triggered abilities: one when it enters the battlefield and another when it leaves. If I destroy it in response to the first ability, the sequence of events is as follows:

1. The ability that returns the exiled card resolves. No card has been exiled yet, so nothing happens.
2. The ability that exiles my opponent's creature resolves.
3. The creature remains in exile indefinitely, because {{< cardname "Oblivion Ring|lrw|34" >}} is no longer on the battlefield and its leaves-the-battlefield ability won't trigger again.

{{< cardname "Banishing Light|jou|5" >}}, however, has a single enters-the-battlefield ability that exiles the permanent until the enchantment leaves the battlefield. If {{< cardname "Banishing Light|jou|5" >}} is already gone when the ability resolves, the permanent isn't exiled at all.

It's a difference Wizards [explicitly explained in the Journey into Nyx release notes](https://magic.wizards.com/en/news/feature/release-notes-2014-04-23), and the same distinction exists between {{< cardname "Fiend Hunter|isd|15" >}} and {{< cardname "Banisher Priest|m14|7" >}}. In addition, {{< cardname "Oblivion Ring|lrw|34" >}} can target one of my own permanents (as long as it's another nonland permanent), whereas {{< cardname "Banishing Light|jou|5" >}} requires it to be controlled by an opponent.

## 4. Naturalize vs. Return to Nature

{{< combo "Naturalize|ons|275" "Return to Nature|war|175" >}}

My opponent has cast an enchantment and controls it. I have an artifact on the battlefield, and they decide to destroy it with one of these instants. Can I use {{< cardname "Deflecting Swat|c20|50" >}} to redirect the spell to their own enchantment?

At first glance, {{< cardname "Return to Nature|war|175" >}} seems like a better version of {{< cardname "Naturalize|ons|275" >}}: for the same cost, it can destroy an artifact or enchantment, or exile a card from a graveyard.

But {{< cardname "Naturalize|ons|275" >}} offers the option of destroying an artifact or enchantment in a single instruction. {{< cardname "Return to Nature|war|175" >}}, on the other hand, is a modal spell: one of the three modes must be chosen when casting it.

With {{< cardname "Deflecting Swat|c20|50" >}}, I can change the target of {{< cardname "Naturalize|ons|275" >}} from an artifact to an enchantment. With {{< cardname "Return to Nature|war|175" >}}, however, I can only choose another artifact, because my opponent has already chosen the mode that destroys an artifact, and {{< cardname "Deflecting Swat|c20|50" >}} doesn't let me change that mode.

In fact, Mark Rosewater used {{< cardname "Naturalize|ons|275" >}} itself to explain this distinction in an article about [designing modal cards](https://magic.wizards.com/en/news/making-magic/a-la-mode-2014-02-24), five years before {{< cardname "Return to Nature|war|175" >}} was released.

## 5. Remand vs. Reprieve

{{< combo "Remand|rav|63" "Reprieve|ltr|26" >}}

If my opponent casts {{< cardname "Supreme Verdict|rtr|201" >}}, which of these two cards will let me save my creatures?

When {{< cardname "Reprieve|ltr|26" >}} came out, it was tempting to describe it as a white {{< cardname "Remand|rav|63" >}}. Both cards buy time, return a spell to its owner's hand, and draw a card. But they do it in different ways:

- {{< cardname "Remand|rav|63" >}} first counters the spell and, if it does, returns it to its owner's hand instead of putting it into the graveyard.
- {{< cardname "Reprieve|ltr|26" >}} returns it straight to its owner's hand.

So if I cast {{< cardname "Remand|rav|63" >}} targeting {{< cardname "Supreme Verdict|rtr|201" >}}, I'll draw a card, but my opponent's spell will resolve anyway. It can't be countered. With {{< cardname "Reprieve|ltr|26" >}}, on the other hand, {{< cardname "Supreme Verdict|rtr|201" >}} will leave the stack without resolving and return to my opponent's hand.

The same trick works with a creature spell cast using the mana from {{< cardname "Cavern of Souls|avr|226" >}} that makes it uncounterable.

## 6. Cloudshift vs. Ephemerate

{{< combo "Cloudshift|avr|12" "Ephemerate|mh1|7" >}}

I've cast {{< cardname "Act of Treason|m10|124" >}} to temporarily gain control of one of my opponent's creatures. What happens if I blink it with one of these cards before the turn ends?

Aside from {{< cardname "Ephemerate|mh1|7" >}}'s _rebound_, both instants exile a creature I control and immediately return it to the battlefield. But there's one subtle difference:

- {{< cardname "Cloudshift|avr|12" >}} returns it under my control.
- {{< cardname "Ephemerate|mh1|7" >}} returns it under its owner's control.

The creature returning from exile is a new object, unrelated to the previous object that {{< cardname "Act of Treason|m10|124" >}} gave me control of. So with {{< cardname "Cloudshift|avr|12" >}}, I get to keep it indefinitely. With {{< cardname "Ephemerate|mh1|7" >}}, I give it straight back to my opponent.

## 7. Field of Ruin vs. Demolition Field

{{< combo "Field of Ruin|xln|254" "Demolition Field|bro|260" >}}

I'm playing a mill deck and have an {{< cardname "Archive Trap|zen|41" >}} in hand. If I destroy one of my opponent's lands with either of these cards, will I be able to cast {{< cardname "Archive Trap|zen|41" >}} for its zero-mana alternative cost?

In a one-on-one game, these two lands look practically identical. Both have the same activation cost, destroy a nonbasic land an opponent controls, and allow that land to be replaced with a basic land, while I can find a basic land of my own.

The difference is that {{< cardname "Field of Ruin|xln|254" >}} requires the players to search their libraries, whereas {{< cardname "Demolition Field|bro|260" >}} says each of the two players involved may do so.

If {{< cardname "Field of Ruin|xln|254" >}}'s ability resolves with a legal target, my opponent must search their library, even if they don't find a basic land. That will let me cast {{< cardname "Archive Trap|zen|41" >}} for zero mana. With {{< cardname "Demolition Field|bro|260" >}}, however, my opponent can choose not to search and avoid the trap.

There's another interesting detail: if I know my opponent has put a particular card on top of their library, {{< cardname "Field of Ruin|xln|254" >}} lets me force them to shuffle.

## 8. Fork vs. Reverberate

{{< combo "Fork|3ed|153" "Reverberate|m11|155" >}}

My opponent casts {{< cardname "Swords to Plowshares|ice|54" >}} targeting one of my creatures. They also control a {{< cardname "Black Knight|3ed|95" >}}, which has protection from white. Can I copy {{< cardname "Swords to Plowshares|ice|54" >}} and use the copy to exile {{< cardname "Black Knight|3ed|95" >}}?

Both cards copy an instant or sorcery and allow new targets to be chosen for the copy. But {{< cardname "Fork|3ed|153" >}} includes an exception: it makes the copy red, regardless of the color of the original spell.

So the copy of {{< cardname "Swords to Plowshares|ice|54" >}} created by {{< cardname "Fork|3ed|153" >}} will be red and can target {{< cardname "Black Knight|3ed|95" >}}. With {{< cardname "Reverberate|m11|155" >}}, the copy will still be white, and the Knight's protection will prevent it from being a legal target.

And, coming full circle to the first example in this post, a {{< cardname "Blue Elemental Blast|3ed" >}} could counter that red copy of {{< cardname "Swords to Plowshares|ice|54" >}}!

## 9. Undying Evil vs. Undying Malice

{{< combo "Undying Evil|dka|77" "Undying Malice|vow|134" >}}

One of my creatures has a +1/+1 counter on it and is about to die. Can I bring it back with either of these cards?

Both are instants that cost {{< mana "{B}" >}} and are used to return a creature that dies during the turn with a +1/+1 counter on it. But {{< cardname "Undying Evil|dka|77" >}} uses the keyword _undying_, whereas {{< cardname "Undying Malice|vow|134" >}} doesn't.

_Undying_ only triggers if the creature dies without a +1/+1 counter on it. So if the creature already has one, casting {{< cardname "Undying Evil|dka|77" >}} won't do me much good. {{< cardname "Undying Malice|vow|134" >}} has no such restriction, and the creature will return with a +1/+1 counter (not the ones it had before it died).

However, a creature brought back by {{< cardname "Undying Malice|vow|134" >}} returns tapped, whereas _undying_ doesn't impose that condition. Another case where which card is better depends on the situation.

## 10. Snapcaster Mage vs. Mission Briefing

{{< combo "Snapcaster Mage|isd|78" "Mission Briefing|grn|44" >}}

My opponent has just searched their library, and I have an {{< cardname "Archive Trap|zen|41" >}} in my graveyard. Can I cast it again from the graveyard for its zero-mana alternative cost?

Both {{< cardname "Snapcaster Mage|isd|78" >}} and {{< cardname "Mission Briefing|grn|44" >}} let me cast instants and sorceries from my graveyard again. But {{< cardname "Snapcaster Mage|isd|78" >}} does so by giving a card _flashback_, whereas {{< cardname "Mission Briefing|grn|44" >}} simply gives me permission to cast that card from the graveyard.

_Flashback_ is already an alternative cost and, according to the rules, we can't pay two different alternative costs to cast the same spell.

With {{< cardname "Mission Briefing|grn|44" >}}, however, I can choose {{< cardname "Archive Trap|zen|41" >}} and cast it for zero mana if my opponent has searched their library this turn. I could also cast a {{< cardname "Force of Will|all|28" >}} by paying one life and exiling another blue card from my hand, or cast a {{< cardname "Cyclonic Rift|rtr|35" >}} for its _overload_ cost.

What's more, {{< cardname "Snapcaster Mage|isd|78" >}} targets the card in the graveyard and {{< cardname "Mission Briefing|grn|44" >}} doesn't: the latter would allow me to choose a card from my graveyard even with a {{< cardname "Ground Seal|ody|242" >}} on the battlefield. And I don't have to choose the card until after surveilling, during the resolution of {{< cardname "Mission Briefing|grn|44" >}}.

[This Cranial Insertion article](https://www.cranial-insertion.com/article/4102) discusses precisely this sort of interaction, exploring several different ways to cast an {{< cardname "Archive Trap|zen|41" >}}.

## Conclusion

I guess this is one of the things I love about _Magic_: no matter how many years I've played it, every now and then a card I've seen dozens of times manages to surprise me. And sometimes all it takes is moving a single word.

We call two cards functionally equivalent because, in most games, we use them to do the same thing. There's no need to memorize every exception, but I think paying attention to exactly what a card says (rather than just the effect we've come to associate with it) can save us from a nasty surprise or two.
