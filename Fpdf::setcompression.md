# SetCompression
`SetCompression(<b>boolean</b> compress)`
## Description
Activates or deactivates page compression. When activated, the internal representation of
each page is compressed, which leads to a compression ratio of about 2 for the resulting
document.

Compression is on by default.

<strong>Note:</strong> the Zlib extension is required for this feature. If not present, compression
will be turned off.
## Parameters
<dl class="param">
<dt>`compress`</dt>
<dd>
Boolean indicating if compression must be enabled.
</dd>
</dl>


