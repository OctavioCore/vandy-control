.class public Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;
.super Ljava/lang/Object;
.source "SwipeMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu$OrientationMode;
    }
.end annotation


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final VERTICAL:I = 0x1


# instance fields
.field private mMenuLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

.field private mOrientation:I

.field private mSwipeMenuItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mMenuLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mOrientation:I

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mSwipeMenuItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addMenuItem(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mSwipeMenuItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getMenuItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mSwipeMenuItems:Ljava/util/List;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 87
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mOrientation:I

    return v0
.end method

.method public hasMenuItems()Z
    .locals 1

    .line 103
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mSwipeMenuItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public removeMenuItem(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mSwipeMenuItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setOpenPercent(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.1
            to = 1.0
        .end annotation
    .end param

    .line 56
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mMenuLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->setOpenPercent(F)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 77
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mOrientation:I

    return-void
.end method

.method public setScrollerDuration(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->mMenuLayout:Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuLayout;->setScrollerDuration(I)V

    return-void
.end method
