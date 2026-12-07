.class public final synthetic Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic f$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

.field private final synthetic f$1:Z

.field private final synthetic f$2:I

.field private final synthetic f$3:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;ZILzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;->f$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    iput-boolean p2, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;->f$1:Z

    iput p3, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;->f$2:I

    iput-object p4, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;->f$3:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;->f$0:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;

    iget-boolean v1, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;->f$1:Z

    iget v2, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;->f$2:I

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/adapter/-$$Lambda$FlavorAdapter$w002kcqkPwL3rQi30iYZjcxwmys;->f$3:Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;

    invoke-static {v0, v1, v2, v3, p1}, Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;->lambda$getView$1(Lzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter;ZILzz/md/gcl/electronic_cigarette/adapter/FlavorAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method
