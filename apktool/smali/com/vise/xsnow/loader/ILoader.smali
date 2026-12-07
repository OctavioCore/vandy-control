.class public interface abstract Lcom/vise/xsnow/loader/ILoader;
.super Ljava/lang/Object;
.source "ILoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/xsnow/loader/ILoader$Options;
    }
.end annotation


# virtual methods
.method public abstract clearDiskCache(Landroid/content/Context;)V
.end method

.method public abstract clearMemoryCache(Landroid/content/Context;)V
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract loadAssets(Landroid/widget/ImageView;Ljava/lang/String;Lcom/vise/xsnow/loader/ILoader$Options;)V
.end method

.method public abstract loadFile(Landroid/widget/ImageView;Ljava/io/File;Lcom/vise/xsnow/loader/ILoader$Options;)V
.end method

.method public abstract loadNet(Landroid/widget/ImageView;Ljava/lang/String;Lcom/vise/xsnow/loader/ILoader$Options;)V
.end method

.method public abstract loadResource(Landroid/widget/ImageView;ILcom/vise/xsnow/loader/ILoader$Options;)V
.end method
