.class public Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;
.super Landroid/view/View;
.source "WheelView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;
    }
.end annotation


# static fields
.field private static final CENTERCONTENTOFFSET:F = 6.0f

.field private static final SCALECONTENT:F = 0.8f

.field private static final VELOCITYFLING:I = 0x5

.field static final lineSpacingMultiplier:F = 1.4f


# instance fields
.field adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

.field centerY:F

.field change:I

.field context:Landroid/content/Context;

.field dividerColor:I

.field private drawCenterContentStart:I

.field private drawOutContentStart:I

.field firstLineY:F

.field private gestureDetector:Landroid/view/GestureDetector;

.field halfCircumference:I

.field handler:Landroid/os/Handler;

.field initPosition:I

.field isLoop:Z

.field itemHeight:F

.field itemsVisible:I

.field private label:Ljava/lang/String;

.field mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private mFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mGravity:I

.field private mOffset:I

.field maxTextHeight:I

.field maxTextWidth:I

.field measuredHeight:I

.field measuredWidth:I

.field onItemSelectedListener:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

.field paintCenterText:Landroid/graphics/Paint;

.field paintIndicator:Landroid/graphics/Paint;

.field paintOuterText:Landroid/graphics/Paint;

.field preCurrentIndex:I

.field private previousY:F

.field radius:I

.field secondLineY:F

.field private selectedItem:I

.field startTime:J

.field textColorCenter:I

.field textColorOut:I

.field textSize:I

.field totalScrollY:I

.field widthMeasureSpec:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 109
    invoke-direct {p0, p1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 113
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0xb

    .line 84
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemsVisible:I

    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mOffset:I

    const/4 v1, 0x0

    .line 95
    iput v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->previousY:F

    const-wide/16 v1, 0x0

    .line 96
    iput-wide v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->startTime:J

    const/16 v1, 0x11

    .line 102
    iput v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mGravity:I

    .line 103
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawCenterContentStart:I

    .line 104
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawOutContentStart:I

    .line 114
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/airsaid/pickerviewlibrary/R$color;->pickerview_wheelview_textcolor_out:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textColorOut:I

    .line 115
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/airsaid/pickerviewlibrary/R$color;->pickerview_wheelview_textcolor_center:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textColorCenter:I

    .line 116
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/airsaid/pickerviewlibrary/R$color;->pickerview_wheelview_textcolor_divider:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->dividerColor:I

    .line 118
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/airsaid/pickerviewlibrary/R$dimen;->pickerview_textsize:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textSize:I

    if-eqz p2, :cond_0

    .line 120
    sget-object v2, Lcom/airsaid/pickerviewlibrary/R$styleable;->PickerView_Library:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 121
    sget v0, Lcom/airsaid/pickerviewlibrary/R$styleable;->PickerView_Library_pickerview_gravity:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mGravity:I

    .line 122
    sget v0, Lcom/airsaid/pickerviewlibrary/R$styleable;->PickerView_Library_pickerview_textColorOut:I

    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textColorOut:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textColorOut:I

    .line 123
    sget v0, Lcom/airsaid/pickerviewlibrary/R$styleable;->PickerView_Library_pickerview_textColorCenter:I

    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textColorCenter:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textColorCenter:I

    .line 124
    sget v0, Lcom/airsaid/pickerviewlibrary/R$styleable;->PickerView_Library_pickerview_dividerColor:I

    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->dividerColor:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->dividerColor:I

    .line 125
    sget v0, Lcom/airsaid/pickerviewlibrary/R$styleable;->PickerView_Library_pickerview_textSize:I

    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textSize:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textSize:I

    .line 126
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 128
    :cond_0
    invoke-direct {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initLoopView(Landroid/content/Context;)V

    return-void
.end method

.method private getContentText(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    .line 447
    :cond_0
    instance-of v0, p1, Lcom/airsaid/pickerviewlibrary/model/IPickerViewData;

    if-eqz v0, :cond_1

    .line 448
    check-cast p1, Lcom/airsaid/pickerviewlibrary/model/IPickerViewData;

    invoke-interface {p1}, Lcom/airsaid/pickerviewlibrary/model/IPickerViewData;->getPickerViewText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 450
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getLoopMappingIndex(I)I
    .locals 1

    if-gez p1, :cond_0

    .line 429
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 430
    invoke-direct {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getLoopMappingIndex(I)I

    move-result p1

    goto :goto_0

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_1

    .line 432
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 433
    invoke-direct {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getLoopMappingIndex(I)I

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private initLoopView(Landroid/content/Context;)V
    .locals 2

    .line 132
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->context:Landroid/content/Context;

    .line 133
    new-instance v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/MessageHandler;

    invoke-direct {v0, p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/MessageHandler;-><init>(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;)V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->handler:Landroid/os/Handler;

    .line 134
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/LoopViewGestureListener;

    invoke-direct {v1, p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/LoopViewGestureListener;-><init>(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    .line 135
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 137
    iput-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->isLoop:Z

    .line 139
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    const/4 p1, -0x1

    .line 140
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    .line 142
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPaints()V

    return-void
.end method

.method private initPaints()V
    .locals 3

    .line 146
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    .line 147
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textColorOut:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 150
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    .line 153
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textColorCenter:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 156
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 157
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintIndicator:Landroid/graphics/Paint;

    .line 160
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintIndicator:Landroid/graphics/Paint;

    iget v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->dividerColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 163
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    .line 164
    invoke-virtual {p0, v1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private measureTextWidthHeight()V
    .locals 6

    .line 203
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 204
    :goto_0
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v3}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 205
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v3, v2}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 206
    iget-object v4, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v3, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 207
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 208
    iget v4, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextWidth:I

    if-le v3, v4, :cond_0

    .line 209
    iput v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextWidth:I

    .line 211
    :cond_0
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    const-string v4, "\u661f\u671f"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 212
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 213
    iget v4, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    if-le v3, v4, :cond_1

    .line 214
    iput v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x3fb33333    # 1.4f

    .line 217
    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    iput v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    return-void
.end method

.method private measuredCenterContentStart(Ljava/lang/String;)V
    .locals 4

    .line 454
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 455
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 456
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mGravity:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawCenterContentStart:I

    goto :goto_0

    .line 464
    :cond_1
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawCenterContentStart:I

    goto :goto_0

    .line 461
    :cond_2
    iput v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawCenterContentStart:I

    :goto_0
    return-void
.end method

.method private measuredOutContentStart(Ljava/lang/String;)V
    .locals 4

    .line 470
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 471
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 472
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mGravity:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawOutContentStart:I

    goto :goto_0

    .line 480
    :cond_1
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawOutContentStart:I

    goto :goto_0

    .line 477
    :cond_2
    iput v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawOutContentStart:I

    :goto_0
    return-void
.end method

.method private remeasure()V
    .locals 5

    .line 169
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    if-nez v0, :cond_0

    return-void

    .line 173
    :cond_0
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measureTextWidthHeight()V

    .line 176
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemsVisible:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->halfCircumference:I

    .line 178
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->halfCircumference:I

    mul-int/lit8 v1, v0, 0x2

    int-to-double v1, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredHeight:I

    int-to-double v0, v0

    div-double/2addr v0, v3

    double-to-int v0, v0

    .line 180
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->radius:I

    .line 182
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->widthMeasureSpec:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    .line 184
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredHeight:I

    int-to-float v1, v0

    iget v2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    sub-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iput v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->firstLineY:F

    int-to-float v1, v0

    add-float/2addr v1, v2

    div-float/2addr v1, v3

    .line 185
    iput v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->secondLineY:F

    .line 186
    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->centerY:F

    .line 188
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 189
    iget-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->isLoop:Z

    if-eqz v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v0}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 192
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    .line 196
    :cond_2
    :goto_0
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    return-void
.end method


# virtual methods
.method public cancelFuture()V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 242
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 243
    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final getAdapter()Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    return-object v0
.end method

.method public final getCurrentItem()I
    .locals 1

    .line 284
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->selectedItem:I

    return v0
.end method

.method public getItemsCount()I
    .locals 1

    .line 555
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 572
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 573
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    .line 574
    new-array v2, v1, [F

    .line 575
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 p1, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    .line 577
    aget p2, v2, v0

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    add-int/2addr p1, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 295
    iget-object v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    if-nez v1, :cond_0

    return-void

    .line 299
    :cond_0
    iget v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemsVisible:I

    new-array v8, v2, [Ljava/lang/Object;

    .line 301
    iget v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    int-to-float v2, v2

    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->change:I

    .line 304
    :try_start_0
    iget v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->change:I

    invoke-interface {v1}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v1

    rem-int/2addr v3, v1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 306
    :catch_0
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "\u51fa\u9519\u4e86\uff01adapter.getItemsCount() == 0\uff0c\u8054\u52a8\u6570\u636e\u4e0d\u5339\u914d"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 308
    :goto_0
    iget-boolean v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->isLoop:Z

    const/4 v9, 0x0

    if-nez v1, :cond_2

    .line 309
    iget v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    if-gez v1, :cond_1

    .line 310
    iput v9, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    .line 312
    :cond_1
    iget v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    iget-object v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_4

    .line 313
    iget-object v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v1}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    goto :goto_1

    .line 316
    :cond_2
    iget v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    if-gez v1, :cond_3

    .line 317
    iget-object v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v1}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v1

    iget v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    .line 319
    :cond_3
    iget v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    iget-object v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_4

    .line 320
    iget v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    iget-object v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    .line 325
    :cond_4
    :goto_1
    iget v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    int-to-float v1, v1

    iget v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    rem-float/2addr v1, v2

    float-to-int v10, v1

    const/4 v1, 0x0

    .line 328
    :goto_2
    iget v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemsVisible:I

    if-ge v1, v2, :cond_8

    .line 329
    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->preCurrentIndex:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    .line 332
    iget-boolean v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->isLoop:Z

    if-eqz v2, :cond_5

    .line 333
    invoke-direct {v0, v3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getLoopMappingIndex(I)I

    move-result v2

    .line 334
    iget-object v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v3, v2}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v8, v1

    goto :goto_3

    :cond_5
    if-gez v3, :cond_6

    const-string v2, ""

    .line 336
    aput-object v2, v8, v1

    goto :goto_3

    .line 337
    :cond_6
    iget-object v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v2}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v3, v2, :cond_7

    const-string v2, ""

    .line 338
    aput-object v2, v8, v1

    goto :goto_3

    .line 340
    :cond_7
    iget-object v2, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v2, v3}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v8, v1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    .line 348
    iget v5, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->firstLineY:F

    iget v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 349
    iget v5, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->secondLineY:F

    iget v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintIndicator:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 351
    iget-object v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->label:Ljava/lang/String;

    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v1, :cond_9

    .line 352
    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    iget-object v4, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v3, v1

    .line 354
    iget-object v1, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->label:Ljava/lang/String;

    int-to-float v3, v3

    sub-float/2addr v3, v2

    iget v4, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->centerY:F

    iget-object v5, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    const/4 v1, 0x0

    .line 357
    :goto_4
    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemsVisible:I

    if-ge v1, v3, :cond_10

    .line 358
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 361
    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v3, v3

    const v4, 0x3fb33333    # 1.4f

    mul-float v3, v3, v4

    int-to-float v4, v1

    mul-float v4, v4, v3

    int-to-float v5, v10

    sub-float/2addr v4, v5

    float-to-double v4, v4

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double v4, v4, v11

    .line 362
    iget v6, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->halfCircumference:I

    int-to-double v13, v6

    div-double/2addr v4, v13

    const-wide v13, 0x4056800000000000L    # 90.0

    div-double v11, v4, v11

    const-wide v15, 0x4066800000000000L    # 180.0

    mul-double v11, v11, v15

    sub-double/2addr v13, v11

    double-to-float v6, v13

    const/high16 v11, 0x42b40000    # 90.0f

    cmpl-float v11, v6, v11

    if-gez v11, :cond_f

    const/high16 v11, -0x3d4c0000    # -90.0f

    cmpg-float v6, v6, v11

    if-gtz v6, :cond_a

    goto/16 :goto_6

    .line 371
    :cond_a
    aget-object v6, v8, v1

    invoke-direct {v0, v6}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getContentText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 374
    invoke-direct {v0, v6}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredCenterContentStart(Ljava/lang/String;)V

    .line 375
    invoke-direct {v0, v6}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredOutContentStart(Ljava/lang/String;)V

    .line 376
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->radius:I

    int-to-double v11, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    iget v15, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->radius:I

    move/from16 v17, v10

    int-to-double v9, v15

    mul-double v13, v13, v9

    sub-double/2addr v11, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    iget v13, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-double v13, v13

    mul-double v9, v9, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v13

    sub-double/2addr v11, v9

    double-to-float v9, v11

    const/4 v10, 0x0

    .line 378
    invoke-virtual {v7, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 379
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v7, v12, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 380
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->firstLineY:F

    const v13, 0x3f4ccccd    # 0.8f

    cmpg-float v14, v9, v11

    if-gtz v14, :cond_b

    iget v14, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v14, v14

    add-float/2addr v14, v9

    cmpl-float v11, v14, v11

    if-ltz v11, :cond_b

    .line 382
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 383
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    int-to-float v11, v11

    iget v14, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->firstLineY:F

    sub-float/2addr v14, v9

    invoke-virtual {v7, v10, v10, v11, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 384
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float v11, v11, v13

    invoke-virtual {v7, v12, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 385
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawOutContentStart:I

    int-to-float v11, v11

    iget v13, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v13, v13

    iget-object v14, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v11, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 386
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 387
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 388
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->firstLineY:F

    sub-float/2addr v11, v9

    iget v9, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    int-to-float v9, v9

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v7, v10, v11, v9, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 389
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v12

    invoke-virtual {v7, v12, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 390
    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawCenterContentStart:I

    int-to-float v3, v3

    iget v4, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v4, v4

    sub-float/2addr v4, v2

    iget-object v5, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 391
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v10, 0x0

    goto/16 :goto_5

    .line 392
    :cond_b
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->secondLineY:F

    cmpg-float v14, v9, v11

    if-gtz v14, :cond_c

    iget v14, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v14, v14

    add-float/2addr v14, v9

    cmpl-float v11, v14, v11

    if-ltz v11, :cond_c

    .line 394
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 395
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    int-to-float v11, v11

    iget v14, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->secondLineY:F

    sub-float/2addr v14, v9

    invoke-virtual {v7, v10, v10, v11, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 396
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float v11, v11, v12

    invoke-virtual {v7, v12, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 397
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawCenterContentStart:I

    int-to-float v11, v11

    iget v14, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v14, v14

    sub-float/2addr v14, v2

    iget-object v15, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v11, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 398
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 399
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 400
    iget v11, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->secondLineY:F

    sub-float/2addr v11, v9

    iget v9, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    int-to-float v9, v9

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v7, v10, v11, v9, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 401
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v13

    invoke-virtual {v7, v12, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 402
    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawOutContentStart:I

    int-to-float v3, v3

    iget v4, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 403
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v10, 0x0

    goto :goto_5

    .line 404
    :cond_c
    iget v10, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->firstLineY:F

    cmpl-float v10, v9, v10

    if-ltz v10, :cond_e

    iget v10, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v10, v10

    add-float/2addr v10, v9

    iget v9, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->secondLineY:F

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_e

    .line 406
    iget v4, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    float-to-int v3, v3

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v5, v4, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 407
    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawCenterContentStart:I

    int-to-float v3, v3

    iget v4, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v4, v4

    sub-float/2addr v4, v2

    iget-object v5, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 408
    iget-object v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    aget-object v4, v8, v1

    invoke-interface {v3, v4}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_d

    .line 410
    iput v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->selectedItem:I

    :cond_d
    const/4 v10, 0x0

    goto :goto_5

    .line 414
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 415
    iget v9, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    float-to-int v3, v3

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v10, v9, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 416
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v13

    invoke-virtual {v7, v12, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 417
    iget v3, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->drawOutContentStart:I

    int-to-float v3, v3

    iget v4, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->maxTextHeight:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 418
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 420
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    :cond_f
    :goto_6
    move/from16 v17, v10

    const/4 v10, 0x0

    .line 367
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    move/from16 v10, v17

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_10
    return-void
.end method

.method protected final onItemSelected()V
    .locals 3

    .line 288
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->onItemSelectedListener:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    if-eqz v0, :cond_0

    .line 289
    new-instance v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/OnItemSelectedRunnable;

    invoke-direct {v0, p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/OnItemSelectedRunnable;-><init>(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 487
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->widthMeasureSpec:I

    .line 488
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->remeasure()V

    .line 489
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredWidth:I

    iget p2, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->measuredHeight:I

    invoke-virtual {p0, p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 494
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 495
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-nez v0, :cond_6

    .line 528
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 529
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->radius:I

    int-to-float v1, v0

    sub-float/2addr v1, p1

    int-to-float p1, v0

    div-float/2addr v1, p1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->radius:I

    int-to-double v4, p1

    mul-double v0, v0, v4

    .line 530
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p1, v4

    float-to-double v4, v4

    add-double/2addr v0, v4

    float-to-double v4, p1

    div-double/2addr v0, v4

    double-to-int v0, v0

    .line 532
    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    int-to-float v1, v1

    rem-float/2addr v1, p1

    add-float/2addr v1, p1

    rem-float/2addr v1, p1

    .line 533
    iget v4, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemsVisible:I

    div-int/2addr v4, v3

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float v0, v0, p1

    sub-float/2addr v0, v1

    float-to-int p1, v0

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mOffset:I

    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->startTime:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x78

    cmp-long p1, v0, v3

    if-lez p1, :cond_0

    .line 537
    sget-object p1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->DAGGLE:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    invoke-virtual {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->smoothScroll(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;)V

    goto/16 :goto_1

    .line 540
    :cond_0
    sget-object p1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->CLICK:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    invoke-virtual {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->smoothScroll(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;)V

    goto/16 :goto_1

    .line 503
    :cond_1
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->previousY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->previousY:F

    .line 505
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    .line 508
    iget-boolean p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->isLoop:Z

    if-nez p1, :cond_6

    .line 509
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    neg-int p1, p1

    int-to-float p1, p1

    iget v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    mul-float p1, p1, v1

    .line 510
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    invoke-interface {v1}, Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;->getItemsCount()I

    move-result v1

    sub-int/2addr v1, v2

    iget v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    mul-float v1, v1, v3

    .line 511
    iget v4, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    int-to-double v5, v4

    float-to-double v7, v3

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double v7, v7, v9

    sub-double/2addr v5, v7

    float-to-double v7, p1

    cmpg-double v11, v5, v7

    if-gez v11, :cond_2

    int-to-float p1, v4

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_2
    int-to-double v5, v4

    float-to-double v7, v3

    mul-double v7, v7, v9

    add-double/2addr v5, v7

    float-to-double v7, v1

    cmpl-double v3, v5, v7

    if-lez v3, :cond_3

    int-to-float v1, v4

    sub-float/2addr v1, v0

    .line 517
    :cond_3
    :goto_0
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    int-to-float v3, v0

    cmpg-float v3, v3, p1

    if-gez v3, :cond_4

    float-to-int p1, p1

    .line 518
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    goto :goto_1

    :cond_4
    int-to-float p1, v0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_6

    float-to-int p1, v1

    .line 520
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    goto :goto_1

    .line 497
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->startTime:J

    .line 498
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->cancelFuture()V

    .line 499
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->previousY:F

    .line 545
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->invalidate()V

    return v2
.end method

.method protected final scrollBy(F)V
    .locals 7

    .line 235
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->cancelFuture()V

    .line 237
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/InertiaTimerTask;

    invoke-direct {v1, p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/InertiaTimerTask;-><init>(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;F)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x5

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->adapter:Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;

    .line 275
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->remeasure()V

    .line 276
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->invalidate()V

    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 0

    .line 264
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->initPosition:I

    const/4 p1, 0x0

    .line 265
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    .line 266
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->invalidate()V

    return-void
.end method

.method public final setCyclic(Z)V
    .locals 0

    .line 252
    iput-boolean p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->isLoop:Z

    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 567
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mGravity:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 563
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->label:Ljava/lang/String;

    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->onItemSelectedListener:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textSize:I

    .line 258
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintOuterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 259
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->paintCenterText:Landroid/graphics/Paint;

    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->textSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method smoothScroll(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;)V
    .locals 7

    .line 221
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->cancelFuture()V

    .line 222
    sget-object v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->FLING:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->DAGGLE:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    if-ne p1, v0, :cond_2

    .line 223
    :cond_0
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->totalScrollY:I

    int-to-float p1, p1

    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->itemHeight:F

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mOffset:I

    .line 224
    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mOffset:I

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    .line 225
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mOffset:I

    goto :goto_0

    :cond_1
    neg-int p1, p1

    .line 227
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mOffset:I

    .line 231
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/SmoothScrollTimerTask;

    iget p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mOffset:I

    invoke-direct {v1, p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/SmoothScrollTimerTask;-><init>(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;I)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
