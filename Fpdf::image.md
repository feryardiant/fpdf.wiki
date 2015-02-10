# Image
`Image(<b>string</b> file [, <b>float</b> x [, <b>float</b> y [, <b>float</b> w [, <b>float</b> h [, <b>string</b> type [, <b>mixed</b> link]]]]]])`
## Description
Puts an image. The size it will take on the page can be specified in different ways:

* explicit width and height (expressed in user unit or dpi)
* one explicit dimension, the other being calculated automatically in order to keep the original proportions
* no explicit dimension, in which case the image is put at 96 dpi

Supported formats are JPEG, PNG and GIF. The GD extension is required for GIF.

For JPEGs, all flavors are allowed:

* gray scales
* true colors (24 bits)
* CMYK (32 bits)

For PNGs, are allowed:

* gray scales on at most 8 bits (256 levels)
* indexed colors
* true colors (24 bits)

For GIFs: in case of an animated GIF, only the first frame is displayed.
Transparency is supported.
The format can be specified explicitly or inferred from the file extension.
It is possible to put a link on the image.
Remark: if an image is used several times, only one copy is embedded in the file.
## Parameters
<dl class="param">
<dt>`file`</dt>
<dd>
Path or URL of the image.
</dd>
<dt>`x`</dt>
<dd>
Abscissa of the upper-left corner. If not specified or equal to `null`, the current abscissa
is used.
</dd>
<dt>`y`</dt>
<dd>
Ordinate of the upper-left corner. If not specified or equal to `null`, the current ordinate
is used; moreover, a page break is triggered first if necessary (in case automatic page breaking is enabled)
and, after the call, the current ordinate is moved to the bottom of the image.
</dd>
<dt>`w`</dt>
<dd>
Width of the image in the page. There are three cases:

* If the value is positive, it represents the width in user unit
* If the value is negative, the absolute value represents the horizontal resolution in dpi
* If the value is not specified or equal to zero, it is automatically calculated

</dd>
<dt>`h`</dt>
<dd>
Height of the image in the page. There are three cases:

* If the value is positive, it represents the height in user unit
* If the value is negative, the absolute value represents the vertical resolution in dpi
* If the value is not specified or equal to zero, it is automatically calculated

</dd>
<dt>`type`</dt>
<dd>
Image format. Possible values are (case insensitive): `JPG`, `JPEG`, `PNG` and `GIF`.
If not specified, the type is inferred from the file extension.
</dd>
<dt>`link`</dt>
<dd>
URL or identifier returned by AddLink().
</dd>
</dl>
## Example

```php
// Insert a logo in the top-left corner at 300 dpi
$pdf->Image('logo.png',10,10,-300);
// Insert a dynamic image from a URL
$pdf->Image('http://chart.googleapis.com/chart?cht=p3&amp;chd=t:60,40&amp;chs=250x100&amp;chl=Hello|World',60,30,90,0,'PNG');
```

## See also
<a href="addlink.htm">AddLink()</a>.


