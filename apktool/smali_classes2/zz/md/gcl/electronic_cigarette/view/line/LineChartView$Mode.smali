.class final enum Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;
.super Ljava/lang/Enum;
.source "LineChartView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/line/LineChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

.field public static final enum DRAW:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

.field public static final enum TOUCH:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 35
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    const-string v1, "DRAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;->DRAW:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    .line 36
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    const-string v1, "TOUCH"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;->TOUCH:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;->DRAW:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    aput-object v1, v0, v2

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;->TOUCH:Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    aput-object v1, v0, v3

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;->$VALUES:[Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;
    .locals 1

    .line 34
    const-class v0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    return-object p0
.end method

.method public static values()[Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;
    .locals 1

    .line 34
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;->$VALUES:[Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    invoke-virtual {v0}, [Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzz/md/gcl/electronic_cigarette/view/line/LineChartView$Mode;

    return-object v0
.end method
