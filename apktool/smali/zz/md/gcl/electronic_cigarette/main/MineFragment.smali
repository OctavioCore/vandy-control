.class public Lzz/md/gcl/electronic_cigarette/main/MineFragment;
.super Lzz/md/gcl/electronic_cigarette/base/BaseFragment;
.source "MineFragment.java"


# instance fields
.field iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800c0
    .end annotation
.end field

.field tv_information:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08019f
    .end annotation
.end field

.field tv_login:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801a6
    .end annotation
.end field

.field tv_register:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801bd
    .end annotation
.end field

.field tv_retailer:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801c0
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/MineFragment;Lzz/md/gcl/electronic_cigarette/model/UserDataModel;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->postRegisterSuccess(Lzz/md/gcl/electronic_cigarette/model/UserDataModel;)V

    return-void
.end method

.method private emptyToken()Z
    .locals 3

    .line 209
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    const-string v1, "accessToken"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private postRegisterSuccess(Lzz/md/gcl/electronic_cigarette/model/UserDataModel;)V
    .locals 5

    .line 92
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/UserDataModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 93
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/UserDataModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 94
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 95
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 97
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 98
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 101
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/UserDataModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/UserDataModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->getBirthday()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->getUserName()Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/UserDataModel$ObjectBean;->getUserhead()Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v3, "birthday"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v2, "userHead"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-string v2, "name"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_login:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_register:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/support/v4/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://app.vandyvape.com:8088/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object p1

    const v0, 0x7f0c0040

    .line 115
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableTypeRequest;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private setMine()V
    .locals 4

    .line 64
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v1

    const-string v2, "accessToken"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 71
    :goto_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->showProgress()V

    .line 72
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-interface {v0, v1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_11(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/MineFragment$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/MineFragment;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 2
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f08019f,
            0x7f0801ac,
            0x7f080185,
            0x7f0801c9,
            0x7f0801c5,
            0x7f0801c0,
            0x7f0801a6,
            0x7f0800c0
        }
    .end annotation

    .line 126
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 158
    :sswitch_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->emptyToken()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Please login first."

    .line 159
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 162
    :cond_0
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/SNActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 163
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 166
    :sswitch_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->emptyToken()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Please login first."

    .line 167
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 170
    :cond_1
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 171
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 178
    :sswitch_2
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->emptyToken()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Please login first."

    .line 179
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 182
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/store/RetailerActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 183
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 142
    :sswitch_3
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->emptyToken()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Please login first."

    .line 143
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 146
    :cond_3
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/MessageActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 147
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 196
    :sswitch_4
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->emptyToken()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Please login first."

    .line 197
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 201
    :cond_4
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/MainActivity;

    sput-object p1, Lzz/md/gcl/electronic_cigarette/share/Params;->Temp_MainActivity:Lzz/md/gcl/electronic_cigarette/MainActivity;

    .line 202
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 129
    :sswitch_5
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->emptyToken()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Please login first."

    .line 130
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 134
    :cond_5
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/MainActivity;

    sput-object p1, Lzz/md/gcl/electronic_cigarette/share/Params;->Temp_MainActivity:Lzz/md/gcl/electronic_cigarette/MainActivity;

    .line 135
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 154
    :sswitch_6
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/ActivitiesActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 155
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 186
    :sswitch_7
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->emptyToken()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Please login first."

    .line 187
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 191
    :cond_6
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/MainActivity;

    sput-object p1, Lzz/md/gcl/electronic_cigarette/share/Params;->Temp_MainActivity:Lzz/md/gcl/electronic_cigarette/MainActivity;

    .line 192
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0800c0 -> :sswitch_7
        0x7f080185 -> :sswitch_6
        0x7f08019f -> :sswitch_5
        0x7f0801a6 -> :sswitch_4
        0x7f0801ac -> :sswitch_3
        0x7f0801c0 -> :sswitch_2
        0x7f0801c5 -> :sswitch_1
        0x7f0801c9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0057

    return v0
.end method

.method protected initView()V
    .locals 0

    .line 51
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->setMine()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 218
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0xb

    if-ne p2, p1, :cond_0

    .line 221
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_login:Landroid/widget/TextView;

    const-string p2, "LOGIN / "

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_register:Landroid/widget/TextView;

    const-string p2, "REGISTER"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->tv_register:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 224
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    const p2, 0x7f0c0040

    invoke-virtual {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/CircleImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method protected onResumeLazy()V
    .locals 0

    .line 57
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseFragment;->onResumeLazy()V

    .line 58
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/MineFragment;->setMine()V

    return-void
.end method
