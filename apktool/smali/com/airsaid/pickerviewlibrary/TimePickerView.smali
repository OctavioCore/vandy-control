.class public Lcom/airsaid/pickerviewlibrary/TimePickerView;
.super Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;
.source "TimePickerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airsaid/pickerviewlibrary/TimePickerView$OnTimeSelectListener;,
        Lcom/airsaid/pickerviewlibrary/TimePickerView$TextSize;,
        Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;
    }
.end annotation


# instance fields
.field private mBtnCancel:Landroid/widget/Button;

.field private mBtnSubmit:Landroid/widget/Button;

.field private mContext:Landroid/content/Context;

.field private mHeadView:Landroid/view/View;

.field private mTimeSelectListener:Lcom/airsaid/pickerviewlibrary/TimePickerView$OnTimeSelectListener;

.field private mTxtTitle:Landroid/widget/TextView;

.field private mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mContext:Landroid/content/Context;

    .line 36
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->initView()V

    .line 37
    invoke-direct {p0, p2}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->initSelectTime(Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;)V

    return-void
.end method

.method private initSelectTime(Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;)V
    .locals 7

    .line 57
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->timepicker:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 58
    new-instance v1, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-direct {v1, v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;-><init>(Landroid/view/View;Lcom/airsaid/pickerviewlibrary/TimePickerView$Type;)V

    iput-object v1, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v1, 0x2

    .line 62
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v1, 0x5

    .line 63
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v1, 0xb

    .line 64
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v1, 0xc

    .line 65
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 66
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x64

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x64

    invoke-virtual {p0, v1, p1}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->setRange(II)V

    .line 68
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-virtual/range {v1 .. v6}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setPicker(IIIII)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/airsaid/pickerviewlibrary/R$layout;->pickerview_time:I

    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->rlt_head_view:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mHeadView:Landroid/view/View;

    .line 46
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->tvTitle:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mTxtTitle:Landroid/widget/TextView;

    .line 47
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->btnSubmit:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnSubmit:Landroid/widget/Button;

    .line 48
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->btnCancel:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnCancel:Landroid/widget/Button;

    .line 49
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnCancel:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 188
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->btnSubmit:I

    if-ne p1, v0, :cond_1

    .line 189
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mTimeSelectListener:Lcom/airsaid/pickerviewlibrary/TimePickerView$OnTimeSelectListener;

    if-eqz p1, :cond_0

    .line 191
    :try_start_0
    sget-object p1, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->dateFormat:Ljava/text/DateFormat;

    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-virtual {v0}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 192
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mTimeSelectListener:Lcom/airsaid/pickerviewlibrary/TimePickerView$OnTimeSelectListener;

    invoke-interface {v0, p1}, Lcom/airsaid/pickerviewlibrary/TimePickerView$OnTimeSelectListener;->onTimeSelect(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 194
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    .line 197
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->dismiss()V

    goto :goto_1

    .line 198
    :cond_1
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->btnCancel:I

    if-ne p1, v0, :cond_2

    .line 199
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/TimePickerView;->dismiss()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnCancel:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCancelTextColor(I)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnCancel:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method public setCancelTextSize(F)V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnCancel:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    return-void
.end method

.method public setCyclic(Z)V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setCyclic(Z)V

    return-void
.end method

.method public setHeadBackgroundColor(I)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mHeadView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setOnTimeSelectListener(Lcom/airsaid/pickerviewlibrary/TimePickerView$OnTimeSelectListener;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mTimeSelectListener:Lcom/airsaid/pickerviewlibrary/TimePickerView$OnTimeSelectListener;

    return-void
.end method

.method public setRange(II)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setStartYear(I)V

    .line 79
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setEndYear(I)V

    return-void
.end method

.method public setSubmitText(Ljava/lang/String;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubmitTextColor(I)V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method public setSubmitTextSize(F)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setTextSize(F)V

    return-void
.end method

.method public setTime(Ljava/util/Date;)V
    .locals 7

    .line 87
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    if-nez p1, :cond_0

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :goto_0
    const/4 p1, 0x1

    .line 92
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 p1, 0x2

    .line 93
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 p1, 0x5

    .line 94
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 p1, 0xb

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 p1, 0xc

    .line 96
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 97
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mWheelTime:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-virtual/range {v1 .. v6}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setPicker(IIIII)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mTxtTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mTxtTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTitleSize(F)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/TimePickerView;->mTxtTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
