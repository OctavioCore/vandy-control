.class public Lcom/vise/utils/system/FlashLight;
.super Ljava/lang/Object;
.source "FlashLight.java"


# static fields
.field private static final OFF_TIME:I = 0x2bf20


# instance fields
.field private camera:Landroid/hardware/Camera;

.field private handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/vise/utils/system/FlashLight;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public turnOffFlashLight()Z
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 48
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x5

    if-lt v2, v3, :cond_0

    const-string v2, "off"

    .line 50
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "flash-mode"

    const-string v3, "off"

    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :goto_0
    iget-object v2, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 55
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 56
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 57
    iput-object v1, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public turnOnFlashLight()Z
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    if-nez v0, :cond_1

    .line 25
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    .line 26
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 27
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_0

    const-string v1, "torch"

    .line 29
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "flash-mode"

    const-string v2, "torch"

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/vise/utils/system/FlashLight;->camera:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 34
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/vise/utils/system/FlashLight;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/vise/utils/system/FlashLight$1;

    invoke-direct {v1, p0}, Lcom/vise/utils/system/FlashLight$1;-><init>(Lcom/vise/utils/system/FlashLight;)V

    const-wide/32 v2, 0x2bf20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
