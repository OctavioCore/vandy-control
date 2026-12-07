.class public interface abstract Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter$DeviceInterface;
.super Ljava/lang/Object;
.source "DeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/adapter/DeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DeviceInterface"
.end annotation


# virtual methods
.method public abstract connectDevice(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract controlDevice(I)V
.end method

.method public abstract findDevice(I)V
.end method

.method public abstract onDeleteClick(Landroid/view/View;I)V
.end method

.method public abstract restoreDevice(I)V
.end method

.method public abstract updateDevice(I)V
.end method
