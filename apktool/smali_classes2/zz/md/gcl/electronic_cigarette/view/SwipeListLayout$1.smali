.class Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;
.super Landroid/support/v4/widget/ViewDragHelper$Callback;
.source "SwipeListLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-direct {p0}, Landroid/support/v4/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    .line 102
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p3}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$000(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Landroid/view/View;

    move-result-object p3

    const/4 v0, 0x0

    if-ne p1, p3, :cond_1

    if-lez p2, :cond_0

    return v0

    .line 106
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$100(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)I

    move-result p1

    neg-int p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 0

    .line 115
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$100(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)I

    move-result p1

    return p1
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 121
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$000(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_0

    .line 122
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$200(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 126
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->invalidate()V

    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 2

    .line 131
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p3}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$000(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Landroid/view/View;

    move-result-object p3

    if-ne p1, p3, :cond_2

    const/4 p1, 0x0

    cmpl-float p3, p2, p1

    if-nez p3, :cond_0

    .line 132
    iget-object p3, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    .line 133
    invoke-static {p3}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$000(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {v0}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$100(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    .line 134
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$300(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Z

    move-result p2

    invoke-static {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$400(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;Z)V

    goto :goto_0

    :cond_0
    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    .line 136
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$300(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Z

    move-result p2

    invoke-static {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$400(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;Z)V

    goto :goto_0

    .line 138
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$300(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Z

    move-result p2

    invoke-static {p1, p2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$500(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 97
    iget-object p2, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;

    invoke-static {p2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->access$000(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Landroid/view/View;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
