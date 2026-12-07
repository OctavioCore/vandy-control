.class public final Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
.super Ljava/lang/Object;
.source "TabLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tab"
.end annotation


# static fields
.field public static final INVALID_POSITION:I = -0x1


# instance fields
.field private mContentDesc:Ljava/lang/CharSequence;

.field private mCustomView:Landroid/view/View;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

.field private mPosition:I

.field private mTag:Ljava/lang/Object;

.field private mText:Ljava/lang/CharSequence;

.field mView:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1283
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mPosition:I

    return-void
.end method


# virtual methods
.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1516
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mContentDesc:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1322
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mCustomView:Landroid/view/View;

    return-object v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1371
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1381
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mPosition:I

    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1298
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mTag:Ljava/lang/Object;

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1395
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public isSelected()Z
    .locals 2

    .line 1468
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-eqz v0, :cond_1

    .line 1471
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getSelectedTabPosition()I

    move-result v0

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mPosition:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 1469
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method reset()V
    .locals 2

    const/4 v0, 0x0

    .line 1526
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    .line 1527
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mView:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    .line 1528
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mTag:Ljava/lang/Object;

    .line 1529
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 1530
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mText:Ljava/lang/CharSequence;

    .line 1531
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mContentDesc:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    .line 1532
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mPosition:I

    .line 1533
    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mCustomView:Landroid/view/View;

    return-void
.end method

.method public select()V
    .locals 2

    .line 1458
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-eqz v0, :cond_0

    .line 1461
    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->selectTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    return-void

    .line 1459
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setContentDescription(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1485
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-eqz v0, :cond_0

    .line 1488
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object p1

    return-object p1

    .line 1486
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1502
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mContentDesc:Ljava/lang/CharSequence;

    .line 1503
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->updateView()V

    return-object p0
.end method

.method public setCustomView(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 3
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1360
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mView:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 1361
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mView:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object p1

    return-object p1
.end method

.method public setCustomView(Landroid/view/View;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1340
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mCustomView:Landroid/view/View;

    .line 1341
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->updateView()V

    return-object p0
.end method

.method public setIcon(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1419
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-eqz v0, :cond_0

    .line 1422
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object p1

    return-object p1

    .line 1420
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1406
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 1407
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->updateView()V

    return-object p0
.end method

.method setPosition(I)V
    .locals 0

    .line 1385
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mPosition:I

    return-void
.end method

.method public setTag(Ljava/lang/Object;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1309
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mTag:Ljava/lang/Object;

    return-object p0
.end method

.method public setText(I)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1448
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mParent:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    if-eqz v0, :cond_0

    .line 1451
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    move-result-object p1

    return-object p1

    .line 1449
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setText(Ljava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1434
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mText:Ljava/lang/CharSequence;

    .line 1435
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->updateView()V

    return-object p0
.end method

.method updateView()V
    .locals 1

    .line 1520
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->mView:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;

    if-eqz v0, :cond_0

    .line 1521
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->update()V

    :cond_0
    return-void
.end method
