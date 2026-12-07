.class public Lzz/md/gcl/electronic_cigarette/view/WebViewMod;
.super Landroid/webkit/WebView;
.source "WebViewMod.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFocusDistraction:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 30
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    .line 35
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->mContext:Landroid/content/Context;

    .line 39
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->mFocusDistraction:Landroid/widget/EditText;

    .line 40
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->mFocusDistraction:Landroid/widget/EditText;

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 41
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->mFocusDistraction:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->addView(Landroid/view/View;)V

    .line 42
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->mFocusDistraction:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->mFocusDistraction:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/WebViewMod;->invalidate()V

    .line 47
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public scrollTo(II)V
    .locals 0

    const/4 p1, 0x0

    .line 61
    invoke-super {p0, p1, p1}, Landroid/webkit/WebView;->scrollTo(II)V

    return-void
.end method
