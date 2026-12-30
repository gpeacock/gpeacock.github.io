+++
title = "How I got involved with Content Credentials"
date = 2026-12-29
description = ""
draft = false          # delete this line (or set false) to publish

[taxonomies]
tags = ["C2PA", "history", "software"]             # e.g. ["history", "software"] or ["art"]

[extra]
toc = false           # true adds a table of contents for long pieces
+++

In the summer of 2019, while having a marvelous meal of thinly shaved ham in the charming French village of Sarlat-la-Canéda, my wife asked what I was going to do to stop the destruction of democracy.

<!-- more -->

As a high school teacher, she knew that students today generally don’t believe any form of media can be trusted. Since I’m a principal scientist at Adobe, a company that has made its fame on the manipulation of media, she felt I was in a position to do something about it.

I couldn’t deny she had a point. In 2016 Adobe presented a sneak preview, called [Project VoCo](https://www.youtube.com/watch?v=I3l4XLZ59iw), of a technology that could convert anyone’s voice into text. You could then edit that text and play back that person saying whatever you wanted them to say. It was just a demonstration, but it got a lot of people up in arms about where things were headed. As it turned out, it was just the tip of the iceberg.

Shortly after that I was at a patent awards dinner where Gavin Miller, Adobe’s head of research, wanted to talk with me about VoCo. Adobe would arrange these yearly events for people with granted patents to meet Adobe’s founders. We got into a long involved discussion involving what we should and could do about the dangers of that kind of emerging tech. Shouldn’t the people most familiar with the technology be doing something to offset the possible negative impact?

I’d just transferred to the Lightroom team, working with a marvelous bunch of avid photographers to make image editing easier. We added a learning feature that lets photographers share their technique, stepping you through each edit that was made. But I kept thinking about what else could be done - something that could apply to all media everywhere. Every now and then I’d bump into David Tristram who was also in the VoCo conversation and he’d ask if I was doing something about it yet. So I’d had this on my mind for a few years. 

When I returned from France, in August 2019, I suggested that, if no one else had brought it up yet, we should talk about deep fakes and distrust in the media at our next principal scientists gathering.

Gavin Miller was on the selection committee for topics, and not only approved the topic, but put me on a panel to discuss it. The title of the talk was “Digital Forensics and Provenance”. At that time I had no idea how forensics - crime scene investigation, and provenance - proofs for expensive paintings, had anything to do with what I was supposed to talk about. But it was to become my future.

I meant that some experts in the field should discuss this, not me! I didn’t know anything about the subject, but I needed to learn fast.  We’d spent a lot of time talking about blockchain at that patent dinner, and how it might provide an unbiased distributed approach to trust. Jackson Palmer, who had created Dogecoin to poke fun at cryptocurrency,  worked at Adobe and I thought he would know something about blockchain. I met him for lunch and we chatted about it. He was very enthusiastic about the idea and said I should meet with Will Allen because there were others interested in the same thing. I met with Will and he told me that Dana Rao and some others had been thinking about starting something. I told him that whatever it was, I wanted to be involved.

In my talk I presented a future where camera and smartphone makers would stamp each image with digitally secure proof of how that image was captured, who took it, and when. If you then edited it in Photoshop or Lightroom and posted it on social media, there would be a complete tamper-evident proof of the full history of that image attached to it. I said it would take time to get it integrated into cameras, but it could start earlier with apps on mobile phones. I was wrong about that. It made it into cameras first. But it is amazing to me to see it all happening now.  Leonard Rosenthal, Adobe’s PDF architect, was next to me on the panel and presented his thoughts. I remember Roy Fielding asking me some questions. John Collomosse presented his work on perceptual hashing and I had a conversation with him about how we could use his tech to find provenance for images.

We had an initial kickoff meeting later that year. Many of the people in that room are still working on the effort now. There was a lot of excitement and strong support. I asked to spend more time on this and Maria Yap approved of me spending 20% of my time on it. We were all volunteering our time then, because we really wanted to be a part of this. We brought in Sam Gregory from Witness.org to give us advice on the pitfalls of creating this new technology. That was a first for me. I’ve invented a lot of things, and we did it because we could. But this time we were asking what we should do, and what could go wrong with it from the start. Sam pointed out that information gathered always needs to be at the user’s choice. And we had to provide a way to redact information after the fact. It can be important for protecting the lives of people involved in providing evidence. We also committed to making the technology equally available to everyone as open source so that this wasn’t only a technology for those who could afford it.

At the beginning of 2020, Andy Parsons had joined to run the effort and we held our first conference right before Covid hit. The conference was a heady experience with representatives from major magazines and newspapers, broadcast news, social media, hardware manufacturers and the press. We were gathered in the same room together bantering back and forth about what could and should be done. The conference focused on three directions: Education, Forensics and Provenance. We all agreed that education was likely the biggest and hardest thing to solve. Forensics is about discovering what has been done to something after the fact. We had Hany Farid there, the expert on this topic. If you have never listened to him explain the amazing things they can do to analyze a digital image, you really should. His talks are fascinating. He agreed that digital forensics is a cat-and-mouse game and the cat is going to win. Every time you find a new way to detect a fake, the fakers find a better way to make them.

Our focus ended up on provenance, a digital paper trail of where this thing has come from and what has happened to it. We needed a way to securely attach the information to any kind of digital media. That technology didn’t exist yet. So we decided to create a new standards organization dedicated to defining a way to do this with many different forms of digital media. That became the C2PA - The Coalition for Content Provenance and Authenticity.
We also formed an organization for those who wanted to implement that standard and use it, the Content Authenticity Initiative, or CAI.

My job since then has been to help define the C2PA spec by creating open-source code that implements it. It has been an amazing journey.




