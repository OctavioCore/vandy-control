.class public Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
.super Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
.source "HelperViewHolder.java"

# interfaces
.implements Lcom/vise/xsnow/ui/adapter/helper/ViewHelper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vise/xsnow/ui/adapter/BaseViewHolder;",
        "Lcom/vise/xsnow/ui/adapter/helper/ViewHelper<",
        "Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/view/ViewGroup;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vise/xsnow/ui/adapter/BaseViewHolder;-><init>(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic get(Landroid/content/Context;ILandroid/view/View;Landroid/view/ViewGroup;I)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual/range {p0 .. p5}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->get(Landroid/content/Context;ILandroid/view/View;Landroid/view/ViewGroup;I)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public get(Landroid/content/Context;ILandroid/view/View;Landroid/view/ViewGroup;I)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 1

    if-nez p3, :cond_0

    .line 36
    new-instance p3, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    invoke-direct {p3, p1, p2, p4, p5}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;-><init>(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    .line 39
    iget v0, p3, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->mLayoutId:I

    if-eq v0, p5, :cond_1

    .line 40
    new-instance p3, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    invoke-direct {p3, p1, p2, p4, p5}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;-><init>(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 42
    :cond_1
    invoke-virtual {p3, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setPosition(I)V

    :goto_0
    return-object p3
.end method

.method public bridge synthetic setAdapter(ILandroid/widget/Adapter;)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setAdapter(ILandroid/widget/Adapter;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setAdapter(ILandroid/widget/Adapter;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 148
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AdapterView;

    .line 149
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setAdapter(Landroid/widget/Adapter;)V

    return-object p0
.end method

.method public bridge synthetic setAlpha(IF)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setAlpha(IF)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setAlpha(IF)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 3

    .line 155
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    .line 156
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 159
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, p2, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x0

    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 p2, 0x1

    .line 161
    invoke-virtual {v0, p2}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 162
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setBackgroundColor(II)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setBackgroundColor(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setBackgroundColor(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p0
.end method

.method public bridge synthetic setBackgroundColorRes(II)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setBackgroundColorRes(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setBackgroundColorRes(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p0
.end method

.method public bridge synthetic setChecked(IZ)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setChecked(IZ)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setChecked(IZ)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 141
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Checkable;

    .line 142
    invoke-interface {p1, p2}, Landroid/widget/Checkable;->setChecked(Z)V

    return-object p0
.end method

.method public bridge synthetic setImageBitmap(ILandroid/graphics/Bitmap;)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setImageBitmap(ILandroid/graphics/Bitmap;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setImageBitmap(ILandroid/graphics/Bitmap;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 113
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public bridge synthetic setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 91
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public bridge synthetic setImageDrawableRes(II)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setImageDrawableRes(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setImageDrawableRes(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setImageResource(II)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setImageResource(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setImageResource(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p0
.end method

.method public bridge synthetic setImageUrl(ILjava/lang/String;)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setImageUrl(ILjava/lang/String;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setImageUrl(ILjava/lang/String;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 1

    .line 104
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 105
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 106
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setMax(II)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setMax(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setMax(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 202
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 203
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    return-object p0
.end method

.method public bridge synthetic setProgress(II)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setProgress(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setProgress(III)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setProgress(III)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setProgress(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 187
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-object p0
.end method

.method public setProgress(III)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 194
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 195
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 196
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-object p0
.end method

.method public bridge synthetic setTag(IILjava/lang/Object;)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setTag(IILjava/lang/Object;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(ILjava/lang/Object;)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setTag(ILjava/lang/Object;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setTag(IILjava/lang/Object;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 135
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p0
.end method

.method public setTag(ILjava/lang/Object;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 127
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic setText(ILjava/lang/String;)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setText(ILjava/lang/String;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setText(ILjava/lang/String;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public bridge synthetic setTextColor(II)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setTextColor(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setTextColor(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 77
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public bridge synthetic setTextColorRes(II)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setTextColorRes(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setTextColorRes(II)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 1

    .line 84
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 85
    iget-object v0, p0, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public bridge synthetic setTypeface(ILandroid/graphics/Typeface;)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setTypeface(ILandroid/graphics/Typeface;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTypeface(Landroid/graphics/Typeface;[I)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setTypeface(Landroid/graphics/Typeface;[I)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setTypeface(ILandroid/graphics/Typeface;)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 170
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 171
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/lit16 p2, p2, 0x80

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-object p0
.end method

.method public varargs setTypeface(Landroid/graphics/Typeface;[I)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 4

    .line 177
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 178
    invoke-virtual {p0, v2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 179
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 180
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    or-int/lit16 v3, v3, 0x80

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setVisible(IZ)Lcom/vise/xsnow/ui/adapter/BaseViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->setVisible(IZ)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setVisible(IZ)Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Lcom/vise/xsnow/ui/adapter/helper/HelperViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    .line 121
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method
