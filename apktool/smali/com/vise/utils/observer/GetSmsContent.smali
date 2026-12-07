.class public Lcom/vise/utils/observer/GetSmsContent;
.super Landroid/database/ContentObserver;
.source "GetSmsContent.java"


# instance fields
.field private SMS_ADDRESS_PRNUMBER:Ljava/lang/String;

.field public final SMS_URI_INBOX:Ljava/lang/String;

.field private activity:Landroid/app/Activity;

.field private smsContent:Ljava/lang/String;

.field private verifyText:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;Landroid/widget/EditText;)V
    .locals 1

    .line 22
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string p2, "content://sms/inbox"

    .line 14
    iput-object p2, p0, Lcom/vise/utils/observer/GetSmsContent;->SMS_URI_INBOX:Ljava/lang/String;

    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/vise/utils/observer/GetSmsContent;->activity:Landroid/app/Activity;

    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/vise/utils/observer/GetSmsContent;->smsContent:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/vise/utils/observer/GetSmsContent;->verifyText:Landroid/widget/EditText;

    const-string p2, "106901161102782"

    .line 19
    iput-object p2, p0, Lcom/vise/utils/observer/GetSmsContent;->SMS_ADDRESS_PRNUMBER:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/vise/utils/observer/GetSmsContent;->activity:Landroid/app/Activity;

    .line 24
    iput-object p3, p0, Lcom/vise/utils/observer/GetSmsContent;->verifyText:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 8

    .line 29
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 31
    iget-object v0, p0, Lcom/vise/utils/observer/GetSmsContent;->activity:Landroid/app/Activity;

    const-string p1, "content://sms/inbox"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string p1, "_id"

    const-string v2, "address"

    const-string v3, "body"

    const-string v4, "read"

    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "address=? and read=?"

    const/4 p1, 0x2

    new-array v4, p1, [Ljava/lang/String;

    iget-object v5, p0, Lcom/vise/utils/observer/GetSmsContent;->SMS_ADDRESS_PRNUMBER:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "0"

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-string v5, "date desc"

    invoke-virtual/range {v0 .. v5}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "body"

    .line 38
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^0-9]"

    .line 40
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, ""

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/utils/observer/GetSmsContent;->smsContent:Ljava/lang/String;

    .line 43
    iget-object v0, p0, Lcom/vise/utils/observer/GetSmsContent;->verifyText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vise/utils/observer/GetSmsContent;->smsContent:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/vise/utils/observer/GetSmsContent;->smsContent:Ljava/lang/String;

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    .line 45
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/utils/observer/GetSmsContent;->smsContent:Ljava/lang/String;

    .line 47
    iget-object p1, p0, Lcom/vise/utils/observer/GetSmsContent;->verifyText:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vise/utils/observer/GetSmsContent;->smsContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lcom/vise/utils/observer/GetSmsContent;->verifyText:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vise/utils/observer/GetSmsContent;->smsContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method
