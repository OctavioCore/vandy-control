.class public Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;
.super Ljava/lang/Object;
.source "WheelOptions.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private linkage:Z

.field private mOptions1Items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mOptions2Items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private mOptions3Items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field private view:Landroid/view/View;

.field private wheelListener_option1:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

.field private wheelListener_option2:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

.field private wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

.field private wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

.field private wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->linkage:Z

    .line 36
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->view:Landroid/view/View;

    .line 37
    invoke-virtual {p0, p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions2Items:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$100(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions3Items:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$300(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wheelListener_option2:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    return-object p0
.end method

.method private itemSelected(III)V
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions2Items:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 203
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance v2, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;

    .line 204
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 203
    invoke-virtual {v1, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 205
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions3Items:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 208
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance v2, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;

    .line 209
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 208
    invoke-virtual {v1, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 211
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getCurrentItems()[I
    .locals 3

    const/4 v0, 0x3

    .line 185
    new-array v0, v0, [I

    .line 186
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 187
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 188
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->view:Landroid/view/View;

    return-object v0
.end method

.method public setCurrentItems(III)V
    .locals 1

    .line 193
    iget-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->linkage:Z

    if-eqz v0, :cond_0

    .line 194
    invoke-direct {p0, p1, p2, p3}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->itemSelected(III)V

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 197
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 198
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    return-void
.end method

.method public setCyclic(Z)V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    .line 151
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    .line 152
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public setCyclic(ZZZ)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    .line 161
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    .line 162
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public setLabels(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 138
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLabel(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 140
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLabel(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 142
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, p3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setLabel(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setOption2Cyclic(Z)V
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public setOption3Cyclic(Z)V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public setPicker(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 4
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

    .line 53
    iput-boolean p4, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->linkage:Z

    .line 54
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions1Items:Ljava/util/ArrayList;

    .line 55
    iput-object p2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions2Items:Ljava/util/ArrayList;

    .line 56
    iput-object p3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions3Items:Ljava/util/ArrayList;

    .line 58
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions3Items:Ljava/util/ArrayList;

    const/16 v0, 0x8

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 60
    :goto_0
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions2Items:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    const/16 p1, 0xc

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->view:Landroid/view/View;

    sget v2, Lcom/airsaid/pickerviewlibrary/R$id;->options1:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iput-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 64
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance v2, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;

    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions1Items:Ljava/util/ArrayList;

    invoke-direct {v2, v3, p1}, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v1, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 65
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 67
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->view:Landroid/view/View;

    sget v2, Lcom/airsaid/pickerviewlibrary/R$id;->options2:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 68
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions2Items:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 69
    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance v3, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 72
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->view:Landroid/view/View;

    sget v2, Lcom/airsaid/pickerviewlibrary/R$id;->options3:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    .line 73
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions3Items:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 74
    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    new-instance v3, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 74
    invoke-virtual {v2, v3}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    .line 77
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions2Items:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    .line 78
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    .line 79
    :cond_4
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->mOptions3Items:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    .line 80
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {p1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setVisibility(I)V

    .line 83
    :cond_5
    new-instance p1, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;

    invoke-direct {p1, p0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;-><init>(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)V

    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wheelListener_option1:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    .line 102
    new-instance p1, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;

    invoke-direct {p1, p0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;-><init>(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)V

    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wheelListener_option2:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    if-eqz p2, :cond_6

    if-eqz p4, :cond_6

    .line 125
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iget-object p2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wheelListener_option1:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setOnItemSelectedListener(Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;)V

    :cond_6
    if-eqz p3, :cond_7

    if-eqz p4, :cond_7

    .line 127
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iget-object p2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wheelListener_option2:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setOnItemSelectedListener(Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;)V

    :cond_7
    return-void
.end method

.method public setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1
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

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option1:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setTextSize(F)V

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option2:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    if-eqz v0, :cond_1

    .line 222
    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setTextSize(F)V

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->wv_option3:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    if-eqz v0, :cond_2

    .line 224
    invoke-virtual {v0, p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setTextSize(F)V

    :cond_2
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->view:Landroid/view/View;

    return-void
.end method
