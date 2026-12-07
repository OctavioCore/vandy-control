.class public final enum Lcom/vise/baseble/common/PropertyType;
.super Ljava/lang/Enum;
.source "PropertyType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vise/baseble/common/PropertyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vise/baseble/common/PropertyType;

.field public static final enum PROPERTY_INDICATE:Lcom/vise/baseble/common/PropertyType;

.field public static final enum PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

.field public static final enum PROPERTY_READ:Lcom/vise/baseble/common/PropertyType;

.field public static final enum PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;


# instance fields
.field private propertyValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 9
    new-instance v0, Lcom/vise/baseble/common/PropertyType;

    const-string v1, "PROPERTY_READ"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/vise/baseble/common/PropertyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/PropertyType;->PROPERTY_READ:Lcom/vise/baseble/common/PropertyType;

    .line 10
    new-instance v0, Lcom/vise/baseble/common/PropertyType;

    const-string v1, "PROPERTY_WRITE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/vise/baseble/common/PropertyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    .line 11
    new-instance v0, Lcom/vise/baseble/common/PropertyType;

    const-string v1, "PROPERTY_NOTIFY"

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v5}, Lcom/vise/baseble/common/PropertyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    .line 12
    new-instance v0, Lcom/vise/baseble/common/PropertyType;

    const-string v1, "PROPERTY_INDICATE"

    const/4 v6, 0x3

    const/16 v7, 0x8

    invoke-direct {v0, v1, v6, v7}, Lcom/vise/baseble/common/PropertyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vise/baseble/common/PropertyType;->PROPERTY_INDICATE:Lcom/vise/baseble/common/PropertyType;

    .line 8
    new-array v0, v5, [Lcom/vise/baseble/common/PropertyType;

    sget-object v1, Lcom/vise/baseble/common/PropertyType;->PROPERTY_READ:Lcom/vise/baseble/common/PropertyType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/vise/baseble/common/PropertyType;->PROPERTY_WRITE:Lcom/vise/baseble/common/PropertyType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/vise/baseble/common/PropertyType;->PROPERTY_NOTIFY:Lcom/vise/baseble/common/PropertyType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/vise/baseble/common/PropertyType;->PROPERTY_INDICATE:Lcom/vise/baseble/common/PropertyType;

    aput-object v1, v0, v6

    sput-object v0, Lcom/vise/baseble/common/PropertyType;->$VALUES:[Lcom/vise/baseble/common/PropertyType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput p3, p0, Lcom/vise/baseble/common/PropertyType;->propertyValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vise/baseble/common/PropertyType;
    .locals 1

    .line 8
    const-class v0, Lcom/vise/baseble/common/PropertyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vise/baseble/common/PropertyType;

    return-object p0
.end method

.method public static values()[Lcom/vise/baseble/common/PropertyType;
    .locals 1

    .line 8
    sget-object v0, Lcom/vise/baseble/common/PropertyType;->$VALUES:[Lcom/vise/baseble/common/PropertyType;

    invoke-virtual {v0}, [Lcom/vise/baseble/common/PropertyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vise/baseble/common/PropertyType;

    return-object v0
.end method


# virtual methods
.method public getPropertyValue()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/vise/baseble/common/PropertyType;->propertyValue:I

    return v0
.end method
