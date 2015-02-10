# Write

`Write(<b>float</b> h, <b>string</b> txt [, <b>mixed</b> link])`

## Description
This method prints text from the current position. When the right margin is reached (or the \n
character is met) a line break occurs and text continues from the left margin. Upon method exit,
the current position is left just at the end of the text.

It is possible to put a link on the text.

## Parameters

<dl class="param">
<dt>`h`</dt>
<dd>
Line height.
</dd>
<dt>`txt`</dt>
<dd>
String to print.
</dd>
<dt>`link`</dt>
<dd>
URL or identifier returned by AddLink().
</dd>
</dl>

## Example

```php
// Begin with regular font
$pdf->SetFont('Arial','',14);
$pdf->Write(5,'Visit ');
// Then put a blue underlined link
$pdf->SetTextColor(0,0,255);
$pdf->SetFont('','U');
$pdf->Write(5,'www.fpdf.org','http://www.fpdf.org');
```

## See also
<a href="setfont.htm">SetFont()</a>,
<a href="settextcolor.htm">SetTextColor()</a>,
<a href="addlink.htm">AddLink()</a>,
<a href="multicell.htm">MultiCell()</a>,
<a href="setautopagebreak.htm">SetAutoPageBreak()</a>.


