.class public abstract Lzz/md/gcl/electronic_cigarette/base/BaseView;
.super Landroid/widget/RelativeLayout;
.source "BaseView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseView;->initViews(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract getLayoutId()I
.end method

.method public initViews(Landroid/content/Context;)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseView;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Lzz/md/gcl/electronic_cigarette/base/BaseView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method
