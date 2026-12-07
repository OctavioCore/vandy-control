.class Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollHandler;
.super Landroid/os/Handler;
.source "PickerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScrollHandler"
.end annotation


# instance fields
.field private mWeakView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;)V
    .locals 1

    .line 94
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 95
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollHandler;->mWeakView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$1;)V
    .locals 0

    .line 91
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollHandler;-><init>(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 100
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView$ScrollHandler;->mWeakView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;

    if-nez p1, :cond_0

    return-void

    .line 103
    :cond_0
    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;->access$100(Lzz/md/gcl/electronic_cigarette/view/datepicker/PickerView;)V

    return-void
.end method
