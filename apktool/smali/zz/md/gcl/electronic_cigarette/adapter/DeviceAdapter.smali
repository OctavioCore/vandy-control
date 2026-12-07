.class public Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "DeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;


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
            "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b0068

    .line 38
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 39
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$convert$0(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;Landroid/view/View;)V
    .locals 2

    .line 48
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;->onDeleteClick(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic lambda$convert$1(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;ILandroid/view/View;)V
    .locals 0

    .line 80
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;->findDevice(I)V

    return-void
.end method

.method public static synthetic lambda$convert$2(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;ILandroid/view/View;)V
    .locals 0

    .line 81
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;->updateDevice(I)V

    return-void
.end method

.method public static synthetic lambda$convert$3(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;ILandroid/view/View;)V
    .locals 0

    .line 82
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;->controlDevice(I)V

    return-void
.end method

.method public static synthetic lambda$convert$4(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;ILandroid/view/View;)V
    .locals 0

    .line 83
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;->restoreDevice(I)V

    return-void
.end method

.method public static synthetic lambda$convert$5(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->isFastDoubleClick()Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    .line 88
    :cond_0
    iget-object p4, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;

    invoke-interface {p4, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;->connectDevice(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 33
    check-cast p2, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;I)V

    return-void
.end method

.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;I)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const v0, 0x7f080194

    .line 45
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-nez v1, :cond_0

    .line 48
    new-instance v1, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceAdapter$TVBr06LHBFnyBp09m-aYZRMQMco;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceAdapter$TVBr06LHBFnyBp09m-aYZRMQMco;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getMyDeviceMacId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getSnCode()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0801b0

    .line 54
    invoke-virtual {p1, v3, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    move-result-object v3

    const v4, 0x7f080180

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ID\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;

    const v2, 0x7f08019b

    .line 56
    invoke-virtual {p1, v2}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f080192

    .line 58
    invoke-virtual {p1, v4}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v6, 0x7f0800b4

    .line 60
    invoke-virtual {p1, v6}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0800a7

    .line 61
    invoke-virtual {p1, v7}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v7, 0x7f070080

    .line 62
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    iget-object v8, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->context:Landroid/content/Context;

    invoke-static {v8}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "http://app.vandyvape.com:8088/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->getImgUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/bumptech/glide/DrawableTypeRequest;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/bumptech/glide/DrawableRequestBuilder;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 69
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;->isConnect()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f0c0039

    .line 70
    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_0

    :cond_1
    const p2, 0x7f0c0038

    .line 73
    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    new-instance p2, Landroid/graphics/ColorMatrix;

    invoke-direct {p2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v7, 0x0

    .line 75
    invoke-virtual {p2, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 76
    new-instance v7, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v7, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 77
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 80
    :goto_0
    new-instance p1, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceAdapter$oz_W5KCyn4ZcyN_ApXV_tryZjto;

    invoke-direct {p1, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceAdapter$oz_W5KCyn4ZcyN_ApXV_tryZjto;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;I)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    new-instance p1, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceAdapter$xfcuvdUCnIW112NK0tmYHlPqpFs;

    invoke-direct {p1, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceAdapter$xfcuvdUCnIW112NK0tmYHlPqpFs;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;I)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    new-instance p1, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceAdapter$9pL2wnJa8W95FPEvhTMBMM-TC5s;

    invoke-direct {p1, p0, p3, v0, v1}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$DeviceAdapter$9pL2wnJa8W95FPEvhTMBMM-TC5s;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setDeviceInterface(Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;

    return-void
.end method
