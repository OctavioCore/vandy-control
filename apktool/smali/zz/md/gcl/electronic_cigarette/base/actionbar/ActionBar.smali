.class public Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
.super Lzz/md/gcl/electronic_cigarette/base/actionbar/BaseActionBar;
.source "ActionBar.java"


# instance fields
.field bar_center:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080035
    .end annotation
.end field

.field bar_left:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080036
    .end annotation
.end field

.field bar_line:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080034
    .end annotation
.end field

.field bar_right_1:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080037
    .end annotation
.end field

.field bar_right_2:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080038
    .end annotation
.end field

.field bar_right_3:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080039
    .end annotation
.end field

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/BaseActionBar;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/BaseActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0b001c

    return v0
.end method

.method initTextView(Landroid/widget/TextView;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 4

    const/4 v0, 0x0

    .line 86
    :try_start_0
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->context:Landroid/content/Context;

    invoke-static {v1, p3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p3, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 90
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p3, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 91
    invoke-virtual {p1, p3, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 93
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 95
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
    .locals 1

    if-eqz p1, :cond_0

    .line 75
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_line:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_line:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
    .locals 1

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_center:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->initTextView(Landroid/widget/TextView;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
    .locals 1

    .line 53
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_left:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->initTextView(Landroid/widget/TextView;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setBarRight1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
    .locals 1

    .line 58
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_1:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->initTextView(Landroid/widget/TextView;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setBarRight2(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
    .locals 1

    .line 64
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_2:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->initTextView(Landroid/widget/TextView;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setBarRight3(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
    .locals 1

    .line 69
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->bar_right_3:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->initTextView(Landroid/widget/TextView;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-object p0
.end method
