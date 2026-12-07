.class public Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;
.super Ljava/lang/Object;
.source "BasePickerView.java"


# instance fields
.field protected contentContainer:Landroid/view/ViewGroup;

.field private context:Landroid/content/Context;

.field private decorView:Landroid/view/ViewGroup;

.field private dismissing:Z

.field private gravity:I

.field private inAnim:Landroid/view/animation/Animation;

.field private isShowing:Z

.field private mOutMostView:Landroid/view/View;

.field private final onCancelableTouchListener:Landroid/view/View$OnTouchListener;

.field private onDismissListener:Lcom/airsaid/pickerviewlibrary/listener/OnDismissListener;

.field private outAnim:Landroid/view/animation/Animation;

.field private final params:Landroid/widget/FrameLayout$LayoutParams;

.field private rootView:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->params:Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    iput v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->gravity:I

    .line 159
    new-instance v0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView$2;

    invoke-direct {v0, p0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView$2;-><init>(Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;)V

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->onCancelableTouchListener:Landroid/view/View$OnTouchListener;

    .line 43
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->context:Landroid/content/Context;

    .line 45
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->initViews()V

    .line 46
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->init()V

    .line 47
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->initEvents()V

    return-void
.end method

.method static synthetic access$000(Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;)Landroid/view/ViewGroup;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->decorView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private onAttached(Landroid/view/View;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->decorView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->contentContainer:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->inAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 97
    iget-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->dismissing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->dismissing:Z

    .line 102
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->outAnim:Landroid/view/animation/Animation;

    new-instance v1, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView$1;

    invoke-direct {v1, p0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView$1;-><init>(Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 123
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->contentContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->outAnim:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public dismissImmediately()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->decorView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->isShowing:Z

    .line 130
    iput-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->dismissing:Z

    .line 131
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->onDismissListener:Lcom/airsaid/pickerviewlibrary/listener/OnDismissListener;

    if-eqz v0, :cond_0

    .line 132
    invoke-interface {v0, p0}, Lcom/airsaid/pickerviewlibrary/listener/OnDismissListener;->onDismiss(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getInAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 137
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->gravity:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/airsaid/pickerviewlibrary/utils/PickerViewAnimateUtil;->getAnimationResource(IZ)I

    move-result v0

    .line 138
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public getOutAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 142
    iget v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->gravity:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/airsaid/pickerviewlibrary/utils/PickerViewAnimateUtil;->getAnimationResource(IZ)I

    move-result v0

    .line 143
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method protected init()V
    .locals 1

    .line 64
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->inAnim:Landroid/view/animation/Animation;

    .line 65
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->outAnim:Landroid/view/animation/Animation;

    return-void
.end method

.method protected initEvents()V
    .locals 0

    return-void
.end method

.method protected initViews()V
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->context:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->decorView:Landroid/view/ViewGroup;

    .line 53
    sget v1, Lcom/airsaid/pickerviewlibrary/R$layout;->layout_basepickerview:I

    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->decorView:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->rootView:Landroid/view/ViewGroup;

    .line 54
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->rootView:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->rootView:Landroid/view/ViewGroup;

    sget v1, Lcom/airsaid/pickerviewlibrary/R$id;->content_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->contentContainer:Landroid/view/ViewGroup;

    .line 58
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->contentContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->params:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->rootView:Landroid/view/ViewGroup;

    sget v1, Lcom/airsaid/pickerviewlibrary/R$id;->outmost_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->mOutMostView:Landroid/view/View;

    .line 60
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->mOutMostView:Landroid/view/View;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->onCancelableTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->isShowing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public setCancelable(Z)Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->mOutMostView:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->onCancelableTouchListener:Landroid/view/View$OnTouchListener;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p0
.end method

.method public setOnDismissListener(Lcom/airsaid/pickerviewlibrary/listener/OnDismissListener;)Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->onDismissListener:Lcom/airsaid/pickerviewlibrary/listener/OnDismissListener;

    return-object p0
.end method

.method public show()V
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->isShowing:Z

    .line 86
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->rootView:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/airsaid/pickerviewlibrary/widget/BasePickerView;->onAttached(Landroid/view/View;)V

    return-void
.end method
