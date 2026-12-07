.class Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;
.super Ljava/lang/Object;
.source "ControlDevice1Adapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private seek:Landroid/widget/SeekBar;

.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;

.field private tv_percent:Landroid/widget/TextView;

.field private tv_pos:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->this$0:Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$1;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;-><init>(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter;)V

    return-void
.end method

.method static synthetic access$100(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;)Landroid/widget/SeekBar;
    .locals 0

    .line 101
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->seek:Landroid/widget/SeekBar;

    return-object p0
.end method

.method static synthetic access$102(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;Landroid/widget/SeekBar;)Landroid/widget/SeekBar;
    .locals 0

    .line 101
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->seek:Landroid/widget/SeekBar;

    return-object p1
.end method

.method static synthetic access$200(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 101
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->tv_pos:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$202(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 101
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->tv_pos:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$300(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 101
    iget-object p0, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->tv_percent:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$302(Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 101
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/ControlDevice1Adapter$ViewHolder;->tv_percent:Landroid/widget/TextView;

    return-object p1
.end method
