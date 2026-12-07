.class public Lcom/vise/utils/view/ViewUtil;
.super Ljava/lang/Object;
.source "ViewUtil.java"


# static fields
.field public static final INVALID:I = -0x80000000

.field public static UI_DENSITY:I = 0x2

.field public static UI_HEIGHT:I = 0x500

.field public static UI_WIDTH:I = 0x2d0


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyDimension(IFLandroid/util/DisplayMetrics;)F
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    .line 404
    :pswitch_0
    iget p0, p2, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float p1, p1, p0

    const p0, 0x3d214285

    mul-float p1, p1, p0

    return p1

    .line 402
    :pswitch_1
    iget p0, p2, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float p1, p1, p0

    return p1

    .line 400
    :pswitch_2
    iget p0, p2, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float p1, p1, p0

    const p0, 0x3c638e39

    mul-float p1, p1, p0

    return p1

    .line 398
    :pswitch_3
    iget p0, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p1, p1, p0

    return p1

    .line 396
    :pswitch_4
    iget p0, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    return p1

    :pswitch_5
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static changeH(Landroid/view/View;I)V
    .locals 1

    .line 660
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 661
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 662
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static changeW(Landroid/view/View;I)V
    .locals 1

    .line 670
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 671
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 672
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static changeWH(Landroid/view/View;II)V
    .locals 1

    .line 684
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 685
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 686
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 687
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static dip2px(Landroid/content/Context;F)F
    .locals 1

    .line 279
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 280
    invoke-static {v0, p1, p0}, Lcom/vise/utils/view/ViewUtil;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 736
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 737
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 736
    :goto_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 738
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 739
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 740
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static get(Landroid/view/View;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 746
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 749
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 750
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 752
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    .line 754
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 755
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public static getAbsListViewHeight(Landroid/widget/AbsListView;II)I
    .locals 9

    const/4 v0, 0x0

    .line 95
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 97
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 99
    invoke-virtual {p0, v1, v2}, Landroid/widget/AbsListView;->measure(II)V

    .line 100
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v3

    check-cast v3, Landroid/widget/ListAdapter;

    if-nez v3, :cond_0

    return v0

    .line 105
    :cond_0
    invoke-interface {v3}, Landroid/widget/ListAdapter;->getCount()I

    move-result v4

    .line 106
    instance-of v5, p0, Landroid/widget/ListView;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    const/4 p1, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    .line 108
    invoke-interface {v3, v0, v6, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    .line 109
    invoke-virtual {v5, v1, v2}, Landroid/view/View;->measure(II)V

    .line 110
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr p1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    .line 115
    :cond_2
    check-cast p0, Landroid/widget/ListView;

    .line 116
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result p0

    sub-int/2addr v4, v7

    mul-int p0, p0, v4

    add-int p2, p1, p0

    goto :goto_1

    .line 119
    :cond_3
    instance-of v5, p0, Landroid/widget/GridView;

    if-eqz v5, :cond_6

    .line 120
    rem-int v5, v4, p1

    if-lez v5, :cond_4

    const/4 v5, 0x1

    .line 124
    :cond_4
    invoke-interface {v3}, Landroid/widget/ListAdapter;->getCount()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    .line 127
    :cond_5
    invoke-interface {v3, v0, v6, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 128
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 129
    div-int/2addr v4, p1

    add-int/2addr v4, v5

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    mul-int p0, p0, v4

    sub-int/2addr v4, v7

    mul-int v4, v4, p2

    add-int p2, p0, v4

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    :goto_1
    return p2
.end method

.method public static getScreenDensity(Landroid/content/Context;)F
    .locals 0

    .line 241
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 242
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static getScreenDensityDpi(Landroid/content/Context;)I
    .locals 0

    .line 252
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 253
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    return p0
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 0

    .line 208
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 209
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method public static getScreenHeightDpi(Landroid/content/Context;)F
    .locals 0

    .line 230
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 231
    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    return p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 0

    .line 197
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 198
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public static getScreenWidthDpi(Landroid/content/Context;)F
    .locals 0

    .line 219
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 220
    iget p0, p0, Landroid/util/DisplayMetrics;->xdpi:F

    return p0
.end method

.method public static getViewHeight(Landroid/view/View;)I
    .locals 0

    .line 186
    invoke-static {p0}, Lcom/vise/utils/view/ViewUtil;->measureView(Landroid/view/View;)V

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public static getViewWidth(Landroid/view/View;)I
    .locals 0

    .line 174
    invoke-static {p0}, Lcom/vise/utils/view/ViewUtil;->measureView(Landroid/view/View;)V

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public static layoutToView(Landroid/content/Context;I)Landroid/view/View;
    .locals 1

    .line 724
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    .line 725
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static measureView(Landroid/view/View;)V
    .locals 3

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 153
    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    .line 154
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    .line 157
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    .line 160
    :cond_1
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 163
    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static px2dip(Landroid/content/Context;F)F
    .locals 0

    .line 291
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 292
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    return p1
.end method

.method public static px2sp(Landroid/content/Context;F)F
    .locals 0

    .line 315
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 316
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p1, p0

    return p1
.end method

.method public static removeSelfFromParent(Landroid/view/View;)V
    .locals 2

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 264
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 265
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static scale(IIF)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float p0, p0

    .line 373
    :try_start_0
    sget v1, Lcom/vise/utils/view/ViewUtil;->UI_WIDTH:I

    int-to-float v1, v1

    div-float/2addr p0, v1

    int-to-float p1, p1

    .line 374
    sget v1, Lcom/vise/utils/view/ViewUtil;->UI_HEIGHT:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 375
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    mul-float p2, p2, v0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p2, p0

    .line 378
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static scaleContentView(Landroid/content/Context;I)V
    .locals 0

    .line 464
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 465
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 466
    check-cast p0, Landroid/view/ViewGroup;

    .line 467
    invoke-static {p0}, Lcom/vise/utils/view/ViewUtil;->scaleContentView(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static scaleContentView(Landroid/view/View;I)V
    .locals 0

    .line 445
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 446
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 447
    check-cast p0, Landroid/view/ViewGroup;

    .line 448
    invoke-static {p0}, Lcom/vise/utils/view/ViewUtil;->scaleContentView(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static scaleContentView(Landroid/view/ViewGroup;)V
    .locals 3

    .line 420
    invoke-static {p0}, Lcom/vise/utils/view/ViewUtil;->scaleView(Landroid/view/View;)V

    .line 421
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 422
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 423
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 424
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 425
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/vise/utils/view/ViewUtil;->scaleContentView(Landroid/view/ViewGroup;)V

    goto :goto_1

    .line 427
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/vise/utils/view/ViewUtil;->scaleView(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static scaleTextValue(Landroid/content/Context;F)I
    .locals 3

    .line 349
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 351
    iget v0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const v0, 0x3f8ccccd    # 1.1f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 353
    iget v2, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float p1, p1, v0

    .line 355
    :cond_0
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p0, p1}, Lcom/vise/utils/view/ViewUtil;->scale(IIF)I

    move-result p0

    return p0
.end method

.method public static scaleValue(Landroid/content/Context;F)I
    .locals 3

    .line 327
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 329
    iget v0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    sget v1, Lcom/vise/utils/view/ViewUtil;->UI_DENSITY:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 331
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v1, Lcom/vise/utils/view/ViewUtil;->UI_WIDTH:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_0

    const v0, 0x3fa66666    # 1.3f

    .line 332
    iget v1, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    mul-float p1, p1, v0

    goto :goto_0

    .line 333
    :cond_0
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v1, Lcom/vise/utils/view/ViewUtil;->UI_WIDTH:I

    if-ge v0, v1, :cond_1

    .line 334
    iget v0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float v0, v2, v0

    sub-float/2addr v2, v0

    mul-float p1, p1, v2

    .line 337
    :cond_1
    :goto_0
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p0, p1}, Lcom/vise/utils/view/ViewUtil;->scale(IIF)I

    move-result p0

    return p0
.end method

.method public static scaleView(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 478
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 479
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    .line 480
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-static {v0, v1}, Lcom/vise/utils/view/ViewUtil;->setTextSize(Landroid/widget/TextView;F)V

    .line 483
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 487
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/high16 v4, -0x80000000

    if-eq v1, v3, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, v2, :cond_1

    .line 489
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    const/high16 v1, -0x80000000

    .line 492
    :goto_0
    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v3, :cond_2

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v2, :cond_2

    .line 494
    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 498
    :cond_2
    invoke-static {p0, v1, v4}, Lcom/vise/utils/view/ViewUtil;->setViewSize(Landroid/view/View;II)V

    .line 501
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 502
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 501
    invoke-static {p0, v0, v1, v2, v3}, Lcom/vise/utils/view/ViewUtil;->setPadding(Landroid/view/View;IIII)V

    .line 506
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    .line 508
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    .line 510
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, v1, v2, v3, v0}, Lcom/vise/utils/view/ViewUtil;->setMargin(Landroid/view/View;IIII)V

    .line 515
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_5

    .line 517
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result v0

    .line 518
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result v1

    .line 519
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 520
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_5
    return-void
.end method

.method public static setAbsListViewHeight(Landroid/widget/AbsListView;II)V
    .locals 1

    .line 76
    invoke-static {p0, p1, p2}, Lcom/vise/utils/view/ViewUtil;->getAbsListViewHeight(Landroid/widget/AbsListView;II)I

    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 79
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    move-object p1, p2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 81
    invoke-virtual {p0, p2}, Landroid/widget/AbsListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static setListViewHeightBasedOnChildren(Landroid/widget/ListView;I)V
    .locals 4

    .line 698
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 705
    :goto_0
    invoke-interface {p1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    const/4 v3, 0x0

    .line 706
    invoke-interface {p1, v1, v3, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 707
    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    .line 708
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 711
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 712
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 713
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static setMargin(Landroid/view/View;IIII)V
    .locals 6

    .line 628
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float v1, p1

    invoke-static {v0, v1}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result v0

    .line 629
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v2, p2

    invoke-static {v1, v2}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result v1

    .line 630
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v3, p3

    invoke-static {v2, v3}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result v2

    .line 631
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    int-to-float v4, p4

    invoke-static {v3, v4}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result v3

    .line 633
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    .line 635
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    const/high16 v5, -0x80000000

    if-eq p1, v5, :cond_0

    .line 638
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    if-eq p3, v5, :cond_1

    .line 641
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    if-eq p2, v5, :cond_2

    .line 644
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    if-eq p4, v5, :cond_3

    .line 647
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 649
    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public static setPadding(Landroid/view/View;IIII)V
    .locals 1

    .line 610
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result p1

    .line 611
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p2, p2

    invoke-static {v0, p2}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result p2

    .line 612
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p3, p3

    invoke-static {v0, p3}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result p3

    .line 613
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p4, p4

    invoke-static {v0, p4}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result p4

    .line 614
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static setSPTextSize(Landroid/widget/TextView;F)V
    .locals 1

    .line 532
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vise/utils/view/ViewUtil;->scaleTextValue(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    .line 533
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public static setTextSize(Landroid/content/Context;Landroid/graphics/Paint;F)V
    .locals 0

    .line 571
    invoke-static {p0, p2}, Lcom/vise/utils/view/ViewUtil;->scaleTextValue(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    .line 572
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static setTextSize(Landroid/content/Context;Landroid/text/TextPaint;F)V
    .locals 0

    .line 558
    invoke-static {p0, p2}, Lcom/vise/utils/view/ViewUtil;->scaleTextValue(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    .line 559
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method

.method public static setTextSize(Landroid/widget/TextView;F)V
    .locals 1

    .line 545
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vise/utils/view/ViewUtil;->scaleTextValue(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    .line 546
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static setViewSize(Landroid/view/View;II)V
    .locals 4

    .line 583
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float v1, p1

    invoke-static {v0, v1}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result v0

    .line 584
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v2, p2

    invoke-static {v1, v2}, Lcom/vise/utils/view/ViewUtil;->scaleValue(Landroid/content/Context;F)I

    move-result v1

    .line 585
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/high16 v3, -0x80000000

    if-eq p1, v3, :cond_1

    .line 591
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    if-eq p2, v3, :cond_2

    .line 594
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 596
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static sp2px(Landroid/content/Context;F)F
    .locals 1

    .line 303
    invoke-static {p0}, Lcom/vise/utils/view/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    .line 304
    invoke-static {v0, p1, p0}, Lcom/vise/utils/view/ViewUtil;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method
