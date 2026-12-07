.class Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TabLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->animateIndicatorToPosition(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;I)V
    .locals 0

    .line 2102
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$2;->this$1:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$2;->val$position:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2105
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$2;->this$1:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;

    iget v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip$2;->val$position:I

    iput v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectedPosition:I

    const/4 v0, 0x0

    .line 2106
    iput v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$SlidingTabStrip;->mSelectionOffset:F

    return-void
.end method
