.class Lcom/vise/xsnow/event/inner/EventSubscriber$1;
.super Ljava/lang/Object;
.source "EventSubscriber.java"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vise/xsnow/event/inner/EventSubscriber;->subscribeEvent(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vise/xsnow/event/inner/EventSubscriber;


# direct methods
.method constructor <init>(Lcom/vise/xsnow/event/inner/EventSubscriber;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/vise/xsnow/event/inner/EventSubscriber$1;->this$0:Lcom/vise/xsnow/event/inner/EventSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/vise/xsnow/event/inner/EventSubscriber$1;->this$0:Lcom/vise/xsnow/event/inner/EventSubscriber;

    invoke-virtual {v0, p1}, Lcom/vise/xsnow/event/inner/EventSubscriber;->handleEvent(Ljava/lang/Object;)V

    .line 53
    invoke-static {p1}, Lcom/vise/xsnow/event/inner/EventBase;->dellSticky(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 55
    iget-object v1, p0, Lcom/vise/xsnow/event/inner/EventSubscriber$1;->this$0:Lcom/vise/xsnow/event/inner/EventSubscriber;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not dispatch event: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to subscriber "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/vise/xsnow/event/inner/EventSubscriber$1;->this$0:Lcom/vise/xsnow/event/inner/EventSubscriber;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/vise/xsnow/event/inner/EventSubscriber;->access$000(Lcom/vise/xsnow/event/inner/EventSubscriber;Ljava/lang/String;Ljava/lang/reflect/InvocationTargetException;)V

    :goto_0
    return-void
.end method
