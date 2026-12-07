.class public Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;
.super Landroid/widget/FrameLayout;
.source "SwipeListLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;,
        Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SlipListLayout"


# instance fields
.field callback:Landroid/support/v4/widget/ViewDragHelper$Callback;

.field private hiddenView:Landroid/view/View;

.field private hiddenViewHeight:I

.field private hiddenViewWidth:I

.field private itemHeight:I

.field private itemView:Landroid/view/View;

.field private itemWidth:I

.field private listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

.field private mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

.field private preStatus:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

.field private smooth:Z

.field private status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    sget-object p1, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->smooth:Z

    .line 93
    new-instance p1, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;

    invoke-direct {p1, p0}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$1;-><init>(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->callback:Landroid/support/v4/widget/ViewDragHelper$Callback;

    .line 144
    sget-object p1, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->preStatus:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    .line 89
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->callback:Landroid/support/v4/widget/ViewDragHelper$Callback;

    invoke-static {p0, p1}, Landroid/support/v4/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroid/support/v4/widget/ViewDragHelper$Callback;)Landroid/support/v4/widget/ViewDragHelper;

    move-result-object p1

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

    return-void
.end method

.method static synthetic access$000(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Landroid/view/View;
    .locals 0

    .line 12
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)I
    .locals 0

    .line 12
    iget p0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenViewWidth:I

    return p0
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Landroid/view/View;
    .locals 0

    .line 12
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;)Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->smooth:Z

    return p0
.end method

.method static synthetic access$400(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;Z)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->open(Z)V

    return-void
.end method

.method static synthetic access$500(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;Z)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->close(Z)V

    return-void
.end method

.method private close(Z)V
    .locals 2

    .line 153
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->preStatus:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    .line 154
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    if-eqz p1, :cond_1

    .line 156
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroid/support/v4/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 157
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    if-eqz p1, :cond_0

    const-string p1, "SlipListLayout"

    const-string v0, "start close animation"

    .line 158
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;->onStartCloseAnimation()V

    .line 161
    :cond_0
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_0

    .line 164
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->layout(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;)V

    .line 166
    :cond_2
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->preStatus:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Open:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    if-ne p1, v0, :cond_3

    const-string p1, "SlipListLayout"

    const-string v0, "close"

    .line 167
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    invoke-interface {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;->onStatusChanged(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;)V

    :cond_3
    return-void
.end method

.method private layout(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;)V
    .locals 4

    .line 177
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 178
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenView:Landroid/view/View;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemWidth:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenViewWidth:I

    add-int/2addr v2, v0

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemHeight:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 180
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemView:Landroid/view/View;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemWidth:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemHeight:I

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    .line 182
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenView:Landroid/view/View;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemWidth:I

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenViewWidth:I

    sub-int v2, v0, v2

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemHeight:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 184
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemView:Landroid/view/View;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenViewWidth:I

    neg-int v2, v0

    iget v3, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemWidth:I

    sub-int/2addr v3, v0

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemHeight:I

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void
.end method

.method private open(Z)V
    .locals 3

    .line 196
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->preStatus:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    .line 197
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Open:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    if-eqz p1, :cond_1

    .line 199
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemView:Landroid/view/View;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenViewWidth:I

    neg-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/support/v4/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 200
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    if-eqz p1, :cond_0

    const-string p1, "SlipListLayout"

    const-string v0, "start open animation"

    .line 201
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    invoke-interface {p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;->onStartOpenAnimation()V

    .line 204
    :cond_0
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_0

    .line 207
    :cond_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->layout(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;)V

    .line 209
    :cond_2
    :goto_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->preStatus:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    if-ne p1, v0, :cond_3

    const-string p1, "SlipListLayout"

    const-string v0, "open"

    .line 210
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    invoke-interface {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;->onStatusChanged(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 217
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    .line 219
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 242
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/4 v0, 0x0

    .line 243
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenView:Landroid/view/View;

    const/4 v0, 0x1

    .line 244
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemView:Landroid/view/View;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 226
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 228
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

    invoke-virtual {p1}, Landroid/support/v4/widget/ViewDragHelper;->cancel()V

    const/4 p1, 0x0

    return p1

    .line 231
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 260
    sget-object p1, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->layout(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 249
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 251
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemWidth:I

    .line 252
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->itemHeight:I

    .line 253
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenViewWidth:I

    .line 254
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->hiddenViewHeight:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 236
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setOnSwipeStatusListener(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->listener:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$OnSwipeStatusListener;

    return-void
.end method

.method public setSmooth(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->smooth:Z

    return-void
.end method

.method public setStatus(Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;Z)V
    .locals 1

    .line 41
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->status:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    .line 42
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Open:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    if-ne p1, v0, :cond_0

    .line 43
    invoke-direct {p0, p2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->open(Z)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;->close(Z)V

    :goto_0
    return-void
.end method
