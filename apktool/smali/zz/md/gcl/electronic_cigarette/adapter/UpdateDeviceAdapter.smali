.class public Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;
.super Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;
.source "UpdateDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter$UpdateDeviceInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter<",
        "Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;",
        "Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter$UpdateDeviceInterface;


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
            "Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0b0075

    .line 21
    invoke-direct {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 22
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$convert$0(Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;ILandroid/view/View;)V
    .locals 0

    .line 30
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter$UpdateDeviceInterface;

    invoke-interface {p2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter$UpdateDeviceInterface;->updateDetails(I)V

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

    .line 16
    check-cast p2, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;

    invoke-virtual {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;->convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;I)V

    return-void
.end method

.method protected convert(Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const v0, 0x7f0801b0

    .line 28
    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/recyler/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/model/VersionModel$ObjectBean$DeviceHistoryVersionListBean;->getCreateDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    new-instance p2, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$UpdateDeviceAdapter$FdRUa85GcNGPj4UbapShinM0ULw;

    invoke-direct {p2, p0, p3}, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$UpdateDeviceAdapter$FdRUa85GcNGPj4UbapShinM0ULw;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setDeviceInterface(Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter$UpdateDeviceInterface;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter;->deviceInterface:Lzz/md/gcl/electronic_cigarette/adapter/UpdateDeviceAdapter$UpdateDeviceInterface;

    return-void
.end method
