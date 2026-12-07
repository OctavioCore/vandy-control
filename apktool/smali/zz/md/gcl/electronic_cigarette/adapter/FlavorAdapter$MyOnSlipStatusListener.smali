.class Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;
.super Ljava/lang/Object;
.source "FlavorAdapter.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyOnSlipStatusListener"
.end annotation


# instance fields
.field private slipListLayout:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->slipListLayout:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    return-void
.end method


# virtual methods
.method public onStartCloseAnimation()V
    .locals 0

    return-void
.end method

.method public onStartOpenAnimation()V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;)V
    .locals 3

    .line 171
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Open:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    if-ne p1, v0, :cond_1

    .line 173
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->access$400(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 174
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->access$400(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    .line 175
    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->setStatus(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;Z)V

    .line 176
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->access$400(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->access$400(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->slipListLayout:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 181
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->access$400(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->slipListLayout:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 182
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->access$400(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$MyOnSlipStatusListener;->slipListLayout:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method
