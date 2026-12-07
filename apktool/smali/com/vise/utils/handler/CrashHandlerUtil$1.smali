.class Lcom/vise/utils/handler/CrashHandlerUtil$1;
.super Ljava/lang/Thread;
.source "CrashHandlerUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/utils/handler/CrashHandlerUtil;->handleException(Ljava/lang/Throwable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/utils/handler/CrashHandlerUtil;


# direct methods
.method constructor <init>(Lcom/vise/utils/handler/CrashHandlerUtil;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/vise/utils/handler/CrashHandlerUtil$1;->this$0:Lcom/vise/utils/handler/CrashHandlerUtil;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 103
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 104
    iget-object v0, p0, Lcom/vise/utils/handler/CrashHandlerUtil$1;->this$0:Lcom/vise/utils/handler/CrashHandlerUtil;

    invoke-static {v0}, Lcom/vise/utils/handler/CrashHandlerUtil;->access$000(Lcom/vise/utils/handler/CrashHandlerUtil;)Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/vise/utils/handler/CrashHandlerUtil$1;->this$0:Lcom/vise/utils/handler/CrashHandlerUtil;

    invoke-static {v0}, Lcom/vise/utils/handler/CrashHandlerUtil;->access$000(Lcom/vise/utils/handler/CrashHandlerUtil;)Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/vise/utils/handler/CrashHandlerUtil$CrashListener;->crashAction()V

    .line 107
    :cond_0
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
