.class public Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "DeviceModelAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter$DeviceModelInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Lcom/vise/baseble/model/BluetoothLeDevice;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private anInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter$DeviceModelInterface;

.field private context:Landroid/content/Context;

.field private imgUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vise/baseble/model/BluetoothLeDevice;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b006a

    .line 27
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 28
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$convert$0(Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;Lcom/vise/baseble/model/BluetoothLeDevice;Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter$DeviceModelInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter$DeviceModelInterface;->addDevice(Lcom/vise/baseble/model/BluetoothLeDevice;)V

    return-void
.end method


# virtual methods
.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lcom/vise/baseble/model/BluetoothLeDevice;I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 38
    invoke-virtual {p2}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object p3

    .line 39
    invoke-virtual {p2}, Lcom/vise/baseble/model/BluetoothLeDevice;->getScanRecord()[B

    move-result-object v0

    invoke-static {v0}, Lcom/vise/baseble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/offline/DeviceIdUtil;->parseSerial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f0801b0

    .line 49
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f080180

    .line 50
    invoke-virtual {p1, v1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0800d3

    .line 51
    invoke-virtual {p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vise/baseble/model/BluetoothLeDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ID\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    new-instance p3, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceModelAdapter$_c0bsPIr_Bsamff5zleYievJGfE;

    invoke-direct {p3, p0, p2}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceModelAdapter$_c0bsPIr_Bsamff5zleYievJGfE;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;Lcom/vise/baseble/model/BluetoothLeDevice;)V

    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f08002b

    .line 56
    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 57
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "http://app.vandyvape.com:8088/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->imgUrl:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object p2

    const p3, 0x7f070080

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/DrawableTypeRequest;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/DrawableRequestBuilder;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 21
    check-cast p2, Lcom/vise/baseble/model/BluetoothLeDevice;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lcom/vise/baseble/model/BluetoothLeDevice;I)V

    return-void
.end method

.method public setAnInterface(Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter$DeviceModelInterface;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->anInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter$DeviceModelInterface;

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceModelAdapter;->imgUrl:Ljava/lang/String;

    return-void
.end method
