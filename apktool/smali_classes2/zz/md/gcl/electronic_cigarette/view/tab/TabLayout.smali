.class public Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "TabLayout.java"


# annotations
.annotation runtime Landroid/support/v4/view/ViewPager$DecorView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$PagerAdapterObserver;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$ViewPagerOnTabSelectedListener;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabGravity;,
        Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Mode;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:I = 0x12c

.field static final DEFAULT_GAP_TEXT_ICON:I = 0x8

.field private static final DEFAULT_HEIGHT:I = 0x30

.field private static final DEFAULT_HEIGHT_WITH_TEXT_ICON:I = 0x48

.field static final FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field static final FIXED_WRAP_GUTTER_MIN:I = 0x10

.field public static final GRAVITY_CENTER:I = 0x1

.field public static final GRAVITY_FILL:I = 0x0

.field private static final INVALID_WIDTH:I = -0x1

.field public static final MODE_FIXED:I = 0x1

.field public static final MODE_SCROLLABLE:I = 0x0

.field static final MOTION_NON_ADJACENT_OFFSET:I = 0x18

.field private static final TAB_MIN_WIDTH_MARGIN:I = 0x38

.field private static final sTabPool:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAdapterChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;

.field private mContentInsetStart:I

.field private mCurrentVpSelectedListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

.field mMode:I

.field private mPageChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;

.field private mPagerAdapter:Landroid/support/v4/view/PagerAdapter;

.field private mPagerAdapterObserver:Landroid/database/DataSetObserver;

.field private final mRequestedTabMaxWidth:I

.field private final mRequestedTabMinWidth:I

.field private mScrollAnimator:Landroid/animation/ValueAnimator;

.field private final mScrollableTabMinWidth:I

.field private mSelectedListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

.field private final mSelectedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

.field private mSetupViewPagerImplicitly:Z

.field final mTabBackgroundResId:I

.field mTabGravity:I

.field mTabMaxWidth:I

.field mTabPaddingBottom:I

.field mTabPaddingEnd:I

.field mTabPaddingStart:I

.field mTabPaddingTop:I

.field private mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

.field mTabTextAppearance:I

.field mTabTextColors:Landroid/content/res/ColorStateList;

.field mTabTextMultiLineSize:F

.field mTabTextSize:F

.field private final mTabViewPool:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;",
            ">;"
        }
    .end annotation
.end field

.field private final mTabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;",
            ">;"
        }
    .end annotation
.end field

.field mViewPager:Landroid/support/v4/view/ViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 156
    new-instance v0, Landroid/support/v4/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroid/support/v4/view/animation/FastOutSlowInInterpolator;-><init>()V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 170
    new-instance v0, Landroid/support/v4/util/Pools$SynchronizedPool;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroid/support/v4/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->sTabPool:Landroid/support/v4/util/Pools$Pool;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 299
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 303
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 307
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    .line 272
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabMaxWidth:I

    .line 283
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    .line 296
    new-instance v0, Landroid/support/v4/util/Pools$SimplePool;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroid/support/v4/util/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabViewPool:Landroid/support/v4/util/Pools$Pool;

    .line 309
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/ThemeUtils;->checkAppCompatTheme(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 312
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setHorizontalScrollBarEnabled(Z)V

    .line 315
    new-instance v2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-direct {v2, p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;-><init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;Landroid/content/Context;)V

    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    .line 316
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v2, v0, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 319
    sget-object v2, Lzz/md/gcl/electronic_cigarette/R$styleable;->TabLayout:[I

    const v3, 0x7f0f01da

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 323
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f05005d

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const/4 v3, 0x1

    .line 324
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 343
    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v6, p3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setBottomLineColor(I)V

    .line 344
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {p3, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setBottomLineHeight(I)V

    .line 345
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v5, 0x2

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {p3, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setDividerColor(I)V

    .line 346
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {p3, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setDividerHeight(I)V

    .line 347
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    const/4 v5, 0x4

    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {p3, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setDividerWidth(I)V

    .line 348
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    const/16 v5, 0x10

    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {p3, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setmSelectedIndicatorWidth(I)V

    .line 349
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    const/16 v5, 0xf

    .line 350
    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 349
    invoke-virtual {p3, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setSelectedIndicatorHeight(I)V

    .line 351
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p3, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    const/16 p3, 0x15

    .line 354
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingBottom:I

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingEnd:I

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingTop:I

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingStart:I

    .line 355
    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingStart:I

    const/16 v1, 0x18

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingStart:I

    .line 357
    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingTop:I

    const/16 v1, 0x19

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingTop:I

    .line 359
    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingEnd:I

    const/16 v1, 0x17

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingEnd:I

    .line 361
    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingBottom:I

    const/16 v1, 0x16

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingBottom:I

    const/16 p3, 0x1c

    const v1, 0x7f0f012f

    .line 364
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextAppearance:I

    .line 368
    iget p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextAppearance:I

    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance:[I

    invoke-virtual {p1, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 371
    :try_start_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextSize:F

    .line 373
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x1d

    .line 379
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 381
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;

    :cond_0
    const/16 p1, 0x1b

    .line 384
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 388
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 389
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p3

    invoke-static {p3, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;

    :cond_1
    const/16 p1, 0x13

    .line 392
    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mRequestedTabMinWidth:I

    const/16 p1, 0x12

    .line 394
    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mRequestedTabMaxWidth:I

    const/4 p1, 0x5

    .line 396
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabBackgroundResId:I

    const/4 p1, 0x6

    .line 397
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mContentInsetStart:I

    const/16 p1, 0x14

    .line 398
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    const/4 p1, 0x7

    .line 399
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabGravity:I

    .line 400
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 403
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060083

    .line 404
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextMultiLineSize:F

    const p2, 0x7f060081

    .line 405
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollableTabMinWidth:I

    .line 408
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->applyModeAndGravity()V

    return-void

    :catchall_0
    move-exception p2

    .line 376
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 377
    throw p2
.end method

.method private addTabFromItemView(Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;)V
    .locals 2
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 524
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->newTab()Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object v0

    .line 525
    iget-object v1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;->mText:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    .line 526
    iget-object v1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;->mText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    .line 528
    :cond_0
    iget-object v1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;->mIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 529
    iget-object v1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    .line 531
    :cond_1
    iget v1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;->mCustomLayout:I

    if-eqz v1, :cond_2

    .line 532
    iget v1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;->mCustomLayout:I

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setCustomView(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    .line 534
    :cond_2
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 535
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    .line 537
    :cond_3
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    return-void
.end method

.method private addTabView(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 3

    .line 985
    iget-object v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mView:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    .line 986
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->createLayoutParamsForTabs()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addViewInternal(Landroid/view/View;)V
    .locals 1

    .line 1010
    instance-of v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;

    if-eqz v0, :cond_0

    .line 1011
    check-cast p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addTabFromItemView(Lzz/md/gcl/electronic_cigarette/view/tab/TabItem;)V

    return-void

    .line 1013
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private animateToTab(I)V
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 1110
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    .line 1111
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->childrenNeedLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1118
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getScrollX()I

    move-result v0

    .line 1119
    invoke-direct {p0, p1, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->calculateScrollXForTab(IF)I

    move-result v2

    if-eq v0, v2, :cond_2

    .line 1122
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->ensureScrollAnimator()V

    .line 1124
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    aput v2, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 1125
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1129
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    const/16 v1, 0x12c

    invoke-virtual {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->animateIndicatorToPosition(II)V

    return-void

    .line 1114
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setScrollPosition(IFZ)V

    return-void
.end method

.method private applyModeAndGravity()V
    .locals 3

    .line 1238
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1240
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mContentInsetStart:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingStart:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1242
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-static {v2, v0, v1, v1, v1}, Landroid/support/v4/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 1244
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1246
    :pswitch_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setGravity(I)V

    goto :goto_1

    .line 1249
    :pswitch_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    const v2, 0x800003

    invoke-virtual {v0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setGravity(I)V

    .line 1253
    :goto_1
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->updateTabViews(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private calculateScrollXForTab(IF)I
    .locals 3

    .line 1216
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 1217
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    .line 1218
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_0

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    .line 1219
    invoke-virtual {v2, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1221
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 1222
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 1225
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    div-int/lit8 v0, v2, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    add-int/2addr v2, v1

    int-to-float v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    mul-float v0, v0, p2

    float-to-int p2, v0

    .line 1229
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_3

    add-int/2addr p1, p2

    goto :goto_2

    :cond_3
    sub-int/2addr p1, p2

    :goto_2
    return p1

    :cond_4
    return v1
.end method

.method private configureTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;I)V
    .locals 1

    .line 975
    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setPosition(I)V

    .line 976
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 978
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p1, :cond_0

    .line 980
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    invoke-virtual {v0, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setPosition(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static createColorStateList(II)Landroid/content/res/ColorStateList;
    .locals 4

    const/4 v0, 0x2

    .line 2152
    new-array v1, v0, [[I

    .line 2153
    new-array v0, v0, [I

    .line 2156
    sget-object v2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->SELECTED_STATE_SET:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput p1, v0, v3

    .line 2161
    sget-object p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->EMPTY_STATE_SET:[I

    const/4 v2, 0x1

    aput-object p1, v1, v2

    aput p0, v0, v2

    .line 2165
    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method private createLayoutParamsForTabs()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1018
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1020
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object v0
.end method

.method private createTabView(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;
    .locals 2
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 964
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabViewPool:Landroid/support/v4/util/Pools$Pool;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 966
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;-><init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;Landroid/content/Context;)V

    .line 968
    :cond_1
    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    const/4 p1, 0x1

    .line 969
    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setFocusable(Z)V

    .line 970
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabMinWidth()I

    move-result p1

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setMinimumWidth(I)V

    return-object v0
.end method

.method private dispatchTabReselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 2
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1210
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 1211
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    invoke-interface {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;->onTabReselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchTabSelected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 2
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1198
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 1199
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    invoke-interface {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;->onTabSelected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchTabUnselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 2
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1204
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 1205
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    invoke-interface {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;->onTabUnselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ensureScrollAnimator()V
    .locals 3

    .line 1133
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 1134
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    .line 1135
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1136
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1137
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method private getDefaultHeight()I
    .locals 5

    .line 2170
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2171
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-eqz v3, :cond_0

    .line 2172
    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    const/16 v0, 0x48

    goto :goto_2

    :cond_2
    const/16 v0, 0x30

    :goto_2
    return v0
.end method

.method private getScrollPosition()F
    .locals 1

    .line 470
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getIndicatorPosition()F

    move-result v0

    return v0
.end method

.method private getTabMinWidth()I
    .locals 2

    .line 2181
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mRequestedTabMinWidth:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2186
    :cond_0
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    if-nez v0, :cond_1

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollableTabMinWidth:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getTabScrollRange()I
    .locals 2

    .line 914
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 915
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    .line 914
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method static lerp(IIF)I
    .locals 0

    sub-int/2addr p1, p0

    int-to-float p1, p1

    mul-float p2, p2, p1

    .line 158
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private removeTabViewAt(I)V
    .locals 2

    .line 1096
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    .line 1097
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v1, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->removeViewAt(I)V

    if-eqz v0, :cond_0

    .line 1099
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->reset()V

    .line 1100
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabViewPool:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {p1, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 1102
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->requestLayout()V

    return-void
.end method

.method private setSelectedTabView(I)V
    .locals 5

    .line 1152
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1155
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v3, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v2, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 1156
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setupWithViewPager(Landroid/support/v4/view/ViewPager;ZZ)V
    .locals 2
    .param p1    # Landroid/support/v4/view/ViewPager;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 814
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_1

    .line 816
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPageChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;

    if-eqz v1, :cond_0

    .line 817
    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->removeOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 819
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mAdapterChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;

    if-eqz v0, :cond_1

    .line 820
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, v0}, Landroid/support/v4/view/ViewPager;->removeOnAdapterChangeListener(Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;)V

    .line 824
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mCurrentVpSelectedListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 826
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->removeOnTabSelectedListener(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;)V

    .line 827
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mCurrentVpSelectedListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    :cond_2
    if-eqz p1, :cond_6

    .line 831
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 834
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPageChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;

    if-nez v0, :cond_3

    .line 835
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;-><init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPageChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;

    .line 837
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPageChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;->reset()V

    .line 838
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPageChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabLayoutOnPageChangeListener;

    invoke-virtual {p1, v0}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 841
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$ViewPagerOnTabSelectedListener;

    invoke-direct {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroid/support/v4/view/ViewPager;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mCurrentVpSelectedListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    .line 842
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mCurrentVpSelectedListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addOnTabSelectedListener(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;)V

    .line 844
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 848
    invoke-virtual {p0, v0, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setPagerAdapter(Landroid/support/v4/view/PagerAdapter;Z)V

    .line 852
    :cond_4
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mAdapterChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;

    if-nez v0, :cond_5

    .line 853
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;-><init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mAdapterChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;

    .line 855
    :cond_5
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mAdapterChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;

    invoke-virtual {v0, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;->setAutoRefresh(Z)V

    .line 856
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mAdapterChangeListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$AdapterChangeListener;

    invoke-virtual {p1, p2}, Landroid/support/v4/view/ViewPager;->addOnAdapterChangeListener(Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;)V

    .line 859
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setScrollPosition(IFZ)V

    goto :goto_0

    .line 863
    :cond_6
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    const/4 p1, 0x0

    .line 864
    invoke-virtual {p0, v1, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setPagerAdapter(Landroid/support/v4/view/PagerAdapter;Z)V

    .line 867
    :goto_0
    iput-boolean p3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSetupViewPagerImplicitly:Z

    return-void
.end method

.method private updateAllTabs()V
    .locals 3

    .line 958
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 959
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->updateView()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 1025
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabGravity:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1026
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1027
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    .line 1029
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    .line 1030
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    return-void
.end method


# virtual methods
.method public addOnTabSelectedListener(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 569
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 570
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 480
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;Z)V

    return-void
.end method

.method public addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;I)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 491
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;IZ)V

    return-void
.end method

.method public addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;IZ)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 512
    iget-object v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-ne v0, p0, :cond_1

    .line 515
    invoke-direct {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->configureTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;I)V

    .line 516
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addTabView(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    if-eqz p3, :cond_0

    .line 519
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->select()V

    :cond_0
    return-void

    .line 513
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Tab belongs to a different TabLayout."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;Z)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 501
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;IZ)V

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 991
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 996
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1006
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1001
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addViewInternal(Landroid/view/View;)V

    return-void
.end method

.method public clearOnTabSelectedListeners()V
    .locals 1

    .line 588
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method dpToPx(I)I
    .locals 1

    .line 1035
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 154
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2195
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedTabPosition()I
    .locals 1

    .line 632
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getTabAt(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    if-ltz p1, :cond_1

    .line 623
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public getTabCount()I
    .locals 1

    .line 615
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabGravity()I
    .locals 1

    .line 745
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabGravity:I

    return v0
.end method

.method getTabMaxWidth()I
    .locals 1

    .line 2199
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabMaxWidth:I

    return v0
.end method

.method public getTabMode()I
    .locals 1

    .line 722
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    return v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 765
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public newTab()Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 600
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->sTabPool:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v0}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-nez v0, :cond_0

    .line 602
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    invoke-direct {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;-><init>()V

    .line 604
    :cond_0
    iput-object p0, v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    .line 605
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->createTabView(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    move-result-object v1

    iput-object v1, v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mView:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 888
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 890
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-nez v0, :cond_0

    .line 893
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 894
    instance-of v1, v0, Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_0

    .line 897
    check-cast v0, Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;ZZ)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 904
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 906
    iget-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSetupViewPagerImplicitly:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 908
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;)V

    const/4 v0, 0x0

    .line 909
    iput-boolean v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSetupViewPagerImplicitly:Z

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1042
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getDefaultHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->dpToPx(I)I

    move-result v0

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    .line 1043
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1050
    :cond_0
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    .line 1046
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 1045
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 1054
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 1055
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_3

    .line 1058
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mRequestedTabMaxWidth:I

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x38

    .line 1060
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->dpToPx(I)I

    move-result v1

    sub-int v1, v0, v1

    :goto_1
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabMaxWidth:I

    .line 1064
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 1066
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    .line 1069
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1072
    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 1080
    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getMeasuredWidth()I

    move-result v4

    if-eq v2, v4, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    .line 1076
    :pswitch_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getMeasuredWidth()I

    move-result v4

    if-ge v2, v4, :cond_4

    const/4 p1, 0x1

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 1086
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getPaddingTop()I

    move-result p1

    .line 1087
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1086
    invoke-static {p2, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getChildMeasureSpec(III)I

    move-result p1

    .line 1089
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getMeasuredWidth()I

    move-result p2

    .line 1088
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 1090
    invoke-virtual {v1, p2, p1}, Landroid/view/View;->measure(II)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method populateFromPagerAdapter()V
    .locals 5

    .line 939
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->removeAllTabs()V

    .line 941
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPagerAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v0, :cond_1

    .line 942
    invoke-virtual {v0}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 944
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->newTab()Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object v3

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPagerAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v4, v2}, Landroid/support/v4/view/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 948
    :cond_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_1

    if-lez v0, :cond_1

    .line 949
    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    .line 950
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 951
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabAt(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->selectTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    :cond_1
    return-void
.end method

.method public removeAllTabs()V
    .locals 3

    .line 680
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 681
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->removeTabViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 684
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 687
    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->reset()V

    .line 688
    sget-object v2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->sTabPool:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v2, v1}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 691
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    return-void
.end method

.method public removeOnTabSelectedListener(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 581
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 1

    .line 642
    iget-object v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-ne v0, p0, :cond_0

    .line 646
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->removeTabAt(I)V

    return-void

    .line 643
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab does not belong to this TabLayout."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeTabAt(I)V
    .locals 5

    .line 656
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 657
    :goto_0
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->removeTabViewAt(I)V

    .line 659
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-eqz v2, :cond_1

    .line 661
    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->reset()V

    .line 662
    sget-object v3, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->sTabPool:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v3, v2}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 665
    :cond_1
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p1

    :goto_1
    if-ge v3, v2, :cond_2

    .line 667
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    invoke-virtual {v4, v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setPosition(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne v0, p1, :cond_4

    .line 671
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabs:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    :goto_2
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->selectTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    :cond_4
    return-void
.end method

.method selectTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 1

    const/4 v0, 0x1

    .line 1162
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->selectTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;Z)V

    return-void
.end method

.method selectTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;Z)V
    .locals 4

    .line 1166
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-ne v0, p1, :cond_0

    if-eqz v0, :cond_6

    .line 1170
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->dispatchTabReselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    .line 1171
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->animateToTab(I)V

    goto :goto_2

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    .line 1174
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getPosition()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    if-eqz p2, :cond_4

    if-eqz v0, :cond_2

    .line 1176
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getPosition()I

    move-result p2

    if-ne p2, v1, :cond_3

    :cond_2
    if-eq v2, v1, :cond_3

    const/4 p2, 0x0

    const/4 v3, 0x1

    .line 1179
    invoke-virtual {p0, v2, p2, v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setScrollPosition(IFZ)V

    goto :goto_1

    .line 1181
    :cond_3
    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->animateToTab(I)V

    :goto_1
    if-eq v2, v1, :cond_4

    .line 1184
    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setSelectedTabView(I)V

    :cond_4
    if-eqz v0, :cond_5

    .line 1188
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->dispatchTabUnselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    .line 1190
    :cond_5
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-eqz p1, :cond_6

    .line 1192
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->dispatchTabSelected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public setOnTabSelectedListener(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 548
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    if-eqz v0, :cond_0

    .line 549
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->removeOnTabSelectedListener(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;)V

    .line 553
    :cond_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mSelectedListener:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;

    if-eqz p1, :cond_1

    .line 555
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->addOnTabSelectedListener(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;)V

    :cond_1
    return-void
.end method

.method setPagerAdapter(Landroid/support/v4/view/PagerAdapter;Z)V
    .locals 2
    .param p1    # Landroid/support/v4/view/PagerAdapter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 919
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPagerAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPagerAdapterObserver:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    .line 921
    invoke-virtual {v0, v1}, Landroid/support/v4/view/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 924
    :cond_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPagerAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 928
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPagerAdapterObserver:Landroid/database/DataSetObserver;

    if-nez p2, :cond_1

    .line 929
    new-instance p2, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$PagerAdapterObserver;

    invoke-direct {p2, p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$PagerAdapterObserver;-><init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;)V

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPagerAdapterObserver:Landroid/database/DataSetObserver;

    .line 931
    :cond_1
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mPagerAdapterObserver:Landroid/database/DataSetObserver;

    invoke-virtual {p1, p2}, Landroid/support/v4/view/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 935
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->populateFromPagerAdapter()V

    return-void
.end method

.method setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1147
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->ensureScrollAnimator()V

    .line 1148
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setScrollPosition(IFZ)V
    .locals 1

    const/4 v0, 0x1

    .line 442
    invoke-virtual {p0, p1, p2, p3, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setScrollPosition(IFZZ)V

    return-void
.end method

.method setScrollPosition(IFZZ)V
    .locals 2

    int-to-float v0, p1

    add-float/2addr v0, p2

    .line 447
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_4

    .line 448
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 454
    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {p4, p1, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setIndicatorPositionFromTabPosition(IF)V

    .line 458
    :cond_1
    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 459
    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mScrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 461
    :cond_2
    invoke-direct {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->calculateScrollXForTab(IF)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->scrollTo(II)V

    if-eqz p3, :cond_3

    .line 465
    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setSelectedTabView(I)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 418
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 1

    .line 428
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->setSelectedIndicatorHeight(I)V

    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    .line 732
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabGravity:I

    if-eq v0, p1, :cond_0

    .line 733
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabGravity:I

    .line 734
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->applyModeAndGravity()V

    :cond_0
    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    .line 709
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    if-eq p1, v0, :cond_0

    .line 710
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    .line 711
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->applyModeAndGravity()V

    :cond_0
    return-void
.end method

.method public setTabTextColors(II)V
    .locals 0

    .line 775
    invoke-static {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 754
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    .line 755
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;

    .line 756
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->updateAllTabs()V

    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroid/support/v4/view/PagerAdapter;)V
    .locals 1
    .param p1    # Landroid/support/v4/view/PagerAdapter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 877
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setPagerAdapter(Landroid/support/v4/view/PagerAdapter;Z)V

    return-void
.end method

.method public setupWithViewPager(Landroid/support/v4/view/ViewPager;)V
    .locals 1
    .param p1    # Landroid/support/v4/view/ViewPager;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 787
    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;Z)V

    return-void
.end method

.method public setupWithViewPager(Landroid/support/v4/view/ViewPager;Z)V
    .locals 1
    .param p1    # Landroid/support/v4/view/ViewPager;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 809
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;ZZ)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    .line 883
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method updateTabViews(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1257
    :goto_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1258
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabStrip:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    invoke-virtual {v1, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1259
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabMinWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1260
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->updateTabViewLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p1, :cond_0

    .line 1262
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
