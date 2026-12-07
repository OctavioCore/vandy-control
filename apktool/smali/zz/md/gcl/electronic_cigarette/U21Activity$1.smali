.class Lzz/md/gcl/electronic_cigarette/U21Activity$1;
.super Ljava/lang/Object;
.source "U21Activity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/U21Activity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/U21Activity;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/U21Activity;Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->this$0:Lzz/md/gcl/electronic_cigarette/U21Activity;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->val$token:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 45
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->val$token:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 46
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->this$0:Lzz/md/gcl/electronic_cigarette/U21Activity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/login/LoginMenuActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->this$0:Lzz/md/gcl/electronic_cigarette/U21Activity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/U21Activity;->startActivity(Landroid/content/Intent;)V

    .line 48
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->this$0:Lzz/md/gcl/electronic_cigarette/U21Activity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/U21Activity;->finish()V

    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 51
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->this$0:Lzz/md/gcl/electronic_cigarette/U21Activity;

    const-class v1, Lzz/md/gcl/electronic_cigarette/MainActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 52
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->this$0:Lzz/md/gcl/electronic_cigarette/U21Activity;

    invoke-virtual {v0, p1}, Lzz/md/gcl/electronic_cigarette/U21Activity;->startActivity(Landroid/content/Intent;)V

    .line 53
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/U21Activity$1;->this$0:Lzz/md/gcl/electronic_cigarette/U21Activity;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/U21Activity;->finish()V

    :goto_0
    return-void
.end method
