.class public Lzz/md/gcl/electronic_cigarette/view/TimeDialog;
.super Landroid/app/Dialog;
.source "TimeDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private context:Landroid/content/Context;

.field private timeClick:Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;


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
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->context:Landroid/content/Context;

    return-void
.end method

.method private initView()V
    .locals 1

    const v0, 0x7f080175

    .line 43
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080177

    .line 44
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08017b

    .line 45
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080178

    .line 46
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080161

    .line 47
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 62
    :sswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->timeClick:Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;

    const/16 v0, 0x1e

    invoke-interface {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;->timeSet(I)V

    .line 63
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->dismiss()V

    goto :goto_0

    .line 66
    :sswitch_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->timeClick:Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;

    const/16 v0, 0x78

    invoke-interface {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;->timeSet(I)V

    .line 67
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->dismiss()V

    goto :goto_0

    .line 58
    :sswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->timeClick:Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;->timeSet(I)V

    .line 59
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->dismiss()V

    goto :goto_0

    .line 54
    :sswitch_3
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->timeClick:Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;->timeSet(I)V

    .line 55
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->dismiss()V

    goto :goto_0

    .line 70
    :sswitch_4
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->dismiss()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f080161 -> :sswitch_4
        0x7f080175 -> :sswitch_3
        0x7f080177 -> :sswitch_2
        0x7f080178 -> :sswitch_1
        0x7f08017b -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 26
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b007d

    .line 27
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->setContentView(I)V

    .line 28
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->getContext()Landroid/content/Context;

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

    .line 39
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->initView()V

    return-void
.end method

.method public setTimeClick(Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/TimeDialog;->timeClick:Lzz/md/gcl/electronic_cigarette/view/TimeDialog$TimeClick;

    return-void
.end method
