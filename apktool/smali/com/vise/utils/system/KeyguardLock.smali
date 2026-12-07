.class public Lcom/vise/utils/system/KeyguardLock;
.super Ljava/lang/Object;
.source "KeyguardLock.java"


# instance fields
.field keyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

.field keyguardManager:Landroid/app/KeyguardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "keyguard"

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardManager:Landroid/app/KeyguardManager;

    .line 21
    iget-object p1, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p1, p2}, Landroid/app/KeyguardManager;->newKeyguardLock(Ljava/lang/String;)Landroid/app/KeyguardManager$KeyguardLock;

    move-result-object p1

    iput-object p1, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    return-void
.end method


# virtual methods
.method public disableKeyguard()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    invoke-virtual {v0}, Landroid/app/KeyguardManager$KeyguardLock;->disableKeyguard()V

    return-void
.end method

.method public getKeyguardLock()Landroid/app/KeyguardManager$KeyguardLock;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    return-object v0
.end method

.method public getKeyguardManager()Landroid/app/KeyguardManager;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardManager:Landroid/app/KeyguardManager;

    return-object v0
.end method

.method public inKeyguardRestrictedInputMode()Z
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    return v0
.end method

.method public isKeyguardLocked()Z
    .locals 2

    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    const-string v0, "can not call isKeyguardLocked if SDK_INT < 16 "

    .line 29
    invoke-static {v0}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    return v0
.end method

.method public isKeyguardSecure()Z
    .locals 2

    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    const-string v0, "can not call isKeyguardSecure if SDK_INT < 16 "

    .line 42
    invoke-static {v0}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    return v0
.end method

.method public reenableKeyguard()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    invoke-virtual {v0}, Landroid/app/KeyguardManager$KeyguardLock;->reenableKeyguard()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {v0}, Landroid/app/KeyguardManager$KeyguardLock;->reenableKeyguard()V

    :cond_0
    return-void
.end method

.method public setKeyguardLock(Landroid/app/KeyguardManager$KeyguardLock;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    return-void
.end method

.method public setKeyguardManager(Landroid/app/KeyguardManager;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/vise/utils/system/KeyguardLock;->keyguardManager:Landroid/app/KeyguardManager;

    return-void
.end method
