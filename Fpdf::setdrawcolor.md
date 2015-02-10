# SetDrawColor
`SetDrawColor(<b>int</b> r [, <b>int</b> g, <b>int</b> b])`
## Description
Defines the color used for all drawing operations (lines, rectangles and cell borders). It
can be expressed in RGB components or gray scale. The method can be called before the first
page is created and the value is retained from page to page.
## Parameters
<dl class="param">
<dt>`r`</dt>
<dd>
If `g` et `b` are given, red component; if not, indicates the gray level.
Value between 0 and 255.
</dd>
<dt>`g`</dt>
<dd>
Green component (between 0 and 255).
</dd>
<dt>`b`</dt>
<dd>
Blue component (between 0 and 255).
</dd>
</dl>
## See also
<a href="setfillcolor.htm">SetFillColor()</a>,
<a href="settextcolor.htm">SetTextColor()</a>,
<a href="line.htm">Line()</a>,
<a href="rect.htm">Rect()</a>,
<a href="cell.htm">Cell()</a>,
<a href="multicell.htm">MultiCell()</a>.


