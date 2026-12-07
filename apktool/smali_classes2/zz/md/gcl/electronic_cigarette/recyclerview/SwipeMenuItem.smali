.class public Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
.super Ljava/lang/Object;
.source "SwipeMenuItem.java"


# instance fields
.field private background:Landroid/graphics/drawable/Drawable;

.field private height:I

.field private icon:Landroid/graphics/drawable/Drawable;

.field private mContext:Landroid/content/Context;

.field private textAppearance:I

.field private textTypeface:Landroid/graphics/Typeface;

.field private title:Ljava/lang/String;

.field private titleColor:Landroid/content/res/ColorStateList;

.field private titleSize:I

.field private weight:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 43
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->width:I

    .line 44
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->height:I

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->weight:I

    .line 48
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 70
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->background:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 154
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->height:I

    return v0
.end method

.method public getImage()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 83
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTextAppearance()I
    .locals 1

    .line 127
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->textAppearance:I

    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 118
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->titleSize:I

    return v0
.end method

.method public getTextTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 136
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->textTypeface:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public getTitleColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 109
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->titleColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getWeight()I
    .locals 1

    .line 163
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->weight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 145
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->width:I

    return v0
.end method

.method public setBackground(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    .line 52
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setBackground(Landroid/graphics/drawable/Drawable;)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0

    .line 56
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->background:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setBackgroundColor(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 65
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->background:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setBackgroundColorResource(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorRes;
        .end annotation
    .end param

    .line 61
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setBackgroundColor(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setHeight(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0

    .line 149
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->height:I

    return-object p0
.end method

.method public setImage(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    .line 74
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setImage(Landroid/graphics/drawable/Drawable;)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0

    .line 78
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setText(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    .line 87
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setText(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setText(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0

    .line 91
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setTextAppearance(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    .line 122
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->textAppearance:I

    return-object p0
.end method

.method public setTextColor(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 104
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->titleColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public setTextColorResource(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorRes;
        .end annotation
    .end param

    .line 100
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->setTextColor(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setTextSize(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0

    .line 113
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->titleSize:I

    return-object p0
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0

    .line 131
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->textTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public setWeight(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0

    .line 158
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->weight:I

    return-object p0
.end method

.method public setWidth(I)Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;
    .locals 0

    .line 140
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->width:I

    return-object p0
.end method
