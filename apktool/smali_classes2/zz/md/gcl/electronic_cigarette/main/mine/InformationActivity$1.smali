.class Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$1;
.super Ljava/lang/Object;
.source "InformationActivity.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->initDatePicker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeSelected(J)V
    .locals 2

    .line 169
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;

    iget-object v0, v0, Lzz/md/gcl/electronic_cigarette/main/mine/InformationActivity;->tv_time:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/DateFormatUtils;->long2Str(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
