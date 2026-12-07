.class public final synthetic Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity2$qci_m5u_qA7EwMulfNZ0NgFJZLU;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic f$0:Landroid/os/Vibrator;

.field private final synthetic f$1:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Vibrator;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity2$qci_m5u_qA7EwMulfNZ0NgFJZLU;->f$0:Landroid/os/Vibrator;

    iput-object p2, p0, Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity2$qci_m5u_qA7EwMulfNZ0NgFJZLU;->f$1:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity2$qci_m5u_qA7EwMulfNZ0NgFJZLU;->f$0:Landroid/os/Vibrator;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/base/-$$Lambda$BaseActivity2$qci_m5u_qA7EwMulfNZ0NgFJZLU;->f$1:Landroid/media/MediaPlayer;

    invoke-static {v0, v1, p1, p2}, Lzz/md/gcl/electronic_cigarette/base/BaseActivity2;->lambda$showAlert$0(Landroid/os/Vibrator;Landroid/media/MediaPlayer;Landroid/content/DialogInterface;I)V

    return-void
.end method
