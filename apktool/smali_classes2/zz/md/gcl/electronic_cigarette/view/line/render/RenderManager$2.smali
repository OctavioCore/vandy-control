.class Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$2;
.super Ljava/lang/Object;
.source "RenderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;->prepareAsync(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

.field final synthetic val$l:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$2;->this$0:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$2;->val$l:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 64
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$2;->val$l:Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;

    invoke-interface {v0}, Lzz/md/gcl/electronic_cigarette/view/line/render/RenderManager$OnPrepareFinishListener;->onFinish()V

    return-void
.end method
