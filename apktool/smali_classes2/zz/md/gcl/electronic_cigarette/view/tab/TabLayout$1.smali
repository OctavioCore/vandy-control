.class Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$1;
.super Ljava/lang/Object;
.source "TabLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->ensureScrollAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;)V
    .locals 0

    .line 1137
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1140
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->scrollTo(II)V

    return-void
.end method
