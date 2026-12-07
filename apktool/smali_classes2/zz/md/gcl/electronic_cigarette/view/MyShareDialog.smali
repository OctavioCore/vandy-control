.class public Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;
.super Landroid/app/Dialog;
.source "MyShareDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/MyShareDialog$ShareClick;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private context:Landroid/content/Context;

.field private shareClick:Lzz/md/gcl/electronic_cigarette/view/MyShareDialog$ShareClick;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0f00eb

    .line 20
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 21
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->context:Landroid/content/Context;

    return-void
.end method

.method private initView()V
    .locals 1

    const v0, 0x7f080199

    .line 44
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080161

    .line 45
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f080161

    if-eq p1, v0, :cond_1

    const v0, 0x7f080199

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->dismiss()V

    .line 53
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->shareClick:Lzz/md/gcl/electronic_cigarette/view/MyShareDialog$ShareClick;

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog$ShareClick;->shareFacebook()V

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 26
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b007c

    .line 27
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->setContentView(I)V

    .line 28
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 33
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 35
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 36
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x51

    .line 37
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->initView()V

    return-void
.end method

.method public setShareClick(Lzz/md/gcl/electronic_cigarette/view/MyShareDialog$ShareClick;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/MyShareDialog;->shareClick:Lzz/md/gcl/electronic_cigarette/view/MyShareDialog$ShareClick;

    return-void
.end method
