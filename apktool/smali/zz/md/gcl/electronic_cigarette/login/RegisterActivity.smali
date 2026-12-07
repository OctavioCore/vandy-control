.class public Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "RegisterActivity.java"


# instance fields
.field private birthday:Ljava/lang/String;

.field cb_agree:Landroid/widget/CheckBox;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08004e
    .end annotation
.end field

.field private code:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field et_code:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080081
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

.field et_password1:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008a
    .end annotation
.end field

.field et_password2:Landroid/widget/EditText;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08008b
    .end annotation
.end field

.field ll_sign1:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800d9
    .end annotation
.end field

.field ll_sign2:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800da
    .end annotation
.end field

.field ll_sign3:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800db
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private password1:Ljava/lang/String;

.field private password2:Ljava/lang/String;

.field private sex:I

.field private timer:Landroid/os/CountDownTimer;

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

.field tv_sendCode:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801c4
    .end annotation
.end field

.field tv_time:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801cf
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 42
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->sex:I

    .line 339
    new-instance v0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$4;

    const-wide/32 v3, 0xea60

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$4;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;JJ)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->timer:Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->getCodeSuccess(Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;)V

    return-void
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->login()V

    return-void
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->postRegisterSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V

    return-void
.end method

.method private getCode()V
    .locals 3

    .line 120
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->email:Ljava/lang/String;

    .line 121
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->email:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please enter your email"

    .line 122
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 125
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 126
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->showProgress()V

    .line 127
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->email:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_02(Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$1;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private getCodeSuccess(Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;)V
    .locals 2

    .line 147
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_0

    .line 148
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 153
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/SmsSuccessModel;->getObject()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 154
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private initTimePicker()V
    .locals 5

    .line 322
    new-instance v0, Lcom/airsaid/pickerviewlibrary/TimePickerView;

    sget-object v1, Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;->YEAR_MONTH_DAY:Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;

    invoke-direct {v0, p0, v1}, Lcom/airsaid/pickerviewlibrary/TimePickerView;-><init>(Landroid/content/Context;Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;)V

    const/4 v1, 0x1

    .line 323
    invoke-virtual {v0, v1}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->setCyclic(Z)V

    const/high16 v2, 0x40800000    # 4.0f

    .line 324
    invoke-virtual {v0, v2}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->setTextSize(F)V

    const-string v2, "Birthday"

    .line 325
    invoke-virtual {v0, v2}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->setTitle(Ljava/lang/String;)V

    .line 327
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 328
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x64

    add-int/lit8 v2, v2, -0x12

    .line 329
    invoke-virtual {v0, v3, v2}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->setRange(II)V

    .line 330
    new-instance v3, Ljava/util/Date;

    add-int/lit16 v2, v2, -0x76c

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v1}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {v0, v3}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->setTime(Ljava/util/Date;)V

    .line 331
    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$RegisterActivity$o1J_PCGxv5F64_AWgZ339it1pVA;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$RegisterActivity$o1J_PCGxv5F64_AWgZ339it1pVA;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {v0, v1}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->setOnTimeSelectListener(Lcom/airsaid/pickerviewlibrary/TimePickerView$OnTimeSelectListener;)V

    .line 336
    invoke-virtual {v0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->show()V

    return-void
.end method

.method public static synthetic lambda$initActionBar$1(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;Landroid/view/View;)V
    .locals 0

    .line 360
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->finish()V

    return-void
.end method

.method public static synthetic lambda$initTimePicker$0(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;Ljava/util/Date;)V
    .locals 3

    .line 332
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 333
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 334
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private login()V
    .locals 3

    .line 254
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 256
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_password1:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 258
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->showProgress()V

    .line 259
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    invoke-interface {v2, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_03(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$3;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$3;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private postRegisterSuccess(Lzz/md/gcl/electronic_cigarette/model/LoginModel;)V
    .locals 6

    .line 280
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getCode()I

    move-result v0

    const/16 v1, 0x64

    if-eq v1, v0, :cond_0

    .line 281
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 284
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel;->getObject()Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;

    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 286
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getBirthday()Ljava/lang/String;

    move-result-object v1

    .line 287
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getUserHead()Ljava/lang/String;

    move-result-object v2

    .line 288
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getName()Ljava/lang/String;

    move-result-object v3

    .line 289
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/LoginModel$ObjectBean;->getIsStore()I

    move-result p1

    const-string v4, "accessToken"

    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "birthday"

    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "userHead"

    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name"

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "isStore"

    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lzz/md/gcl/electronic_cigarette/base/utils/SharedUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    .line 297
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 299
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 300
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 301
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->startActivity(Landroid/content/Intent;)V

    .line 304
    sget-object p1, Lzz/md/gcl/electronic_cigarette/share/Params;->Temp_LoginMenuActivity:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ActivityCollector;->removeActivity(Landroid/app/Activity;)V

    .line 306
    sget-object p1, Lzz/md/gcl/electronic_cigarette/share/Params;->Temp_LoginMenuActivity:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    if-eqz p1, :cond_1

    .line 307
    sget-object p1, Lzz/md/gcl/electronic_cigarette/share/Params;->Temp_LoginMenuActivity:Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;->finish()V

    .line 310
    :cond_1
    invoke-static {p0}, Lzz/md/gcl/electronic_cigarette/base/utils/ActivityCollector;->removeActivity(Landroid/app/Activity;)V

    .line 311
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->finish()V

    return-void
.end method

.method private submit()V
    .locals 9

    .line 197
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 198
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please choose the date of birth"

    .line 199
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 202
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->cb_agree:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Please check the registration agreement."

    .line 203
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 206
    :cond_1
    iput-object v7, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->birthday:Ljava/lang/String;

    .line 207
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->apiStores:Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->name:Ljava/lang/String;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->email:Ljava/lang/String;

    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->code:Ljava/lang/String;

    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->password1:Ljava/lang/String;

    iget-object v6, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->password2:Ljava/lang/String;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->sex:I

    .line 208
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 207
    invoke-interface/range {v1 .. v8}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiStores;->Api_01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$2;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    invoke-virtual {p0, v0, v1}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->addSubscription(Lio/reactivex/Observable;Lio/reactivex/observers/DisposableObserver;)V

    return-void
.end method

.method private submit1()V
    .locals 3

    .line 158
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_name:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->name:Ljava/lang/String;

    .line 159
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Please enter your name"

    .line 160
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 163
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->email:Ljava/lang/String;

    .line 164
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->email:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Please enter your email"

    .line 165
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 168
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_code:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->code:Ljava/lang/String;

    .line 169
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->code:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Please enter the verification code."

    .line 170
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 173
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 174
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign2:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 175
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign3:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private submit2()V
    .locals 2

    .line 180
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_password1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->password1:Ljava/lang/String;

    .line 181
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->et_password2:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->password2:Ljava/lang/String;

    .line 182
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->password1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->password2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->password1:Ljava/lang/String;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->password2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Two inconsistent password input"

    .line 187
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void

    .line 190
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 191
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 192
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->ll_sign3:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 193
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_time:Landroid/widget/TextView;

    invoke-static {p0, v0}, Lzz/md/gcl/electronic_cigarette/util/MyUtil;->closeKeyboard(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "Please enter your password"

    .line 183
    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;)V
    .locals 2
    .annotation build Lbutterknife/OnClick;
        value = {
            0x7f0801a7,
            0x7f0801a8,
            0x7f0801a9,
            0x7f0801ab,
            0x7f08019a,
            0x7f0801cf,
            0x7f0801c4
        }
    .end annotation

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0700ad

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 108
    :sswitch_0
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->initTimePicker()V

    goto :goto_0

    .line 111
    :sswitch_1
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->getCode()V

    goto :goto_0

    .line 98
    :sswitch_2
    iput v1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->sex:I

    .line 99
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_male:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 100
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_female:Landroid/widget/TextView;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_0

    .line 95
    :sswitch_3
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->submit()V

    goto :goto_0

    .line 92
    :sswitch_4
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->submit2()V

    goto :goto_0

    .line 89
    :sswitch_5
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->submit1()V

    goto :goto_0

    :sswitch_6
    const/4 p1, 0x1

    .line 103
    iput p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->sex:I

    .line 104
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_female:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 105
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->tv_male:Landroid/widget/TextView;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f08019a -> :sswitch_6
        0x7f0801a7 -> :sswitch_5
        0x7f0801a8 -> :sswitch_4
        0x7f0801a9 -> :sswitch_3
        0x7f0801ab -> :sswitch_2
        0x7f0801c4 -> :sswitch_1
        0x7f0801cf -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b002f

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 357
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 358
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Sign in"

    const/4 v2, 0x0

    .line 359
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$RegisterActivity$Y4qyrjnLtv_M0WxVzEkf8CiEHuI;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/login/-$$Lambda$RegisterActivity$Y4qyrjnLtv_M0WxVzEkf8CiEHuI;-><init>(Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;)V

    const v2, 0x7f0c000a

    .line 360
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 1

    const v0, 0x7f0800f3

    .line 81
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->initActionBar(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 365
    invoke-super {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onDestroy()V

    .line 366
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/RegisterActivity;->timer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method
