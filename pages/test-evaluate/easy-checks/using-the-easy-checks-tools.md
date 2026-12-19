---
title: "About easy checks"
permalink: /test-evaluate/easy-checks/about/
ref: /test-evaluate/easy-checks/using/
nav_title: "Using the Easy Checks Tools"
lang: en
last_updated: 2026-12-17

doc-note-type: draft

github:
  label: wai-easy-checks

navigation:
  previous: /test-evaluate/easy-checks/
  next: /test-evaluate/easy-checks/list/

acknowledgements: /test-evaluate/easy-checks/acknowledgements/
footer: >
  <p>
    <strong>Editor:</strong> <a href="https://www.w3.org/People/#kevin">Kevin White</a><br>
    ACKNOWLEDGEMENTS<br>
    Developed by the <a href="https://www.w3.org/WAI/EO/">Education and Outreach Working Group (EOWG)</a>. Updated as part of the <a href="https://www.w3.org/WAI/about/projects/wai-coop/">WAI-CooP project</a>, co-funded by the European Commission.
  </p>
---

{::options toc_levels="2" /}

{::nomarkdown}
{% include_cached toc.html type="start" title="Page Contents" class="full" %}
{:/}

-   TOC is created automatically.
{:toc}

{::nomarkdown}
{% include_cached toc.html type="end" %}
{:/}

There are many ways to check for web accessibility issues. These checks cover just a few accessibility issues and are designed to be quick and easy, rather than exhaustive. To carry out the check, you might:

- use features already available in your web browser, such as zooming in on a page
- manually check content, such as captions and transcripts
- use a bookmarklets to show accessibility features and help you identify issues

## About bookmarklets 

Many of the checks use "bookmarklets" to make it easier for the find accessibility issues.

A bookmarklet is a browser bookmark that contains a small script. Unlike a regular bookmark that takes you to a web page, the script in a bookmarklet performs an action on the page you are viewing.

For example, a bookmarklet might reveal the heading structure of a web page, display the alternative text associated with images, or identify required form fields.

### Adding a bookmarklet to your browser

To use a bookmarklet on other web pages, you first need to save it as a bookmark or favorite in your browser.

You only need to do this once for each bookmarklet. You can then use it whenever you want to carry out that check on a web page.

Each relevant check provides instructions for adding its bookmarklet to your browser, including how to do this using a keyboard.

### Using a bookmarklet

Once you have added a bookmarklet to your browser, open the web page you want to check and select the bookmarklet from your browser's bookmarks or favorites.

Follow the guidance on what to look for in the relevant check to interpret the results.

Any changes made by a bookmarklet are temporary and affect only the page as displayed in your browser. They do not change the website itself. Closing the pop-up or reloading the page removes these changes.

## Security, privacy, and use on restricted networks

These bookmarklets are all self-contained. All the code they need to work is included in the bookmarklet itself and no calls to any external code are made.

### Security

Some JavaScript tools use shared code hosted on external servers, often through content delivery networks (CDNs). If this code is compromised, harmful code could be introduced into the tools that use it.

The Easy Checks bookmarklets do not use externally hosted code, avoiding this security risk.

### Privacy

The Easy Checks bookmarklets run locally in your browser. They do not send information about the web page you are checking to W3C or any other external service.

### Use on restricted networks

Because the Easy Checks bookmarklets do not need to access externally hosted code, they can also be used in environments where access to external resources is restricted, such as on internal websites behind a firewall.

However, some browser or organizational security settings might prevent bookmarklets from running.

## Troubleshooting

If a bookmarklet does not work as expected:

- check that you have followed the instructions for adding the bookmarklet to your browser
- check that JavaScript is enabled in your browser
- check whether your browser or organization's security settings prevent bookmarklets from running
- raise an issue
