.class public Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;
.super Lzz/md/gcl/electronic_cigarette/base/BaseActivity;
.source "StoreActivity.java"


# instance fields
.field iv_imgUrl:Landroid/widget/ImageView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800b9
    .end annotation
.end field

.field layWeb:Landroid/widget/LinearLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800c5
    .end annotation
.end field

.field lvPro:Lzz/md/gcl/electronic_cigarette/view/MyListView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800e5
    .end annotation
.end field

.field myActionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0800f3
    .end annotation
.end field

.field toolbarTab:Landroid/support/design/widget/TabLayout;
    .annotation build Lbutterknife/BindView;
        value = 0x7f08016b
    .end annotation
.end field

.field tv_address:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080188
    .end annotation
.end field

.field tv_email:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f080197
    .end annotation
.end field

.field tv_name:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b0
    .end annotation
.end field

.field tv_nav:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b1
    .end annotation
.end field

.field tv_phone:Landroid/widget/TextView;
    .annotation build Lbutterknife/BindView;
        value = 0x7f0801b7
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static isAvilible(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 155
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p0

    .line 157
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 160
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 161
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 162
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 166
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$initActionBar$0(Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;Landroid/view/View;)V
    .locals 0

    .line 173
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    const v0, 0x7f0b0035

    return v0
.end method

.method protected initActionBar(I)V
    .locals 3

    .line 170
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->initActionBar(I)V

    .line 171
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->actionBar:Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->isShowBottemLine(Z)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v1, "Store Details"

    const/4 v2, 0x0

    .line 172
    invoke-virtual {p1, v1, v0, v2}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarCenter(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    move-result-object p1

    const-string v0, ""

    new-instance v1, Lzz/md/gcl/electronic_cigarette/main/store/-$$Lambda$StoreActivity$32XIZFbrqS0QlDW-UG6mIrlrJ_o;

    invoke-direct {v1, p0}, Lzz/md/gcl/electronic_cigarette/main/store/-$$Lambda$StoreActivity$32XIZFbrqS0QlDW-UG6mIrlrJ_o;-><init>(Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;)V

    const v2, 0x7f0c000a

    .line 173
    invoke-virtual {p1, v0, v2, v1}, Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;->setBarLeft(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lzz/md/gcl/electronic_cigarette/base/actionbar/ActionBar;

    return-void
.end method

.method protected initView()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 64
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->showProgress()V

    const v0, 0x7f0800f3

    .line 65
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->initActionBar(I)V

    .line 67
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "NearbyStore"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;

    .line 68
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;->getStoreName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_phone:Landroid/widget/TextView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_email:Landroid/widget/TextView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_address:Landroid/widget/TextView;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/support/v4/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://app.vandyvape.com:8088/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    move-result-object v1

    const v2, 0x7f070086

    .line 73
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/DrawableTypeRequest;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/DrawableRequestBuilder;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->iv_imgUrl:Landroid/widget/ImageView;

    .line 75
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 77
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string v2, "<!DOCTYPE html><html><head lang=\"en\"><meta charset=\"utf-8\" /><meta name=\"keywords\" content=\" \" /><meta name=\"description\" content=\" \" /><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, minimum-scale=0.5, maximum-scale=2.0, user-scalable=no\" />    <meta name=\"format-detection\" content=\"telephone=no\" />    <title></title>    <style type=\"text/css\">        html, body, div, span, applet, object, iframe, h1, h2, h3, h4, h5, h6, p, blockquote, pre, a, abbr, acronym, address, big, cite, code, del, dfn, em, img, ins, kbd, q, s, samp, small, strike, strong, sub, sup, tt, var, b, u, i, center, dl, dt, dd, ol, ul, li, fieldset, form, label, legend, table, caption, tbody, tfoot, thead, tr, th, td, article, aside, canvas, details, embed, figure, figcaption, footer, header, hgroup, menu, nav, output, ruby, section, summary, time, mark, audio, video, hr, dialog {  color:#ffffff;          margin: 0;            padding: 0;            border: 0;            font-style: normal;   font-size:1em;     }    a {        color: #51545a;    }    left {        float: left;    }    /*\u7981\u6b62\u9875\u9762a\u6807\u7b7e\u4e2dhref\u957f\u6309\u5f39\u51fa\u590d\u5236\u5bf9\u8bdd\u6846*/    html, body {        -webkit-touch-callout: none;        -webkit-text-size-adjust: none;        -webkit-tap-highlight-color: rgba(0, 0, 0, 0);        -webkit-user-select: none; color:#ffffff;  font-size:1em;  }    body {        margin: 0;        padding: 0;        color:#ffffff;   font-size:1em;  }    .mt10 {        margin-top: 0.625em;    }    article, aside, details, hgroup, nav, span {        display: inline-block;    }    footer, header, section, dialog, menu, label, strong, var, em, del, time, figcaption, figure, pre, small, mark, cite, code, fieldset, button {        display: block;    }    #main {        position: absolute;        top: 0;        left: 0;        width: 100%;        height:auto%;        display: -webkit-box;        -webkit-box-orient: vertical    }    .content{ width:95%; margin:0 auto; display:block; overflow:hidden;font-size:1em; line-height:1.8em;padding:0.5em 0;} \n .content img{width: auto; max-width: 100%;height: auto;margin:0 auto;display:block; border:0;}   .content .title{ width:100%; height:2.5em; background:#f3f3f3;}    .content .title p{ padding-left:0.8em; line-height:2.5em; font-size:1em; color:#ffffff;font-size:1em; }    .content .tuwen{ width:100%; display:block; overflow:hidden; padding:1em 0; border-bottom:0.0625em solid #d9d9d9; }    .content .tuwen .tuwen_l{ float:left; padding-left:0.5em;}    .content .tuwen .tuwen_l img{ width:3em; height:3em; display:block;}    .content .tuwen .tuwen_r{ float:left; width:73%; margin-left:1em;}    .content .tuwen .tuwen_r .p1{ font-size:0.875em; color:#ffffff;font-size:1em;  margin-bottom:0.5em;}    .content .tuwen .tuwen_r .p2{ font-size:0.75em; color:#ffffff;font-size:1em; }    </style></head><body><div id=\"main\"><section>   <div class=\"content\"> "

    const-string v3, "</div></section></div></body></html>"

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;->getSupplierIntroduction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 83
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050031

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    const-string v4, "http://app.vandyvape.com:8088/"

    const-string v6, "text/html"

    const-string v7, "utf-8"

    const/4 v8, 0x0

    move-object v3, v1

    .line 84
    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->layWeb:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 88
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->toolbarTab:Landroid/support/design/widget/TabLayout;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$1;

    invoke-direct {v2, p0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$1;-><init>(Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;)V

    invoke-virtual {v1, v2}, Landroid/support/design/widget/TabLayout;->addOnTabSelectedListener(Landroid/support/design/widget/TabLayout$BaseOnTabSelectedListener;)V

    .line 118
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->lvPro:Lzz/md/gcl/electronic_cigarette/view/MyListView;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/adapter/ProAdapter;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;->getProducts()Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lzz/md/gcl/electronic_cigarette/adapter/ProAdapter;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lzz/md/gcl/electronic_cigarette/view/MyListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 121
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->dismissProgress()V

    .line 124
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;->tv_nav:Landroid/widget/TextView;

    new-instance v2, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;

    invoke-direct {v2, p0, v0}, Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity$2;-><init>(Lzz/md/gcl/electronic_cigarette/main/store/StoreActivity;Lzz/md/gcl/electronic_cigarette/model/NearbyStoreModel$ObjectBean$NearbyStoreListBean;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 178
    invoke-super {p0, p1}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 180
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    return-void
.end method
