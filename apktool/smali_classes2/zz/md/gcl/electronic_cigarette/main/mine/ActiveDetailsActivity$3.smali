.class Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;
.super Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;
.source "ActiveDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->getData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback<",
        "Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;)V
    .locals 0

    .line 300
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-direct {p0}, Lzz/md/gcl/electronic_cigarette/base/retrofit/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 327
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/base/utils/ToastUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 332
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->dismissProgress()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 300
    check-cast p1, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;->onSuccess(Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;)V

    return-void
.end method

.method public onSuccess(Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;)V
    .locals 9

    .line 306
    :try_start_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->access$102(Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;)Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;

    const-string v0, "<!DOCTYPE html><html><head lang=\"en\"><meta charset=\"utf-8\" /><meta name=\"keywords\" content=\" \" /><meta name=\"description\" content=\" \" /><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, minimum-scale=0.5, maximum-scale=2.0, user-scalable=no\" />    <meta name=\"format-detection\" content=\"telephone=no\" />    <title></title>    <style type=\"text/css\">        html, body, div, span, applet, object, iframe, h1, h2, h3, h4, h5, h6, p, blockquote, pre, a, abbr, acronym, address, big, cite, code, del, dfn, em, img, ins, kbd, q, s, samp, small, strike, strong, sub, sup, tt, var, b, u, i, center, dl, dt, dd, ol, ul, li, fieldset, form, label, legend, table, caption, tbody, tfoot, thead, tr, th, td, article, aside, canvas, details, embed, figure, figcaption, footer, header, hgroup, menu, nav, output, ruby, section, summary, time, mark, audio, video, hr, dialog {  color:#ffffff;          margin: 0;            padding: 0;            border: 0;            font-style: normal;   font-size:1em;     }    a {        color: #51545a;    }    left {        float: left;    }    /*\u7981\u6b62\u9875\u9762a\u6807\u7b7e\u4e2dhref\u957f\u6309\u5f39\u51fa\u590d\u5236\u5bf9\u8bdd\u6846*/    html, body {        -webkit-touch-callout: none;        -webkit-text-size-adjust: none;        -webkit-tap-highlight-color: rgba(0, 0, 0, 0);        -webkit-user-select: none; color:#ffffff;  font-size:1em;  }    body {        margin: 0;        padding: 0;        color:#ffffff;   font-size:1em;  }    .mt10 {        margin-top: 0.625em;    }    article, aside, details, hgroup, nav, span {        display: inline-block;    }    footer, header, section, dialog, menu, label, strong, var, em, del, time, figcaption, figure, pre, small, mark, cite, code, fieldset, button {        display: block;    }    #main {        position: absolute;        top: 0;        left: 0;        width: 100%;        height:auto%;        display: -webkit-box;        -webkit-box-orient: vertical    }    .content{ width:95%; margin:0 auto; display:block; overflow:hidden;font-size:1em; line-height:1.8em;padding:0.5em 0;} \n .content img{width: auto; max-width: 100%;height: auto;margin:0 auto;display:block; border:0;}   .content .title{ width:100%; height:2.5em; background:#f3f3f3;}    .content .title p{ padding-left:0.8em; line-height:2.5em; font-size:1em; color:#ffffff;font-size:1em; }    .content .tuwen{ width:100%; display:block; overflow:hidden; padding:1em 0; border-bottom:0.0625em solid #d9d9d9; }    .content .tuwen .tuwen_l{ float:left; padding-left:0.5em;}    .content .tuwen .tuwen_l img{ width:3em; height:3em; display:block;}    .content .tuwen .tuwen_r{ float:left; width:73%; margin-left:1em;}    .content .tuwen .tuwen_r .p1{ font-size:0.875em; color:#ffffff;font-size:1em;  margin-bottom:0.5em;}    .content .tuwen .tuwen_r .p2{ font-size:0.75em; color:#ffffff;font-size:1em; }    </style></head><body><div id=\"main\"><section>   <div class=\"content\"> "

    const-string v1, "</div></section></div></body></html>"

    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM;->getObject()Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;

    move-result-object p1

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/model/ActivityDetailM$ObjectBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 312
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    iget-object p1, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->web_content:Landroid/webkit/WebView;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050031

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 313
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;

    iget-object v3, p1, Lzz/md/gcl/electronic_cigarette/main/mine/ActiveDetailsActivity;->web_content:Landroid/webkit/WebView;

    const-string v4, "http://app.vandyvape.com:8088/"

    const-string v6, "text/html"

    const-string v7, "utf-8"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
