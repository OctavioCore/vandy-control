.class public Lzz/md/gcl/electronic_cigarette/U21Activity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "U21Activity.java"


# instance fields
.field btnEnter:Landroid/widget/Button;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080040
    .end annotation
.end field

.field btnExit:Landroid/widget/Button;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080041
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0036

    return v0
.end method

.method protected initView()V
    .locals 3

    const-string v0, "firstLogin"

    const/4 v1, 0x1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, "accessToken"

    const-string v1, ""

    .line 39
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 40
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/U21Activity;->btnEnter:Landroid/widget/Button;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/U21Activity$1;

    invoke-direct {v2, p0, v0}, Lzz/md/gcl/electronic_cigarette/U21Activity$1;-><init>(Lzz/md/gcl/electronic_cigarette/U21Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/U21Activity;->btnExit:Landroid/widget/Button;

    new-instance v1, Lzz/md/gcl/electronic_cigarette/U21Activity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/U21Activity$2;-><init>(Lzz/md/gcl/electronic_cigarette/U21Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    return-void
.end method
