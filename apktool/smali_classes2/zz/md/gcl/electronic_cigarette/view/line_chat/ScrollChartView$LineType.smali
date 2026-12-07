.class public final enum Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;
.super Ljava/lang/Enum;
.source "ScrollChartView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LineType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

.field public static final enum ARC:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

.field public static final enum LINE:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 861
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    const-string v1, "LINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->LINE:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    const-string v1, "ARC"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->ARC:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    const/4 v0, 0x2

    .line 860
    new-array v0, v0, [Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->LINE:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    aput-object v1, v0, v2

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->ARC:Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    aput-object v1, v0, v3

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->$VALUES:[Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 860
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;
    .locals 1

    .line 860
    const-class v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    return-object p0
.end method

.method public static values()[Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;
    .locals 1

    .line 860
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->$VALUES:[Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    invoke-virtual {v0}, [Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzz/md/gcl/electronic_cigarette/view/line_chat/ScrollChartView$LineType;

    return-object v0
.end method
