.class public Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;
.super Ljava/lang/Object;
.source "NumericWheelAdapter.java"

# interfaces
.implements Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;


# static fields
.field public static final DEFAULT_MAX_VALUE:I = 0x9

.field private static final DEFAULT_MIN_VALUE:I


# instance fields
.field private maxValue:I

.field private minValue:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x9

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;->minValue:I

    .line 33
    iput p2, p0, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;->maxValue:I

    return-void
.end method


# virtual methods
.method public getItem(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;->getItemsCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 39
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;->minValue:I

    add-int/2addr v0, p1

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemsCount()I
    .locals 2

    .line 47
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;->maxValue:I

    iget v1, p0, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;->minValue:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;->minValue:I

    sub-int/2addr p1, v0

    return p1
.end method
