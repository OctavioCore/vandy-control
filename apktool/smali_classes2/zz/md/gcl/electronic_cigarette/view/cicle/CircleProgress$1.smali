.class Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress$1;
.super Ljava/lang/Object;
.source "CircleProgress.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->startAnimator(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 340
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->access$002(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;F)F

    .line 341
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->access$000(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;)F

    move-result v0

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    invoke-static {v1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->access$200(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;)F

    move-result v1

    mul-float v0, v0, v1

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->access$102(Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;F)F

    .line 347
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress$1;->this$0:Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;

    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/cicle/CircleProgress;->invalidate()V

    return-void
.end method
