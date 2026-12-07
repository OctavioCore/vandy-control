.class Lcom/vise/baseble/core/DeviceMirror$1;
.super Landroid/os/Handler;
.source "DeviceMirror.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/baseble/core/DeviceMirror;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/baseble/core/DeviceMirror;


# direct methods
.method constructor <init>(Lcom/vise/baseble/core/DeviceMirror;Landroid/os/Looper;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 73
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 74
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance v0, Lcom/vise/baseble/exception/TimeoutException;

    invoke-direct {v0}, Lcom/vise/baseble/exception/TimeoutException;-><init>()V

    invoke-static {p1, v0}, Lcom/vise/baseble/core/DeviceMirror;->access$000(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;)V

    goto/16 :goto_0

    .line 75
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 76
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$100(Lcom/vise/baseble/core/DeviceMirror;)V

    goto :goto_0

    .line 77
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    .line 78
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance v0, Lcom/vise/baseble/exception/TimeoutException;

    invoke-direct {v0}, Lcom/vise/baseble/exception/TimeoutException;-><init>()V

    invoke-static {p1, v0, v3, v3}, Lcom/vise/baseble/core/DeviceMirror;->access$200(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V

    goto :goto_0

    .line 79
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    .line 80
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$300(Lcom/vise/baseble/core/DeviceMirror;)[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vise/baseble/core/DeviceMirror;->access$400(Lcom/vise/baseble/core/DeviceMirror;[B)Z

    goto :goto_0

    .line 81
    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 82
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance v0, Lcom/vise/baseble/exception/TimeoutException;

    invoke-direct {v0}, Lcom/vise/baseble/exception/TimeoutException;-><init>()V

    invoke-static {p1, v0, v3, v1}, Lcom/vise/baseble/core/DeviceMirror;->access$500(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V

    goto :goto_0

    .line 83
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    .line 84
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$600(Lcom/vise/baseble/core/DeviceMirror;)Z

    goto :goto_0

    .line 85
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 86
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    new-instance v0, Lcom/vise/baseble/exception/TimeoutException;

    invoke-direct {v0}, Lcom/vise/baseble/exception/TimeoutException;-><init>()V

    invoke-static {p1, v0, v3, v3}, Lcom/vise/baseble/core/DeviceMirror;->access$700(Lcom/vise/baseble/core/DeviceMirror;Lcom/vise/baseble/exception/BleException;ZZ)V

    goto :goto_0

    .line 87
    :cond_6
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    .line 88
    iget-object p1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {p1}, Lcom/vise/baseble/core/DeviceMirror;->access$800(Lcom/vise/baseble/core/DeviceMirror;)Z

    move-result v0

    iget-object v1, p0, Lcom/vise/baseble/core/DeviceMirror$1;->this$0:Lcom/vise/baseble/core/DeviceMirror;

    invoke-static {v1}, Lcom/vise/baseble/core/DeviceMirror;->access$900(Lcom/vise/baseble/core/DeviceMirror;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/vise/baseble/core/DeviceMirror;->access$1000(Lcom/vise/baseble/core/DeviceMirror;ZZ)Z

    :cond_7
    :goto_0
    return-void
.end method
