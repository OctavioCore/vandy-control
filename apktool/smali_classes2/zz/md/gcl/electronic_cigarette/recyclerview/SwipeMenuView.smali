.class public Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;
.super Landroid/widget/LinearLayout;
.source "SwipeMenuView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

.field private mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x10

    .line 53
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->setGravity(I)V

    return-void
.end method

.method private createIcon(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;)Landroid/widget/ImageView;
    .locals 2

    .line 101
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 102
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getImage()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private createTitle(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;)Landroid/widget/TextView;
    .locals 3

    .line 107
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getTextSize()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x2

    int-to-float v1, v1

    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    :cond_0
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getTitleColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 114
    :cond_1
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getTextAppearance()I

    move-result v1

    if-eqz v1, :cond_2

    .line 115
    invoke-static {v0, v1}, Landroid/support/v4/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 116
    :cond_2
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getTextTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public createMenu(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;ILzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;)V
    .locals 3

    .line 58
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->removeAllViews()V

    .line 60
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 61
    iput-object p5, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->mItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    .line 63
    invoke-virtual {p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenu;->getMenuItems()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    if-ge p2, p5, :cond_2

    .line 65
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;

    .line 67
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getWidth()I

    move-result v1

    invoke-virtual {p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    invoke-virtual {p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getWeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setId(I)V

    const/16 v2, 0x11

    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/support/v4/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 75
    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->addView(Landroid/view/View;)V

    .line 78
    new-instance v0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;

    invoke-direct {v0, p3, p4, p2}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;-><init>(Lzz/md/gcl/electronic_cigarette/recyclerview/Controller;II)V

    .line 79
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 82
    invoke-direct {p0, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->createIcon(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;)Landroid/widget/ImageView;

    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 86
    :cond_0
    invoke-virtual {p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 87
    invoke-direct {p0, p5}, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->createTitle(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuItem;)Landroid/widget/TextView;

    move-result-object p5

    .line 88
    invoke-virtual {v1, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 95
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->mItemClickListener:Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuView;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lzz/md/gcl/electronic_cigarette/recyclerview/OnItemMenuClickListener;->onItemClick(Lzz/md/gcl/electronic_cigarette/recyclerview/SwipeMenuBridge;I)V

    :cond_0
    return-void
.end method
