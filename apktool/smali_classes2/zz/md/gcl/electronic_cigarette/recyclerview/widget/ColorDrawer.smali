.class Lzz/md/gcl/electronic_cigarette/recyclerview/widget/ColorDrawer;
.super Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;
.source "ColorDrawer.java"


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 28
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/ColorDrawer;->opaqueColor(I)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p0, v0, p2, p3}, Lzz/md/gcl/electronic_cigarette/recyclerview/widget/Drawer;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method public static opaqueColor(I)I
    .locals 3
    .param p0    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    .line 40
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_0

    return p0

    .line 42
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 43
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 44
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/16 v2, 0xff

    .line 45
    invoke-static {v2, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method
