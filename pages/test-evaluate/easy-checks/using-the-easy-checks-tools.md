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
- use your keyboard to check how you navigate and interact with a web page
- manually check content, such as captions and transcripts
- use tools, like bookmarklets, provided by Easy Checks to reveal accessibility features and potential issues that might otherwise be difficult to identify

Each Easy Check provides instructions on what to check, which tools to use, and how to interpret the results.

## About bookmarklets 

Many of the Easy Checks tools are provided as “bookmarklets”.

A bookmarklet is a special type of browser bookmark that contains a small program written in JavaScript. Unlike a regular bookmark that takes you to a web page, a bookmarklet performs an action on the page you are viewing.

For example, an Easy Checks bookmarklet might reveal the heading structure of a web page, display the alternative text associated with images, or identify required form fields.

### Trying out the tools

You can try out the bookmarklets on the Easy Checks pages before using them on other websites. This helps you understand how the tools work and what to look for when carrying out a check.

### Adding a bookmarklet to your browser

To use a bookmarklet on other web pages, you first need to save it as a bookmark in your browser.

You only need to do this once for each bookmarklet. You can then use it whenever you want to carry out that check on a web page.

Each relevant Easy Check provides instructions for adding its bookmarklet to your browser, including how to do this using a keyboard.

All Easy Checks bookmarklets are also available from Easy Checks: Quick reference[LINK].

### Using a bookmarklet

Once you have added a bookmarklet to your browser, open the web page you want to check and select the bookmarklet from your browser's bookmarks.

Follow the instructions in the relevant Easy Check to interpret the results.

Any changes made by a bookmarklet are temporary and affect only the page as displayed in your browser. They do not change the website itself. Reloading the page removes these changes.

## Security, privacy, and use on restricted networks

The Easy Checks bookmarklets are self-contained. All the code they need to work is included in the bookmarklet itself.

### Security

Some JavaScript tools use shared code hosted on external servers, often through content delivery networks (CDNs). If this code is compromised, harmful code could be introduced into the tools that use it.

The Easy Checks bookmarklets do not use externally hosted code, avoiding this security risk.

### Privacy

The Easy Checks bookmarklets run locally in your browser. They do not send information about the web page you are checking to W3C or any other external service.

### Use on restricted networks

Because the Easy Checks bookmarklets do not need to access externally hosted code, they can also be used in environments where access to external resources is restricted, such as on internal websites behind a firewall.

However, some browser or organizational security settings might prevent bookmarklets from running.

## Limitations of Easy Checks

### Interpreting the results

The Easy Checks tools help you identify accessibility features and potential accessibility issues. However, you will often need to make a judgment about what the tool reveals.

For example, a bookmarklet might display the alternative text associated with an image, but you will need to determine whether the text appropriately conveys the information or purpose of the image.

### Checks that require sight

Some Easy Checks can be carried out without sight, while others include steps that require visual inspection. People who are blind might need additional tools or assistance to complete these checks.

The following table identifies which checks can be carried out without sight and which aspects require visual inspection when using the checking methods provided in Easy Checks.

<table>
  <caption>Table 1: Visual requirements of individual Easy Checks</caption>
  <thead>
    <tr>
      <th scope="col">Easy Check</th>
      <th scope="col">Can it be completed without sight?</th>
      <th scope="col">What can be checked without sight</th>
      <th scope="col">What requires sight</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th scope="row">Image Alternative Text</th>
      <td>Partially</td>
      <td>Whether alternative text is provided and what it says.</td>
      <td>Whether the alternative text appropriately conveys the information or purpose of the image.</td>
    </tr>
    <tr>
      <th scope="row">Page Title</th>
      <td>Yes</td>
      <td>Whether the page has a title and whether it accurately describes the page.</td>
      <td>No visual inspection required.</td>
    </tr>
    <tr>
      <th scope="row">Heading Structure</th>
      <td>Partially</td>
      <td>Heading levels, hierarchy, and wording.</td>
      <td>Whether text that visually appears to be a heading is marked up as a heading.</td>
    </tr>
    <tr>
      <th scope="row">Color Contrast</th>
      <td>No</td>
      <td>Requires sight throughout.</td>
      <td>Whether there is sufficient contrast between text and its background.</td>
    </tr>
    <tr>
      <th scope="row">Skip Link</th>
      <td>Partially</td>
      <td>Whether a skip link is provided and whether it works.</td>
      <td>Whether the skip link is visible when it receives keyboard focus.</td>
    </tr>
    <tr>
      <th scope="row">Visible Keyboard Focus</th>
      <td>No</td>
      <td>Requires sight throughout.</td>
      <td>Whether the keyboard focus indicator is visible.</td>
    </tr>
    <tr>
      <th scope="row">Language of Page</th>
      <td>Yes</td>
      <td>Whether the language identified for the page matches the language of its content.</td>
      <td>No visual inspection required.</td>
    </tr>
    <tr>
      <th scope="row">Zoom</th>
      <td>No</td>
      <td>Requires sight throughout.</td>
      <td>Whether content remains visible, readable, and appropriately arranged when the page is enlarged.</td>
    </tr>
    <tr>
      <th scope="row">Captions</th>
      <td>Partially</td>
      <td>Whether captions are available, provided the media player makes this information accessible.</td>
      <td>Whether captions are accurate, synchronized with the audio, and visually readable.</td>
    </tr>
    <tr>
      <th scope="row">Transcripts</th>
      <td>Partially</td>
      <td>Whether a transcript is provided and whether it accurately conveys the audio content.</td>
      <td>Whether the transcript adequately describes relevant visual information.</td>
    </tr>
    <tr>
      <th scope="row">Audio Description</th>
      <td>Partially</td>
      <td>Whether audio description is provided and what information it conveys.</td>
      <td>Whether the audio description adequately conveys relevant visual information.</td>
    </tr>
    <tr>
      <th scope="row">Form Field Labels</th>
      <td>Partially</td>
      <td>Whether form fields have accessible labels and whether those labels are meaningful.</td>
      <td>Whether visible labels are provided and are consistent with the accessible labels.</td>
    </tr>
    <tr>
      <th scope="row">Required Fields</th>
      <td>Partially</td>
      <td>Whether required fields are programmatically identified.</td>
      <td>Whether required fields are clearly and consistently indicated visually.</td>
    </tr>
  </tbody>
</table>

## Scope of the checks

Easy Checks provide an initial review of accessibility. They are not a substitute for a comprehensive accessibility evaluation.

## Troubleshooting

If a bookmarklet does not work as expected:

- check that you have followed the instructions for adding the bookmarklet to your browser
- check that JavaScript is enabled in your browser
- check whether your browser or organization's security settings prevent bookmarklets from running
- raise an issue
