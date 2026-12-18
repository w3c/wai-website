---
# Translation instructions are after the "#" character in this first section. They are comments that do not show up in the web page. You do not need to translate the instructions after "#".
# In this first section, do not translate the words before a colon. For example, do not translate "title:". Do translate the text after "title:"

title: "Mobile Accessibility at W3C"
nav_title: "Mobile Accessibility at W3C"
lang: en    # Change "en" to the translated-language shortcode
last_updated: 2025-05-06    # Keep the date of the English version
first_published: "January 2008"

# translators: # remove from the beginning of this line and the lines below: "# " (the hash sign and the space)
# - name: "Jan Doe"   # Replace Jan Doe with translator name
# - name: "Jan Doe"   # Replace Jan Doe with name, or delete this line if not multiple translators
# contributors:
# - name: "Jan Doe"   # Replace Jan Doe with contributor name, or delete this line if none
# - name: "Jan Doe"   # Replace Jan Doe with name, or delete this line if not multiple contributors

github:
    label: wai-mobile

permalink: /standards-guidelines/mobile/    # Add the language shortcode to the end, with no slash at the end. For example /path/to/file/fr
ref: /standards-guidelines/mobile/  # Do not change this

feedbackmail: wai@w3.org

# In the footer below:
# Translate the other words below, including "Date:" and "Editor:"
# Translate the Working Group name. Leave the Working Group acronym in English.
# Do not change the dates in the footer below.
footer: >
  <p><strong>Editor:</strong> <a href="https://www.w3.org/People/Shawn/">Shawn Lawton Henry</a>.</p>
---

{::nomarkdown}
{% include box.html type="start" h="2" title="Summary" class="full" %}
{:/}

**Mobile accessibility is covered in existing W3C accessibility standards/guidelines, including Web Content Accessibility Guidelines (WCAG)**. W3C does not have separate guidelines for mobile accessibility.

W3C provides specific guidance on mobile accessibility: 

 - [Guidance on Applying WCAG 2.2 to Mobile Applications (WCAG2Mobile)](https://www.w3.org/TR/wcag2mobile-22/) &mdash; an in-progress draft of guidance for WCAG 2.2
 - [Mobile Accessibility: How WCAG 2.0 and Other W3C/WAI Guidelines Apply to Mobile](https://www.w3.org/TR/mobile-accessibility-mapping/) &mdash; the previous resource for WCAG 2.0

{::nomarkdown}
{% include box.html type="end" %}
{:/}


{::options toc_levels="2" /}

{::nomarkdown}
{% include_cached toc.html type="start" title="Page Contents" %}
{:/}

-   TOC is created automatically.
{:toc}

{::nomarkdown}
{% include_cached toc.html type="end" %}
{:/}

## More than ‘mobile’ {#intro}

‘Mobile accessibility’ refers to making websites and applications more accessible to people with disabilities when they are using mobile phones and other devices. WAI's work in this area addresses accessibility issues of people using a broad range of devices to interact with the web, including:

-   phones and tablets
-   digital TVs
-   wearables such as smart watches
-   devices in car dashboards and airplane seatbacks
-   devices in household appliances
-   other ‘Internet of Things’

It addresses a wide range of issues, including:

-   touchscreens
-   small screen sizes
-   different input modalities, including speech and 3D touch enabled by
    pressure sensors
-   device use in different settings, such as bright sunlight

## W3C addresses mobile accessibility {#covered}

### W3C standards and mobile accessibility

W3C accessibility standards address mobile accessibility. There are four accessibility standards:

-   **Web Content** Accessibility Guidelines ([WCAG](/standards-guidelines/wcag/)) &mdash; covers web pages and web applications, including content used on mobile devices:
    -   To learn how WCAG 2 can be applied to mobile web content, mobile web apps, native apps, and hybrid apps using web components inside native apps, see:
        - [Guidance on Applying WCAG 2.2 to Mobile Applications (WCAG2Mobile)](https://www.w3.org/TR/wcag2mobile-22/)
        - [Mobile Accessibility: How WCAG 2.0 and Other W3C/WAI Guidelines Apply to Mobile](https://www.w3.org/TR/mobile-accessibility-mapping/) &mdash; the previous resource for WCAG 2.0
        - [WCAG2ICT: Applying WCAG 2 to Non-Web Information and Communications Technologies](/standards-guidelines/wcag/non-web-ict/) &mdash; a more general resource that also includes mobile apps
        - [[What’s New in WCAG 2.1]](/standards-guidelines/wcag/new-in-21/) and [[What’s New in WCAG 2.2]](/standards-guidelines/wcag/new-in-22/) &mdash; introduce requirements (‘success criteria’) addressing mobile accessibility that have been added to WCAG 2.1 and WCAG 2.2
-   **User Agent** Accessibility Guidelines ([UAAG](/standards-guidelines/uaag/)) covers web browsers and other ‘user agents’, including mobile browsers:
    -   [Mobile Accessibility Examples from UAAG](https://www.w3.org/TR/IMPLEMENTING-UAAG20/mobile) &mdash; contains examples of how web browsers that follow UAAG benefit people with disabilities who use the web on mobile devices 
    -   [Applying UAAG to Mobile Phones](https://www.w3.org/WAI/UA/work/wiki/Applying_UAAG_to_Mobile_Phones) &mdash; explores the issues with user agents 
-   **Authoring Tool** Accessibility Guidelines ([ATAG](/standards-guidelines/atag/)) &mdash; covers software used to create web pages and applications, including for mobile
-   **[WAI-ARIA](/standards-guidelines/aria/)** (Accessible Rich Internet Applications) &mdash; defines ways to make web content more accessible, especially dynamic content and advanced user interface controls; it applies to web applications and to accessing websites with mobile devices

### W3C technologies and mobile accessibility

In addition to ensuring mobile is addressed in W3C’s accessibility standards, WAI ensures that the core W3C technologies, including those that are essential for the mobile web, also support accessibility. All W3C work is reviewed for accessibility by the [Accessible Platform Architectures (APA) Working Group](https://www.w3.org/WAI/APA/).

For a summary of technologies developed in W3C that increase the capabilities of web applications and how they apply specifically to the mobile context, see [Standards for Web Applications on Mobile](https://www.w3.org/Mobile/mobile-web-app-state/).

### W3C best practices for mobile accessibility

For more on W3C best practices for mobile accessibility, see:
- [Mobile Web Application Best Practices](https://www.w3.org/TR/mwabp/)
- [Mobile Web Best Practices](https://www.w3.org/TR/mobile-bp/)


## Get updates {#updates}

To be notified about future work on mobile accessibility at W3C, see [[Subscribe to WAI News]](/news/subscribe/).

## Get involved {#involved}

Most of WAI's work related to mobile accessibility is through the [Mobile Accessibility Task Force](https://www.w3.org/WAI/GL/mobile-a11y-tf/). If you would like to be more involved in WAI's work on mobile accessibility, send an email with information about your interests and time availability to the [Task Force chair](https://www.w3.org/groups/tf/mobile-a11y-tf/participants/#chairs) and CC WAI Staff at [wai@w3.org](mailto:wai@w3.org).

## About W3C and WAI {#about}

The World Wide Web Consortium (W3C) is an international consortium where Member organizations, a full-time staff, and the public work together to develop web standards. W3C primarily pursues its mission through the creation of web standards and guidelines designed to ensure long-term growth for the web. To learn more, see [About W3C](https://www.w3.org/about/).

W3C's Web Accessibility Initiative (WAI) brings together individuals and organizations from around the world to develop strategies, guidelines, and resources to help make the web accessible to people with disabilities. To learn more, see the [WAI website](https://www.w3.org/WAI/).
