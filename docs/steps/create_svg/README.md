# How to create an SVG

In this part of
[the vinyl cutter to T-shirt manual](https://richelbilderbeek.github.io/cricut_vinyl_cutter_to_t_shirt_manual/),
we give some guidelines on how to create an SVG.

There are many ways images are saved to a file.
Design Space can load SVGs, PNGs and JPGs,
yet an SVG gives the cleanest cut lines.

???- question "What is an SVG?"

    A type of image that consists out of lines,
    e.g. 'A line from (0,0) to (10,20)',
    instead out of pixels.
    Due to this, you can zoom in indefinitely
    on such an image and the lines will always be sharp.

    SVG is an abbreviation of 'Scalable Vector Graphics':

    - 'Scalable': one can zoom in/out infinitely
    - 'Vector': more-or-less a line
    - 'Graphics': it is something graphical

Hence, it is best to convert a 'regular' image (such as PNG or JPG)
to an SVG first.

???- question "What is an PNG?"

    A type of image that consists out of pixel values,
    e.g. '10 red pixels, then 5 white' pixels.
    Due to this, when you zoom in on such an image,
    you can see the pixels being square.

???- question "What is a JPG?"

    A type of image that consists out of wavelengths;
    this is hard to describe simply.
    When you zoom in on such an image,
    you can see the pixels being square.

## Converting a 'regular' image (such as PNG or JPG) to SVG

One program that can do this is Inkscape.

This is how Inkscape looks like:

![Inkscape](inkscape_first_screen.png)

To import a 'regular' image (such as PNG or JPG),
click 'File | Import'

???- question "Where is that?"

    You can find it here:

    ![In Inkscape, click File and Import](inkscape_click_file_import.png)

Select a file to import.

???- question "How does that look like?"

    Here is an example:

    ![Import the Lördagskurserna logo as a PNG in Inkscape](inkscape_import_lk_logo_png.png)

In the import settings, click OK

???- question "How does that look like?"

    This is how that look likes:

    ![Inkscape import settings](inkscape_import_setting.png)

You have now imported the 'regular' image
in Inkscape.

???- question "How does that look like?"

    This is how that look likes:

    ![Imported a PNG in Inkscape](inkscape_imported_png.png)

Now you can save the image as an SVG. Do so, by clicking 'File | Save as'.

???- question "Where is that?"

    You can find it here:

    ![Click on File and Save as](inkscape_click_file_save_as.png)

Give your SVG a name and save it.

???- question "How does that look like?"

    This is how that look likes:

    ![Saving your ](inkscape_save_bad_png.png)

What you don't know yet: this SVG still contains the pixels
of the 'regular' image, instead of lines that can be cut.

## Fixing an SVG

In Inkscape, click 'Path | Trace Bitmap'.

???- question "Where is that?"

    You can find it here:

    ![Click on Path and Trace Bitmap](inkscape_click_path_trace_bitmap.png)

Click on 'Apply'.

???- question "Where is that?"

    You can find it here:

    ![Click on Apply](inkscape_trace_click_apply.png)

The image *looks* the same, but is not.

???- question "How does it look like?"

    It looks like this:

    ![Applied the trace](inkscape_trace_click_applied.png)

However, you can save the image as SVG
and upload it to Design Space successfully!

## Videos

- [YouTube video 'How to convert a PNG to SVG'](https://www.youtube.com/watch?v=peJcuRImCmY)
