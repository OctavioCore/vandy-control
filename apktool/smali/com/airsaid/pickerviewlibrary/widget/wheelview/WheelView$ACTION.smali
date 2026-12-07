.class public final enum Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;
.super Ljava/lang/Enum;
.source "WheelView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ACTION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

.field public static final enum CLICK:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

.field public static final enum DAGGLE:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

.field public static final enum FLING:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 33
    new-instance v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->CLICK:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    new-instance v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    const-string v1, "FLING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->FLING:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    new-instance v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    const-string v1, "DAGGLE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->DAGGLE:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    const/4 v0, 0x3

    .line 31
    new-array v0, v0, [Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    sget-object v1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->CLICK:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    aput-object v1, v0, v2

    sget-object v1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->FLING:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    aput-object v1, v0, v3

    sget-object v1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->DAGGLE:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    aput-object v1, v0, v4

    sput-object v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->$VALUES:[Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;
    .locals 1

    .line 31
    const-class v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    return-object p0
.end method

.method public static values()[Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;
    .locals 1

    .line 31
    sget-object v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->$VALUES:[Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    invoke-virtual {v0}, [Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView$ACTION;

    return-object v0
.end method
