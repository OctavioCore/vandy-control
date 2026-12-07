.class public Lcom/vise/log/common/LogConstant;
.super Ljava/lang/Object;
.source "LogConstant.java"


# static fields
.field public static final BR:Ljava/lang/String;

.field public static final DEFAULT_PARSE_CLASS:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vise/log/parser/Parser;",
            ">;"
        }
    .end annotation
.end field

.field public static final DIVIDER_BOTTOM:I = 0x2

.field public static final DIVIDER_CENTER:I = 0x4

.field public static final DIVIDER_NORMAL:I = 0x3

.field public static final DIVIDER_TOP:I = 0x1

.field public static final LINE_MAX:I = 0xc00

.field public static final MAX_CHILD_LEVEL:I = 0x2

.field public static final MIN_STACK_OFFSET:I = 0x5

.field public static final STRING_OBJECT_NULL:Ljava/lang/String; = "Object[object is null]"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "line.separator"

    .line 32
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vise/log/common/LogConstant;->BR:Ljava/lang/String;

    const/4 v0, 0x6

    .line 41
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lcom/vise/log/parser/BundleParse;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lcom/vise/log/parser/IntentParse;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Lcom/vise/log/parser/CollectionParse;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Lcom/vise/log/parser/MapParse;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-class v1, Lcom/vise/log/parser/ThrowableParse;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-class v1, Lcom/vise/log/parser/ReferenceParse;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/vise/log/common/LogConstant;->DEFAULT_PARSE_CLASS:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getParsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vise/log/parser/Parser;",
            ">;"
        }
    .end annotation

    .line 52
    invoke-static {}, Lcom/vise/log/config/LogDefaultConfig;->getInstance()Lcom/vise/log/config/LogDefaultConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vise/log/config/LogDefaultConfig;->getParseList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
