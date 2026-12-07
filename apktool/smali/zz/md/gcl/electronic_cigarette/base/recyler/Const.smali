.class public Lzz/md/gcl/electronic_cigarette/base/recyler/Const;
.super Ljava/lang/Object;
.source "Const.java"


# static fields
.field public static API_SERVER_URL:Ljava/lang/String; = "http://47.106.196.51/api/"

.field public static COLORS:[I = null

.field public static MAKER:Ljava/lang/String; = "15858585858"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [I

    const-string v1, "#6f59e2"

    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const-string v1, "#e50e2d"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const-string v1, "#a8358b"

    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    const-string v1, "#6f59e2"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    sput-object v0, Lzz/md/gcl/electronic_cigarette/base/recyler/Const;->COLORS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
