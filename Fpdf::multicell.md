# MultiCell
`MultiCell(<b>float</b> w, <b>float</b> h, <b>string</b> txt [, <b>mixed</b> border [, <b>string</b> align [, <b>boolean</b> fill]]])`
## Description
This method allows printing text with line breaks. They can be automatic (as soon as the
text reaches the right border of the cell) or explicit (via the \n character). As many cells
as necessary are output, one below the other.

Text can be aligned, centered or justified. The cell block can be framed and the background
painted.
## Parameters
<dl class="param">
<dt>`w`</dt>
<dd>
Width of cells. If `0`, they extend up to the right margin of the page.
</dd>
<dt>`h`</dt>
<dd>
Height of cells.
</dd>
<dt>`txt`</dt>
<dd>
String to print.
</dd>
<dt>`border`</dt>
<dd>
Indicates if borders must be drawn around the cell block. The value can be either a number:

* `0`: no border
* `1`: frame

or a string containing some or all of the following characters (in any order):

* `L`: left
* `T`: top
* `R`: right
* `B`: bottom

Default value: `0`.
</dd>
<dt>`align`</dt>
<dd>
Sets the text alignment. Possible values are:

* `L`: left alignment
* `C`: center
* `R`: right alignment
* `J`: justification (default value)

</dd>
<dt>`fill`</dt>
<dd>
Indicates if the cell background must be painted (`true`) or transparent (`false`).
Default value: `false`.
</dd>
</dl>
## See also
<a href="setfont.htm">SetFont()</a>,
<a href="setdrawcolor.htm">SetDrawColor()</a>,
<a href="setfillcolor.htm">SetFillColor()</a>,
<a href="settextcolor.htm">SetTextColor()</a>,
<a href="setlinewidth.htm">SetLineWidth()</a>,
<a href="cell.htm">Cell()</a>,
<a href="write.htm">Write()</a>,
<a href="setautopagebreak.htm">SetAutoPageBreak()</a>.


