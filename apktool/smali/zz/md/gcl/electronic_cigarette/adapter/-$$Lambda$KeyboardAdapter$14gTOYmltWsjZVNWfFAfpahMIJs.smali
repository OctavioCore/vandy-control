.class public final synthetic Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic f$0:Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;

.field private final synthetic f$1:I

.field private final synthetic f$2:Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;


# direct methods
.method public synthetic constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;->f$0:Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;

    iput p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;->f$1:I

    iput-object p3, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;->f$2:Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;->f$0:Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;

    iget v1, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;->f$1:I

    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$KeyboardAdapter$14gTOYmltWsjZVNWfFAfpahMIJs;->f$2:Lzz/md/gcl/electronic_cigarette/model/KeyboardModel;

    invoke-static {v0, v1, v2, p1}, Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;->lambda$getView$0(Lzz/md/gcl/electronic_cigarette/adapter/KeyboardAdapter;ILzz/md/gcl/electronic_cigarette/model/KeyboardModel;Landroid/view/View;)V

    return-void
.end method
