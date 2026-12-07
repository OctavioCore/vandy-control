.class public Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;
.super Ljava/lang/Object;
.source "ToastUtil.java"


# static fields
.field private static toast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static show(Ljava/lang/String;)V
    .locals 2

    .line 17
    sget-object v0, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->toast:Landroid/widget/Toast;

    if-nez v0, :cond_0

    .line 18
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 20
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->toast:Landroid/widget/Toast;

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :goto_0
    sget-object p0, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->toast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
