.class public Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "ServiceActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/DeviceDialog$DeviceDialogClickInterface;
.implements Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog$SalesTypeClickInterface;


# instance fields
.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean$MyDeviceListBean;",
            ">;"
        }
    .end annotation
.end field

.field private country:Ljava/lang/String;

.field private deviceDialog:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;

.field private deviceId:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field et_country:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080082
    .end annotation
.end field

.field et_description:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080083
    .end annotation
.end field

.field et_email:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080084
    .end annotation
.end field

.field et_name:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080088
    .end annotation
.end field

.field et_phone:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008c
    .end annotation
.end field

.field et_title:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008e
    .end annotation
.end field

.field ll_service1:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800d7
    .end annotation
.end field

.field ll_service2:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800d8
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private phone:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field tv_device:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080195
    .end annotation
.end field

.field tv_type:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801d1
    .end annotation
.end field

.field private typeDialog:Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;

.field private typeId:Ljava/lang/String;

.field private types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean$AfterSalesTypeListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->beans:Ljava/util/List;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->types:Ljava/util/List;

    return-void
.end method

.method private ShowDevice()V
    .locals 1

    .line 106
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->beans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u8bf7\u5148\u6dfb\u52a0\u8bbe\u5907"

    .line 107
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceDialog:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 111
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceDialog:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->dismiss()V

    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceDialog:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->show()V

    :goto_0
    return-void
.end method

.method private ShowType()V
    .locals 1

    .line 94
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->types:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u6682\u65e0\u53ef\u9009\u7c7b\u578b"

    .line 95
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeDialog:Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeDialog:Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;->dismiss()V

    goto :goto_0

    .line 101
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeDialog:Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;->show()V

    :goto_0
    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->postSuccess(Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;)V

    return-void
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->postSuccess(Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;)V

    return-void
.end method

.method private deviceList()V
    .locals 3

    .line 194
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->token:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_10(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;Landroid/view/View;)V
    .locals 0

    .line 282
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->finish()V

    return-void
.end method

.method private next()V
    .locals 2

    .line 165
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_name:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->name:Ljava/lang/String;

    .line 166
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please input name"

    .line 167
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->email:Ljava/lang/String;

    .line 171
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->email:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Please input email"

    .line 172
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 175
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_phone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->phone:Ljava/lang/String;

    .line 180
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_country:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->country:Ljava/lang/String;

    .line 181
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Please input country"

    .line 182
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 185
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->ll_service1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 186
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->ll_service2:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private postSuccess(Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;)V
    .locals 2

    .line 214
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 215
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 216
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 217
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 218
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 219
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 220
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 223
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 226
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;->getMyDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 227
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->beans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/MyDeviceModel$ObjectBean;->getMyDeviceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 229
    :cond_2
    new-instance p1, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->beans:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceDialog:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;

    .line 230
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceDialog:Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;

    invoke-virtual {p1, p0}, Lzz/md/gcl/electronic_cigarette/view/DeviceDialog;->setAnInterface(Lzz/md/gcl/electronic_cigarette/view/DeviceDialog$DeviceDialogClickInterface;)V

    return-void
.end method

.method private postSuccess(Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;)V
    .locals 2

    .line 257
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 258
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 259
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 260
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 261
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 262
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 263
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 266
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 269
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean;

    move-result-object v0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean;->getAfterSalesTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 270
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->types:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SalesTypeModel$ObjectBean;->getAfterSalesTypeList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 272
    :cond_2
    new-instance p1, Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->types:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeDialog:Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;

    .line 273
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeDialog:Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;

    invoke-virtual {p1, p0}, Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog;->setAnInterface(Lzz/md/gcl/electronic_cigarette/view/SalesTypeDialog$SalesTypeClickInterface;)V

    return-void
.end method

.method private submit()V
    .locals 11

    .line 118
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_title:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 119
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please input title"

    .line 120
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 123
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->et_description:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 128
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Please add device first"

    .line 129
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 132
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Please select type"

    .line 133
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 137
    :cond_2
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->token:Ljava/lang/String;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->name:Ljava/lang/String;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->email:Ljava/lang/String;

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->phone:Ljava/lang/String;

    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->country:Ljava/lang/String;

    iget-object v9, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceId:Ljava/lang/String;

    iget-object v10, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeId:Ljava/lang/String;

    invoke-interface/range {v1 .. v10}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private typeList()V
    .locals 3

    .line 237
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->token:Ljava/lang/String;

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_18(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$3;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801b3,
            0x7f0801cc,
            0x7f080195,
            0x7f0801d1
        }
    .end annotation

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f080195

    if-eq p1, v0, :cond_3

    const v0, 0x7f0801b3

    if-eq p1, v0, :cond_2

    const v0, 0x7f0801cc

    if-eq p1, v0, :cond_1

    const v0, 0x7f0801d1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->ShowType()V

    goto :goto_0

    .line 82
    :cond_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->submit()V

    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->next()V

    goto :goto_0

    .line 85
    :cond_3
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->ShowDevice()V

    :goto_0
    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0031

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 279
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 280
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "After-Sales Service"

    const/4 v2, 0x0

    .line 281
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$ServiceActivity$Ef0jAIf7h5R1PFJzyQR0xicZ3rw;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$ServiceActivity$Ef0jAIf7h5R1PFJzyQR0xicZ3rw;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;)V

    const v2, 0x7f0c000a

    .line 282
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const v0, 0x7f0800f3

    .line 69
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->initActionBar(I)V

    const-string v0, "accessToken"

    const-string v1, ""

    .line 70
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->token:Ljava/lang/String;

    .line 71
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceList()V

    .line 72
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeList()V

    return-void
.end method

.method public itemDevice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 287
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->tv_device:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public itemSalesType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 293
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->tv_type:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ServiceActivity;->typeId:Ljava/lang/String;

    return-void
.end method
