.class public Lzz/md/gcl/electronic_cigarette/view/ProductDialog;
.super Landroid/app/Dialog;
.source "ProductDialog.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter$ProductsInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/ProductDialog$ProductClickInterface;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/view/ProductDialog$ProductClickInterface;

.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;",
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
            "Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0f00eb

    .line 29
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 30
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->context:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->beans:Ljava/util/List;

    return-void
.end method

.method private initView()V
    .locals 4

    const v0, 0x7f08018b

    .line 54
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/view/-$$Lambda$ProductDialog$ElpF8CTEJbAaEIF-RAxLf_bVwuM;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/view/-$$Lambda$ProductDialog$ElpF8CTEJbAaEIF-RAxLf_bVwuM;-><init>(Lzz/md/gcl/electronic_cigarette/view/ProductDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080113

    .line 55
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 56
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 57
    new-instance v1, Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->beans:Ljava/util/List;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->context:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 58
    invoke-virtual {v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter;->setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/ProductsAdapter$ProductsInterface;)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic lambda$initView$0(Lzz/md/gcl/electronic_cigarette/view/ProductDialog;Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public deviceClick(I)V
    .locals 1

    .line 64
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;

    .line 65
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->anInterface:Lzz/md/gcl/electronic_cigarette/view/ProductDialog$ProductClickInterface;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/DeviceListModel$ObjectBean$DeviceListBean;->getModelName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog$ProductClickInterface;->itemProduct(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 36
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b007a

    .line 37
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->setContentView(I)V

    .line 38
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 43
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 45
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 46
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x51

    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 50
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->initView()V

    return-void
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/view/ProductDialog$ProductClickInterface;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/ProductDialog;->anInterface:Lzz/md/gcl/electronic_cigarette/view/ProductDialog$ProductClickInterface;

    return-void
.end method
