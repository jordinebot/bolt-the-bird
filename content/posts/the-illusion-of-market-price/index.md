---
title: "The Illusion of Market Price"
date: 2026-12-08T00:00:00+01:00
author: "Jordi Nebot"
description: "What determines the value of a Magic card, and how much can we trust its market price?"
summary: "Supply, demand, liquidity, and the limitations of price indicators in Magic's secondary market."
tags: [collecting, economics]
draft: true
aiTranslated: true
---

When we want to know how much a Magic card is worth, we usually check Cardmarket, TCGplayer, or one of the many apps that use data from these platforms.

We have made this process so routine that we rarely question what that figure actually represents. If Cardmarket says an {{< cardname "Underground Sea|3ED" >}} is worth 700 euros, we assume that is its market value.

But what would happen if we tried to sell it? Would we easily find someone willing to pay that amount? What if we wanted to sell four copies? How many copies of this card are actually bought and sold each week?

Behind these seemingly simple questions lies a fairly complex economic reality.

## A game and a collectible

Magic: The Gathering has a particular feature (at least as of today, but that's another story...) that sets it apart from many other collectibles markets: the objects people collect also have a practical use.

A card may be sought after because it enables a competitive deck, because it is a historic piece of the game, because its artwork is especially admired, or simply because its owner expects it to increase in value over time.

Consider, for example, three cards: {{< cardname "Force of Will|ALL" >}}, {{< cardname "Juzám Djinn|ARN" >}}, and {{< cardname "Black Lotus|LEA" >}}.

{{< combo "Force of Will|ALL" "Juzám Djinn|ARN" "Black Lotus|LEA" >}}

The first is one of Legacy's most iconic cards. The second retains considerable historical appeal despite having lost its competitive relevance. The third is probably the most iconic collectible in Magic's history.

The reasons someone might acquire each of these cards can be very different.

We can identify at least four components that contribute to a card's value:

- **Functional value:** its usefulness in the game.
- **Collectible value:** its rarity, age, set, or condition.
- **Emotional value:** nostalgia and a personal connection to the history of the game.
- **Speculative value:** the expectation that its price will rise in the future.

These components are not mutually exclusive. A player might buy an {{< cardname "Underground Sea|3ED" >}} because they need it to play Legacy and, at the same time, because they see it as a piece of Magic history that will hold its value.

This dual nature of the game helps explain why the price of some cards can remain high even as their competitive relevance declines.

## Supply and demand

Economic theory tells us that the price of a product is shaped by supply and demand.

Magic is no exception. When a new deck becomes popular, demand rises for the cards it contains. When Wizards of the Coast reprints a card, its supply increases. When a card is banned in a format, it may lose a significant part of its demand.

These mechanisms are easy to observe in the day-to-day life of the game. But Magic also has a particular feature: the [Reserved List]({{< relref "/posts/reserved-list/" >}}).

Through its [official reprint policy](https://magic.wizards.com/en/news/announcements/official-reprint-policy), Wizards of the Coast commits not to reprint certain cards in a functionally equivalent form that is legal for tournament play.

This limits the ability of supply to respond to an increase in demand through new printings.

The economic impact of these kinds of commitments has been the subject of academic research. In 2024, Corey J. M. Williams, Kole Reddig, and Adam Nowak published a paper titled [Collectible Pricing and Collector Utility: The Role of Production Commitments](https://researchrepository.wvu.edu/econ_working-papers/76/), using Magic's secondary market to study the effects of reprints.

The authors estimated that the reprints they analyzed had caused a 34% decrease in the relative price of affected cards.

This estimate does not mean that every reprint automatically causes a card's price to fall by 34%, but it does provide empirical evidence of the importance of production commitments in the collectibles market.

However, knowing the total supply of a card is not enough to understand its price.

An {{< cardname "Underground Sea|3ED" >}} that has been part of a private collection for twenty years exists, but it does not contribute to available supply if its owner has no intention of selling it.

The supply we see on Cardmarket is only a fraction of all the copies in existence.

## The liquidity problem

In economics, liquidity describes how easily an asset can be bought or sold without significantly affecting its price.

Imagine two cards with exactly the same market price: 100 euros.

The first is bought and sold dozens of times a day. Hundreds of copies are available, and there are many potential buyers.

The second has only five copies available and sells occasionally, perhaps once every few weeks.

Although both have the same reference price, their markets work very differently.

If we want to sell the first card, we will probably find a buyer within a relatively short time, as long as our price is competitive.

With the second, we may have to wait months or accept a considerable discount to find someone interested.

This is one of the challenges of valuing collectibles. A 2026 article in the _Journal of Asset Management_, [Trading card games as an alternative asset: portfolio diversification and risk-return analysis](https://doi.org/10.1057/s41260-026-00467-x), discusses the difficulties of treating Magic cards as an asset class comparable to other forms of investment.

Low price volatility can be a consequence of low liquidity. In other words, a card may look stable on a price chart not because the market has reached a solid consensus about its value, but simply because there are too few transactions to update it.

{{< figure src="illusion-of-stability.en.png" alt="Conceptual example of prices observed with frequent and infrequent transactions; periods without sales are not new observations." caption="Hypothetical example: the absence of transactions can create a false sense of stability." >}}

## The price we ask and the price we pay

To understand Magic's secondary market, we need to distinguish between two things we often confuse: the price at which a card is listed and the price at which it actually sells.

TCGplayer itself offers an exceptionally illustrative example in its [documentation on price points](https://help.tcgplayer.com/hc/en-us/articles/222376867-What-do-the-different-price-points-on-TCGplayer-com-mean).

It uses {{< cardname "Moat|LEG" >}}, from Legends, with the following sample data:

| Indicator     |   Price |
| ------------- | ------: |
| Market Price  | $354.66 |
| Listed Median | $654.72 |

{{< figure src="market-price-vs-listed-median.en.png" alt="Moat: Market Price of $354.66 and Listed Median of $654.72." caption="Source: a historical example from TCGplayer documentation, not current prices." >}}

While Market Price is calculated from recent sales, Listed Median is the median price of copies currently listed.

In this example, the difference between the two indicators is almost 85%.

How is that possible?

The explanation is that when a copy appears at an attractive price, it tends to sell and disappear from the available listings. Copies listed at excessively high prices, on the other hand, may remain on the market for a long time.

When we look at a card's listings, we are seeing the copies that have not yet sold.

As a result, available listings can give a biased picture of what buyers are actually willing to pay.

This phenomenon is especially relevant for older cards with few copies available.

## When a few copies can move the market

Now imagine a Reserved List card with seven copies available on a marketplace:

| Copy | Listed price |
| ---- | -----------: |
| 1    |         €200 |
| 2    |         €210 |
| 3    |         €220 |
| 4    |         €260 |
| 5    |         €300 |
| 6    |         €350 |
| 7    |         €400 |

If someone buys the three cheapest copies, the lowest available price automatically rises from 200 to 260 euros.

An increase of 30%.

But no one has paid 260 euros for the card yet.

In fact, if the three owners of the cheapest copies had simply withdrawn their listings, we would have seen exactly the same change in the lowest price without a single transaction taking place.

{{< figure src="anatomy-of-a-price-spike.en.png" alt="The three listings at 200, 210, and 220 euros disappear, and the lowest listed price rises to 260 euros, an increase of 30%." caption="Hypothetical example of a change in the lowest listed price." >}}

This example illustrates a concept known as _market depth_: the quantity of products available at different price levels.

In a deep market, buying a few copies has little effect on the available price. In a shallow market, the same purchase can alter it significantly.

This also helps explain why buyouts, or mass purchases of copies of a particular card, can have such a visible effect on listed prices.

The digitization of the secondary market has made these transactions easier. Platforms such as Cardmarket provide access to listings from thousands of sellers, but they also make it possible to concentrate many purchases into a very short period.

This relationship between e-commerce and speculation was studied specifically in the 2019 paper [E-commerce as a catalyst for speculation in tangible collectible goods: The case of Cardmarket and Magic cards](https://produccioncientifica.ucm.es/documentos/63c512ac027a544b437cd19d?lang=en).

In any case, an increase in the lowest available price is not necessarily the same as a sustained revaluation of the card.

To know whether that revaluation is sustainable, we need to observe what happens in subsequent sales.

## How many cards are actually sold?

Recently, I noticed the number of copies of {{< cardname "Force of Will" >}} available on Cardmarket. One day there were 915. The next day, 891. A decrease of 24 copies. The most immediate interpretation would be that 24 cards had been sold during that period. But we have no way to know that from these two figures alone. Perhaps 24 were sold. Perhaps some sellers withdrew their listings. Or perhaps 100 were sold and, during the same period, 76 new copies were listed. All of these situations would produce the same observable result.

Since June 2024, [Cardmarket has made its price guide publicly available](https://news.cardmarket.com/en/Magic/were-making-the-price-guide-and-product-catalogue-available-for-download), updated daily and available in a downloadable format.

This initiative makes it much easier to analyze how card prices change over time. But the guide does not include a key piece of data needed to interpret them: the sales volume behind the different indicators.

The difference is clear when we compare what the two platforms show for the same card, {{< cardname "Underground Sea|3ED" >}}. TCGplayer displays several indicators at once: Market Price, last sale, Listed Median, current inventory, and, in the three-month view, the total number of copies sold. This screenshot, for example, shows 18 sales over three months, although it does not calculate the average number of daily sales.

{{< figure src="underground-sea-price-points-tgcplayer.ca.webp" alt="TCGplayer shows Underground Sea's Market Price, last sale, Listed Median, current quantity and sellers, and total sales over the past three months." caption="TCGplayer: several price indicators and 18 copies sold in three months; the daily average sales figure is not available." >}}

It also offers a chart of Market Price over time, with sales throughout the period. This lets us see both how the price changes and when transactions took place.

{{< figure src="underground-sea-market-price-history-tcgplayer.ca.webp" alt="TCGplayer chart showing Underground Sea's Market Price over three months, with sales marked over time." caption="TCGplayer: Market Price history and number of items sold over the past three months." >}}

The Cardmarket listing also provides useful data: in this screenshot it shows 181 copies available, the lowest price, Price Trend, 1-, 7-, and 30-day averages, and a chart of average sale price. But it does not show the sales volume behind those averages. This difference in information matters when assessing how reliable an indicator is.

{{< figure src="underground-sea-info-cardmarket.ca.webp" alt="Cardmarket listing for Underground Sea showing rarity, reprints, copies available, lowest price, Price Trend, averages, and the average sale price chart." caption="Cardmarket: the listing shows supply and several price indicators, but not the sales volume behind them." >}}

An average of 700 euros based on two transactions is not as robust as an average of 700 euros based on two hundred.

Nevertheless, both may end up represented in exactly the same way in a price-tracking app.

TCGplayer itself acknowledges this difficulty in its documentation: when there is not enough sales activity during a thirty-day period, it considers price volatility to be indeterminate.

The problem, then, is not exclusive to any one platform. It is an inherent limitation when observing markets where some cards trade very infrequently.

## One card, different prices

There is another way to approach the problem: look at the difference between the price at which a store sells a card and the price at which it is willing to buy it.

Imagine a card that a specialist store has listed for 750 euros but is willing to buy for only 450 euros in cash.

What is that card's real value?

The difference between the two amounts does not necessarily represent a net profit of 300 euros for the store.

The seller has to take on the risk that the card will lose value, cover operating costs, verify its authenticity, and, above all, deal with the possibility that it will take a long time to find a buyer.

During that time, the money used to acquire the card remains tied up.

From the owner's perspective, 450 euros could represent the card's immediate liquidation value. The 750 euros, by contrast, would be a potential sale price that depends on finding a buyer willing to pay it.

In an illiquid market, a card's value is inevitably connected to how long we are willing to wait to sell it.

It may be more appropriate to talk about a range of values than a single figure.

## The illusion of market price

None of this means that older cards are necessarily overvalued, that the Magic market is irrational, or that Cardmarket prices are wrong.

Supply and demand remain the fundamental mechanisms that determine prices.

What we should question is how well the indicators available to us can represent these mechanisms, especially when trading activity is low.

The prices of the most frequently traded modern cards and those of the most exclusive historic pieces may be displayed in the same way in an app, but that does not mean they have the same degree of reliability.

We have grown used to valuing our collections by adding up the individual prices of the cards they contain. The result is an apparently precise figure that we can track and compare over time.

But a collection's theoretical value is not necessarily equivalent to the money we would receive if we decided to sell it.

And perhaps that is the most important distinction of all.

**Scarcity and liquidity are two different things. The former can help justify a very high price; the latter determines how much confidence we can place in that price.**

## References

- Williams, C. J. M., Reddig, K., and Nowak, A. (2024). [Collectible Pricing and Collector Utility: The Role of Production Commitments](https://researchrepository.wvu.edu/econ_working-papers/76/). West Virginia University.
- (2026). [Trading card games as an alternative asset: portfolio diversification and risk-return analysis](https://doi.org/10.1057/s41260-026-00467-x). _Journal of Asset Management_.
- (2019). [E-commerce as a catalyst for speculation in tangible collectible goods: The case of Cardmarket and Magic cards](https://produccioncientifica.ucm.es/documentos/63c512ac027a544b437cd19d?lang=en).
- Wizards of the Coast. [Official Reprint Policy](https://magic.wizards.com/en/news/announcements/official-reprint-policy).
- TCGplayer. [What do the different price points on TCGplayer.com mean?](https://help.tcgplayer.com/hc/en-us/articles/222376867-What-do-the-different-price-points-on-TCGplayer-com-mean).
- Cardmarket (2024). [We're Making the Price Guide and Product Catalogue Available for Download!](https://news.cardmarket.com/en/Magic/were-making-the-price-guide-and-product-catalogue-available-for-download).
- WIRED (2020). [The Stockbrokers of Magic: The Gathering Play for Keeps](https://www.wired.com/story/the-stockbrokers-of-magic-the-gathering-play-for-keeps/).
