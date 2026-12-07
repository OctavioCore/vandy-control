.class public Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "InformationActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/PhotoDialog$PhotoDialogClickInterface;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private birthday:Ljava/lang/String;

.field et_name:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080088
    .end annotation
.end field

.field iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800c0
    .end annotation
.end field

.field private mDatePicker:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

.field private name:Ljava/lang/String;

.field private newHead:Ljava/lang/String;

.field private outFile:Ljava/io/File;

.field private photoDialog:Lzz/md/gcl/electronic_cigarette/view/PhotoDialog;

.field private sex:I

.field private token:Ljava/lang/String;

.field tv_female:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08019a
    .end annotation
.end field

.field tv_male:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801ab
    .end annotation
.end field

.field tv_time:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801cf
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 69
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->sex:I

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->saveSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V

    return-void
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->postSuccess(Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;)V

    return-void
.end method

.method private getFinishHead(Ljava/lang/String;)V
    .locals 3

    .line 307
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->showProgress()V

    .line 308
    invoke-static {}, Lzz/md/gcl/electronic_cigarette/a/BaseApplication;->getInstance()Lzz/md/gcl/electronic_cigarette/a/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->getDefault(Landroid/content/Context;)Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzz/md/gcl/electronic_cigarette/util/image/CompressHelper;->compressToFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    const-string v0, "multipart/form-data"

    .line 309
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 310
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v2, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v1, v2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    const-string v2, "image"

    .line 311
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    .line 312
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->token:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_12(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$3;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V

    invoke-virtual {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private initDatePicker()V
    .locals 11

    .line 156
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 157
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x15

    add-int/lit8 v3, v3, -0x64

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-01-01"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/DateFormatUtils;->str2Long(Ljava/lang/String;Z)J

    move-result-wide v7

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x15

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-12-30"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/DateFormatUtils;->str2Long(Ljava/lang/String;Z)J

    move-result-wide v9

    .line 166
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    new-instance v6, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$1;

    invoke-direct {v6, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;-><init>(Landroid/content/Context;Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->mDatePicker:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    .line 173
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->mDatePicker:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    invoke-virtual {v0, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setCancelable(Z)V

    .line 175
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->mDatePicker:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    invoke-virtual {v0, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setCanShowPreciseTime(Z)V

    .line 177
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->mDatePicker:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    invoke-virtual {v0, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setScrollLoop(Z)V

    .line 179
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->mDatePicker:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    invoke-virtual {v0, v3}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->setCanShowAnim(Z)V

    return-void
.end method

.method private initTimePicker()V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$OnClick$0(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 136
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->signOut()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$1(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;Landroid/view/View;)V
    .locals 0

    .line 209
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->finish()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$2(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;Landroid/view/View;)V
    .locals 0

    .line 210
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->save()V

    return-void
.end method

.method private postSuccess(Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;)V
    .locals 2

    .line 333
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 336
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 337
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 338
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 339
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 340
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 341
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 345
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    :cond_1
    const-string v0, "postSuccess: "

    .line 347
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/FileSuccessModel;->getObject()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private save()V
    .locals 5

    .line 214
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->newHead:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 215
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->newHead:Ljava/lang/String;

    invoke-direct {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->getFinishHead(Ljava/lang/String;)V

    .line 217
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->et_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->name:Ljava/lang/String;

    .line 218
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Please enter your name"

    .line 219
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 222
    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->birthday:Ljava/lang/String;

    .line 227
    :cond_2
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->showProgress()V

    .line 228
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->token:Ljava/lang/String;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->name:Ljava/lang/String;

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->sex:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->birthday:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private saveSuccess(Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;)V
    .locals 2

    .line 248
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_1

    .line 250
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 251
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->clear(Landroid/content/Context;)V

    .line 252
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/LoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 253
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 254
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Login timeout, please login again"

    .line 255
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 260
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/PostSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "birthday"

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->birthday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "sex"

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->sex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "name"

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x42

    .line 266
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->setResult(I)V

    .line 267
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->finish()V

    return-void
.end method

.method private setInfo()V
    .locals 5

    const-string v0, "sex"

    const-string v1, ""

    .line 87
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "name"

    const-string v2, ""

    .line 88
    invoke-static {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "birthday"

    const-string v3, ""

    .line 89
    invoke-static {p0, v2, v3}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "userHead"

    const-string v4, ""

    .line 90
    invoke-static {p0, v3, v4}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 91
    nop

    .line 92
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->et_name:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/support/v4/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "http://app.vandyvape.com:8088/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object v1

    const v2, 0x7f0c0040

    .line 94
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/DrawableTypeRequest;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 95
    nop

    return-void
.end method

.method private signOut()V
    .locals 2

    const-string v0, "accessToken"

    const-string v1, ""

    .line 142
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "accessToken"

    .line 143
    invoke-static {p0, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->remove(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    .line 144
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 145
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->startActivity(Landroid/content/Intent;)V

    .line 148
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->finish()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 2
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0800c0,
            0x7f0801cf,
            0x7f0801ab,
            0x7f08019a,
            0x7f08018c,
            0x7f08018d,
            0x7f0801c8
        }
    .end annotation

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0700ad

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 123
    :sswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->mDatePicker:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :sswitch_1
    new-instance p1, Landroid/support/v7/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/support/v7/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "EXIT"

    .line 133
    invoke-virtual {p1, v0}, Landroid/support/v7/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "click ok to exit the account\uff1f"

    .line 134
    invoke-virtual {p1, v0}, Landroid/support/v7/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "no"

    const/4 v1, 0x0

    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "ok"

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$InformationActivity$o-nQw1XxR_eaellKSGDNRCRX878;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$InformationActivity$o-nQw1XxR_eaellKSGDNRCRX878;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V

    .line 136
    invoke-virtual {p1, v0, v1}, Landroid/support/v7/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/app/AlertDialog$Builder;->show()Landroid/support/v7/app/AlertDialog;

    goto :goto_0

    :sswitch_2
    const/4 p1, 0x1

    .line 112
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->sex:I

    .line 113
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->tv_male:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 114
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->tv_female:Landroid/widget/TextView;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_0

    .line 117
    :sswitch_3
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->sex:I

    .line 118
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->tv_female:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 119
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->tv_male:Landroid/widget/TextView;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_0

    .line 129
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/main/mine/ChangeEmailActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 126
    :sswitch_5
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/login/ChangeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 109
    :sswitch_6
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->photoDialog:Lzz/md/gcl/electronic_cigarette/view/PhotoDialog;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/PhotoDialog;->show()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0800c0 -> :sswitch_6
        0x7f08018c -> :sswitch_5
        0x7f08018d -> :sswitch_4
        0x7f08019a -> :sswitch_3
        0x7f0801ab -> :sswitch_2
        0x7f0801c8 -> :sswitch_1
        0x7f0801cf -> :sswitch_0
    .end sparse-switch
.end method

.method public album()V
    .locals 3

    .line 288
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 289
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "image/*"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 290
    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public camera()V
    .locals 4

    .line 274
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 275
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 278
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 280
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "userHeader.jpg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->outFile:Ljava/io/File;

    .line 281
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->outFile:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "output"

    .line 282
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x2

    .line 283
    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0027

    return v0
.end method

.method protected initActionBar(I)V
    .locals 4

    .line 206
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 207
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "My Information"

    const/4 v2, 0x0

    .line 208
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, ""

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$InformationActivity$3IvORQ_BRonwBiWpwSckB1kqjaw;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$InformationActivity$3IvORQ_BRonwBiWpwSckB1kqjaw;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V

    const v3, 0x7f0c000a

    .line 209
    invoke-virtual {p1, v1, v3, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "save"

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$InformationActivity$loI4Mf2X8ly9GKCYiElQAu66AKU;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/mine/-$$Lambda$InformationActivity$loI4Mf2X8ly9GKCYiElQAu66AKU;-><init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V

    .line 210
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarRight1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 2

    const v0, 0x7f0800f3

    .line 78
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->initActionBar(I)V

    const-string v0, "accessToken"

    const-string v1, ""

    .line 79
    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->token:Ljava/lang/String;

    .line 80
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/PhotoDialog;

    invoke-direct {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/PhotoDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->photoDialog:Lzz/md/gcl/electronic_cigarette/view/PhotoDialog;

    .line 81
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->photoDialog:Lzz/md/gcl/electronic_cigarette/view/PhotoDialog;

    invoke-virtual {v0, p0}, Lzz/md/gcl/electronic_cigarette/view/PhotoDialog;->setDialogClickInterface(Lzz/md/gcl/electronic_cigarette/view/PhotoDialog$PhotoDialogClickInterface;)V

    .line 82
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->setInfo()V

    .line 83
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->initDatePicker()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 295
    invoke-super {p0, p1, p2, p3}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    if-ne p2, v0, :cond_0

    .line 297
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->outFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->newHead:Ljava/lang/String;

    .line 298
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/support/v4/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->newHead:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/DrawableTypeRequest;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-ne p2, v0, :cond_1

    .line 301
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ImageUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->newHead:Ljava/lang/String;

    .line 302
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/support/v4/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->newHead:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object p1

    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->iv_userHead:Lzz/md/gcl/electronic_cigarette/view/CircleImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/DrawableTypeRequest;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    :cond_1
    return-void
.end method
