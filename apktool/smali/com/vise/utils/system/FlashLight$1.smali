.class Lcom/vise/utils/system/FlashLight$1;
.super Ljava/lang/Object;
.source "FlashLight.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/utils/system/FlashLight;->turnOnFlashLight()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/utils/system/FlashLight;


# direct methods
.method constructor <init>(Lcom/vise/utils/system/FlashLight;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/vise/utils/system/FlashLight$1;->this$0:Lcom/vise/utils/system/FlashLight;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight$1;->this$0:Lcom/vise/utils/system/FlashLight;

    invoke-virtual {v0}, Lcom/vise/utils/system/FlashLight;->turnOffFlashLight()Z

    return-void
.end method
