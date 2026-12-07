.class Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$3;
.super Landroid/os/CountDownTimer;
.source "ForgetActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;JJ)V
    .locals 0

    .line 155
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 165
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->tv_code:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 166
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->tv_code:Landroid/widget/TextView;

    const-string v1, "Send code"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTick(J)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->tv_code:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 160
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity$3;->this$0:Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/login/ForgetActivity;->tv_code:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
