.class public final enum Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;
.super Ljava/lang/Enum;
.source "HttpLogInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

.field public static final enum BASIC:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

.field public static final enum BODY:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

.field public static final enum HEADERS:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

.field public static final enum NONE:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 34
    new-instance v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->NONE:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    .line 35
    new-instance v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    const-string v1, "BASIC"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->BASIC:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    .line 36
    new-instance v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    const-string v1, "HEADERS"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->HEADERS:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    .line 37
    new-instance v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    const-string v1, "BODY"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->BODY:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    const/4 v0, 0x4

    .line 33
    new-array v0, v0, [Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    sget-object v1, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->NONE:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->BASIC:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->HEADERS:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->BODY:Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    aput-object v1, v0, v5

    sput-object v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->$VALUES:[Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;
    .locals 1

    .line 33
    const-class v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    return-object p0
.end method

.method public static values()[Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;
    .locals 1

    .line 33
    sget-object v0, Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->$VALUES:[Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    invoke-virtual {v0}, [Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/xsnow/http/interceptor/HttpLogInterceptor$Level;

    return-object v0
.end method
