.class public Lzz/md/gcl/electronic_cigarette/view/CircleImageView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "CircleImageView.java"


# static fields
.field private static final BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

.field private static final COLORDRAWABLE_DIMENSION:I = 0x2

.field private static final DEFAULT_BORDER_COLOR:I = -0x1000000

.field private static final DEFAULT_BORDER_OVERLAY:Z = false

.field private static final DEFAULT_BORDER_WIDTH:I

.field private static final DEFAULT_FILL_COLOR:I

.field private static final SCALE_TYPE:Landroid/widget/ImageView$ScaleType;


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapHeight:I

.field private final mBitmapPaint:Landroid/graphics/Paint;

.field private mBitmapShader:Landroid/graphics/BitmapShader;

.field private mBitmapWidth:I

.field private mBorderColor:I

.field private mBorderOverlay:Z

.field private final mBorderPaint:Landroid/graphics/Paint;

.field private mBorderRadius:F

.field private final mBorderRect:Landroid/graphics/RectF;

.field private mBorderWidth:I

.field private mColorFilter:Landroid/graphics/ColorFilter;

.field private mDrawableRadius:F

.field private final mDrawableRect:Landroid/graphics/RectF;

.field private mFillColor:I

.field private final mFillPaint:Landroid/graphics/Paint;

.field private mReady:Z

.field private mSetupPending:Z

.field private final mShaderMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

    .line 27
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderRect:Landroid/graphics/RectF;

    .line 38
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillPaint:Landroid/graphics/Paint;

    const/high16 p1, -0x1000000

    .line 43
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderColor:I

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    .line 45
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillColor:I

    .line 64
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 36
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderRect:Landroid/graphics/RectF;

    .line 38
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 39
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 41
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillPaint:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    .line 43
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderColor:I

    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    .line 45
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillColor:I

    .line 74
    sget-object v2, Lzz/md/gcl/electronic_cigarette/R$styleable;->CircleImageView:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 76
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderColor:I

    const/4 p2, 0x1

    .line 78
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderOverlay:Z

    const/4 p2, 0x3

    .line 79
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillColor:I

    .line 81
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 83
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->init()V

    return-void
.end method

.method private getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 242
    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 243
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 249
    :cond_1
    :try_start_0
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    .line 250
    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x2

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 252
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 255
    :goto_0
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 256
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 257
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private init()V
    .locals 1

    .line 87
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mReady:Z

    .line 90
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mSetupPending:Z

    if-eqz v0, :cond_0

    .line 91
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setup()V

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mSetupPending:Z

    :cond_0
    return-void
.end method

.method private setup()V
    .locals 5

    .line 266
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mReady:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 267
    iput-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mSetupPending:Z

    return-void

    .line 271
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 275
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 276
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->invalidate()V

    return-void

    .line 280
    :cond_2
    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 282
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 283
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 285
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 286
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 287
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderPaint:Landroid/graphics/Paint;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 288
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderPaint:Landroid/graphics/Paint;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 290
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 291
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 292
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillPaint:Landroid/graphics/Paint;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapHeight:I

    .line 295
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapWidth:I

    .line 297
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 298
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderRadius:F

    .line 300
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 301
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderOverlay:Z

    if-nez v0, :cond_3

    .line 302
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    int-to-float v3, v2

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 304
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRadius:F

    .line 306
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->updateShaderMatrix()V

    .line 307
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->invalidate()V

    return-void
.end method

.method private updateShaderMatrix()V
    .locals 5

    .line 315
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 317
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapWidth:I

    int-to-float v0, v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v0, v0, v1

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapHeight:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 318
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 319
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapWidth:I

    int-to-float v4, v4

    mul-float v4, v4, v0

    sub-float/2addr v1, v4

    mul-float v1, v1, v3

    goto :goto_0

    .line 321
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 322
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v4, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapHeight:I

    int-to-float v4, v4

    mul-float v4, v4, v0

    sub-float/2addr v1, v4

    mul-float v1, v1, v3

    move v2, v1

    const/4 v1, 0x0

    .line 325
    :goto_0
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 326
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 328
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapShader:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public getBorderColor()I
    .locals 1

    .line 137
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderColor:I

    return v0
.end method

.method public getBorderWidth()I
    .locals 1

    .line 173
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 155
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillColor:I

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 98
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public isBorderOverlay()Z
    .locals 1

    .line 186
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderOverlay:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 117
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillColor:I

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    .line 122
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRadius:F

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 124
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mDrawableRadius:F

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 125
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    if-eqz v0, :cond_2

    .line 126
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderRadius:F

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 132
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatImageView;->onSizeChanged(IIII)V

    .line 133
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setup()V

    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 111
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "adjustViewBounds not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBorderOverlay(Z)V
    .locals 1

    .line 190
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderOverlay:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 194
    :cond_0
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderOverlay:Z

    .line 195
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setup()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 177
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    if-ne p1, v0, :cond_0

    return-void

    .line 181
    :cond_0
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBorderWidth:I

    .line 182
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setup()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 228
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_0

    return-void

    .line 232
    :cond_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 233
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmapPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 234
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->invalidate()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 200
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 201
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 202
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setup()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 207
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 209
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setup()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    .line 214
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 215
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 216
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setup()V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 221
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    if-eqz p1, :cond_0

    .line 222
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 223
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setup()V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 3

    .line 103
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_0

    return-void

    .line 104
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ScaleType %s not supported."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
