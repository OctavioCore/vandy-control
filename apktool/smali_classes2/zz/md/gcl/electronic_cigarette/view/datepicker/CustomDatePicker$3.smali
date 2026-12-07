.class Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$3;
.super Ljava/lang/Object;
.source "CustomDatePicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->linkageHourUnit(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

.field final synthetic val$showAnim:Z


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;Z)V
    .locals 0

    .line 422
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$3;->this$0:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$3;->val$showAnim:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 425
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$3;->this$0:Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker$3;->val$showAnim:Z

    invoke-static {v0, v1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;->access$200(Lzz/md/gcl/electronic_cigarette/view/datepicker/CustomDatePicker;Z)V

    return-void
.end method
