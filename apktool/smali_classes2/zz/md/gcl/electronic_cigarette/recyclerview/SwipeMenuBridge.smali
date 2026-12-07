.class public Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;
.super Ljava/lang/Object;
.source "SwipeMenuBridge.java"


# instance fields
.field private final mController:Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;

.field private final mDirection:I

.field private final mPosition:I


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;II)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;->mController:Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;

    .line 29
    iput p2, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;->mDirection:I

    .line 30
    iput p3, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;->mPosition:I

    return-void
.end method


# virtual methods
.method public closeMenu()V
    .locals 1

    .line 46
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;->mController:Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;->smoothCloseMenu()V

    return-void
.end method

.method public getDirection()I
    .locals 1

    .line 35
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;->mDirection:I

    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 42
    iget v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;->mPosition:I

    return v0
.end method
