.class public Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;
.super Landroid/app/Dialog;
.source "DeviceDialog.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/DeviceDialogAdapter$DeviceDialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/DeviceDialog$DeviceDialogClickInterface;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog$DeviceDialogClickInterface;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0f00eb

    .line 26
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 27
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->context:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->beans:Ljava/util/List;

    return-void
.end method

.method private initView()V
    .locals 4

    const v0, 0x7f08018b

    .line 51
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/-$$Lambda$DeviceDialog$FL1A_d5OJcuqP6LPUiN4rEktkWE;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/view/-$$Lambda$DeviceDialog$FL1A_d5OJcuqP6LPUiN4rEktkWE;-><init>(Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080113

    .line 52
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 53
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 54
    new-instance v1, Lzz/md/gcl/electronic_cigarette/adapter/DeviceDialogAdapter;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->beans:Ljava/util/List;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->context:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceDialogAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 55
    invoke-virtual {v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceDialogAdapter;->setDeviceInterface(Lzz/md/gcl/electronic_cigarette/adapter/DeviceDialogAdapter$DeviceDialogInterface;)V

    .line 56
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic lambda$initView$0(Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public deviceClick(I)V
    .locals 2

    .line 61
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    .line 62
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->anInterface:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog$DeviceDialogClickInterface;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog$DeviceDialogClickInterface;->itemDevice(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 33
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b007a

    .line 34
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->setContentView(I)V

    .line 35
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 40
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 42
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 43
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x51

    .line 44
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 47
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->initView()V

    return-void
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/view/DeviceDialog$DeviceDialogClickInterface;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->anInterface:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog$DeviceDialogClickInterface;

    return-void
.end method
