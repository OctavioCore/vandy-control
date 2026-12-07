.class public Lcom/airsaid/pickerviewlibrary/OptionsPickerView;
.super Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;
.source "OptionsPickerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private mBtnCancel:Landroid/widget/Button;

.field private mBtnSubmit:Landroid/widget/Button;

.field private mContext:Landroid/content/Context;

.field private mHeadView:Landroid/view/View;

.field private mOptionsSelectListener:Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;

.field private mTxtTitle:Landroid/widget/TextView;

.field private mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airsaid/pickerviewlibrary/widget/WheelOptions<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mContext:Landroid/content/Context;

    .line 31
    invoke-direct {p0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/airsaid/pickerviewlibrary/R$layout;->pickerview_options:I

    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    new-instance v0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    sget v1, Lcom/airsaid/pickerviewlibrary/R$id;->optionspicker:I

    invoke-virtual {p0, v1}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    .line 37
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->rlt_head_view:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mHeadView:Landroid/view/View;

    .line 38
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->tvTitle:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mTxtTitle:Landroid/widget/TextView;

    .line 39
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->btnSubmit:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnSubmit:Landroid/widget/Button;

    .line 40
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->btnCancel:I

    invoke-virtual {p0, v0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnCancel:Landroid/widget/Button;

    .line 41
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnCancel:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 190
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->btnSubmit:I

    if-ne p1, v0, :cond_1

    .line 191
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mOptionsSelectListener:Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;

    if-eqz p1, :cond_0

    .line 192
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-virtual {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->getCurrentItems()[I

    move-result-object p1

    .line 193
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mOptionsSelectListener:Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget p1, p1, v3

    invoke-interface {v0, v1, v2, p1}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;->onOptionsSelect(III)V

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->dismiss()V

    goto :goto_0

    .line 196
    :cond_1
    sget v0, Lcom/airsaid/pickerviewlibrary/R$id;->btnCancel:I

    if-ne p1, v0, :cond_2

    .line 197
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnCancel:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCancelTextColor(I)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnCancel:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method public setCancelTextSize(F)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnCancel:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    return-void
.end method

.method public setCyclic(Z)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setCyclic(Z)V

    return-void
.end method

.method public setCyclic(ZZZ)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setCyclic(ZZZ)V

    return-void
.end method

.method public setHeadBackgroundColor(I)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mHeadView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setLabels(Ljava/lang/String;)V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setLabels(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLabels(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setLabels(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLabels(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setLabels(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnOptionsSelectListener(Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mOptionsSelectListener:Lcom/airsaid/pickerviewlibrary/OptionsPickerView$OnOptionsSelectListener;

    return-void
.end method

.method public setPicker(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v1, v2}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "TT;>;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "TT;>;>;>;Z)V"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "TT;>;>;Z)V"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public setSelectOptions(I)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setCurrentItems(III)V

    return-void
.end method

.method public setSelectOptions(II)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setCurrentItems(III)V

    return-void
.end method

.method public setSelectOptions(III)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setCurrentItems(III)V

    return-void
.end method

.method public setSubmitText(Ljava/lang/String;)V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubmitTextColor(I)V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method public setSubmitTextSize(F)V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mBtnSubmit:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mWheelOptions:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setTextSize(F)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mTxtTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mTxtTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTitleSize(F)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/OptionsPickerView;->mTxtTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
