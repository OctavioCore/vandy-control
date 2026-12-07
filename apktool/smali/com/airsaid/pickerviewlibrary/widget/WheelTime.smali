.class public Lcom/airsaid/pickerviewlibrary/widget/WheelTime;
.super Ljava/lang/Object;
.source "WheelTime.java"


# static fields
.field public static final DEFULT_END_YEAR:I = 0x834

.field public static final DEFULT_START_YEAR:I = 0x7c6

.field public static dateFormat:Ljava/text/DateFormat;


# instance fields
.field private endYear:I

.field private mTextSize:F

.field private startYear:I

.field private type:Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;

.field private view:Landroid/view/View;

.field private wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

.field private wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

.field private wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

.field private wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

.field private wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 21
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->dateFormat:Ljava/text/DateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7c6

    .line 32
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->startYear:I

    const/16 v0, 0x834

    .line 33
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->endYear:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 35
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->mTextSize:F

    .line 39
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    .line 40
    sget-object v0, Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;->ALL:Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->type:Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;

    .line 41
    invoke-virtual {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7c6

    .line 32
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->startYear:I

    const/16 v0, 0x834

    .line 33
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->endYear:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 35
    iput v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->mTextSize:F

    .line 45
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    .line 46
    iput-object p2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->type:Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;

    .line 47
    invoke-virtual {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)I
    .locals 0

    .line 20
    iget p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->startYear:I

    return p0
.end method

.method static synthetic access$100(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    return-object p0
.end method

.method private setTextSize()V
    .locals 5

    const-string v0, "test"

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mTextSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->mTextSize:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->mTextSize:F

    .line 224
    sget-object v1, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$3;->$SwitchMap$com$airsaid$pickerviewlibrary$TimePickerView$Type:[I

    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->type:Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;

    invoke-virtual {v2}, Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/16 v4, 0x8

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    mul-float v0, v0, v3

    .line 245
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    .line 246
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    .line 247
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    mul-float v0, v0, v2

    .line 241
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    mul-float v0, v0, v3

    .line 235
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    .line 236
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    .line 237
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    goto :goto_0

    :pswitch_3
    mul-float v0, v0, v3

    .line 230
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    .line 231
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    goto :goto_0

    :pswitch_4
    mul-float v0, v0, v2

    .line 249
    :goto_0
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setTextSize(F)V

    .line 250
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setTextSize(F)V

    .line 251
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setTextSize(F)V

    .line 252
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setTextSize(F)V

    .line 253
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setTextSize(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getEndYear()I
    .locals 1

    .line 207
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->endYear:I

    return v0
.end method

.method public getStartYear()I
    .locals 1

    .line 199
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->startYear:I

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 3

    .line 181
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 182
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    iget v2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->startYear:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 183
    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 184
    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 185
    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 186
    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    return-object v0
.end method

.method public setCyclic(Z)V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    .line 175
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    .line 176
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    .line 177
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    .line 178
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public setEndYear(I)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->endYear:I

    return-void
.end method

.method public setPicker(III)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setPicker(IIIII)V

    return-void
.end method

.method public setPicker(IIIII)V
    .locals 7

    const-string v0, "1"

    const-string v1, "3"

    const-string v2, "5"

    const-string v3, "7"

    const-string v4, "8"

    const-string v5, "10"

    const-string v6, "12"

    .line 55
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "4"

    const-string v2, "6"

    const-string v3, "9"

    const-string v4, "11"

    .line 56
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    sget v4, Lcom/airsaid/pickerviewlibrary/R$id;->year:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iput-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 64
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance v4, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    iget v5, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->startYear:I

    iget v6, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->endYear:I

    invoke-direct {v4, v5, v6}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {v3, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 65
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    sget v4, Lcom/airsaid/pickerviewlibrary/R$string;->pickerview_year:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLabel(Ljava/lang/String;)V

    .line 66
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iget v4, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->startYear:I

    sub-int v4, p1, v4

    invoke-virtual {v3, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 69
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    sget v4, Lcom/airsaid/pickerviewlibrary/R$id;->month:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iput-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 70
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance v4, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    const/4 v5, 0x1

    const/16 v6, 0xc

    invoke-direct {v4, v5, v6}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {v3, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 71
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    sget v4, Lcom/airsaid/pickerviewlibrary/R$string;->pickerview_month:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLabel(Ljava/lang/String;)V

    .line 72
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v3, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 75
    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    sget v4, Lcom/airsaid/pickerviewlibrary/R$id;->day:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iput-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    add-int/2addr p2, v5

    .line 77
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 78
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance p2, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    const/16 v3, 0x1f

    invoke-direct {p2, v5, v3}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 80
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance p2, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    const/16 v3, 0x1e

    invoke-direct {p2, v5, v3}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    goto :goto_0

    .line 83
    :cond_1
    rem-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    rem-int/lit8 p2, p1, 0x64

    if-nez p2, :cond_3

    :cond_2
    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_4

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance p2, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    const/16 v3, 0x1d

    invoke-direct {p2, v5, v3}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    goto :goto_0

    .line 86
    :cond_4
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance p2, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    const/16 v3, 0x1c

    invoke-direct {p2, v5, v3}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 88
    :goto_0
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    sget p2, Lcom/airsaid/pickerviewlibrary/R$string;->pickerview_day:I

    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLabel(Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_day:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    sub-int/2addr p3, v5

    invoke-virtual {p1, p3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 92
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    sget p2, Lcom/airsaid/pickerviewlibrary/R$id;->hour:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 93
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance p2, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    const/16 p3, 0x17

    const/4 v3, 0x0

    invoke-direct {p2, v3, p3}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 94
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    sget p2, Lcom/airsaid/pickerviewlibrary/R$string;->pickerview_hours:I

    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLabel(Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_hours:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 97
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    sget p2, Lcom/airsaid/pickerviewlibrary/R$id;->min:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 98
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance p2, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    const/16 p3, 0x3b

    invoke-direct {p2, v3, p3}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 99
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    sget p2, Lcom/airsaid/pickerviewlibrary/R$string;->pickerview_minutes:I

    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLabel(Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_mins:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p5}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 103
    new-instance p1, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$1;

    invoke-direct {p1, p0, v0, v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$1;-><init>(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;Ljava/util/List;Ljava/util/List;)V

    .line 134
    new-instance p2, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;

    invoke-direct {p2, p0, v0, v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;-><init>(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;Ljava/util/List;Ljava/util/List;)V

    .line 164
    iget-object p3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_year:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p3, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setOnItemSelectedListener(Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;)V

    .line 165
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->wv_month:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setOnItemSelectedListener(Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;)V

    .line 166
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setTextSize()V

    return-void
.end method

.method public setStartYear(I)V
    .locals 0

    .line 203
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->startYear:I

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 215
    iput p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->mTextSize:F

    .line 216
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setTextSize()V

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->view:Landroid/view/View;

    return-void
.end method
