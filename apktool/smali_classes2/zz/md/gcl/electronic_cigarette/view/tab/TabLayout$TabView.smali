.class Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;
.super Landroid/widget/LinearLayout;
.source "TabLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TabView"
.end annotation


# instance fields
.field private mCustomIconView:Landroid/widget/ImageView;

.field private mCustomTextView:Landroid/widget/TextView;

.field private mCustomView:Landroid/view/View;

.field private mDefaultMaxLines:I

.field private mIconView:Landroid/widget/ImageView;

.field private mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

.field private mTextView:Landroid/widget/TextView;

.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;


# direct methods
.method public constructor <init>(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;Landroid/content/Context;)V
    .locals 2

    .line 1548
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    .line 1549
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 1546
    iput v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mDefaultMaxLines:I

    .line 1550
    iget v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabBackgroundResId:I

    if-eqz v0, :cond_0

    .line 1551
    iget v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabBackgroundResId:I

    .line 1552
    invoke-static {p2, v0}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1551
    invoke-static {p0, p2}, Landroid/support/v4/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 1554
    :cond_0
    iget p2, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingStart:I

    iget v0, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingTop:I

    iget v1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingEnd:I

    iget p1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabPaddingBottom:I

    invoke-static {p0, p2, v0, v1, p1}, Landroid/support/v4/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    const/16 p1, 0x11

    .line 1556
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setGravity(I)V

    const/4 p1, 0x1

    .line 1557
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setOrientation(I)V

    .line 1558
    invoke-virtual {p0, p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setClickable(Z)V

    .line 1560
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p1, p2}, Landroid/support/v4/view/PointerIconCompat;->getSystemIcon(Landroid/content/Context;I)Landroid/support/v4/view/PointerIconCompat;

    move-result-object p1

    .line 1559
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setPointerIcon(Landroid/view/View;Landroid/support/v4/view/PointerIconCompat;)V

    return-void
.end method

.method private approximateLineWidth(Landroid/text/Layout;IF)F
    .locals 0

    .line 1814
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p2

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    div-float/2addr p3, p1

    mul-float p2, p2, p3

    return p2
.end method

.method private updateTextAndIcon(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 6
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1762
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1763
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 1764
    :goto_1
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_3

    .line 1768
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1769
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1770
    invoke-virtual {p0, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setVisibility(I)V

    goto :goto_3

    .line 1772
    :cond_3
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1773
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1775
    :goto_3
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1778
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    .line 1781
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1782
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1783
    invoke-virtual {p0, v5}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setVisibility(I)V

    goto :goto_4

    .line 1785
    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1786
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1788
    :goto_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz p2, :cond_8

    .line 1792
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    .line 1794
    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_7

    .line 1796
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v2, v4}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->dpToPx(I)I

    move-result v5

    .line 1798
    :cond_7
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v5, v2, :cond_8

    .line 1799
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1800
    invoke-virtual {p2}, Landroid/widget/ImageView;->requestLayout()V

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v3

    .line 1803
    :goto_5
    invoke-static {p0, v1}, Landroid/support/v7/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getTab()Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
    .locals 1

    .line 1807
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1604
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1606
    const-class v0, Landroid/app/ActionBar$Tab;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1611
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 1613
    const-class v0, Landroid/app/ActionBar$Tab;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1618
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 1619
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 1620
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    invoke-virtual {v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->getTabMaxWidth()I

    move-result v2

    if-lez v2, :cond_1

    if-eqz v1, :cond_0

    if-le v0, v2, :cond_1

    .line 1629
    :cond_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget p1, p1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabMaxWidth:I

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 1636
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 1639
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 1640
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->getResources()Landroid/content/res/Resources;

    .line 1641
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget v0, v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextSize:F

    .line 1642
    iget v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mDefaultMaxLines:I

    .line 1644
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    .line 1647
    :cond_2
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    if-le v2, v3, :cond_3

    .line 1649
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget v0, v0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextMultiLineSize:F

    .line 1652
    :cond_3
    :goto_0
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    .line 1653
    iget-object v4, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    .line 1654
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-static {v5}, Landroid/support/v4/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v5

    cmpl-float v2, v0, v2

    if-nez v2, :cond_4

    if-ltz v5, :cond_7

    if-eq v1, v5, :cond_7

    .line 1660
    :cond_4
    iget-object v5, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget v5, v5, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mMode:I

    const/4 v6, 0x0

    if-ne v5, v3, :cond_6

    if-lez v2, :cond_6

    if-ne v4, v3, :cond_6

    .line 1666
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1667
    invoke-direct {p0, v2, v6, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->approximateLineWidth(Landroid/text/Layout;IF)F

    move-result v2

    .line 1668
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz v3, :cond_7

    .line 1674
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1675
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1676
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_7
    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 1565
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result v0

    .line 1567
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1569
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->playSoundEffect(I)V

    .line 1571
    :cond_0
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->select()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1690
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V

    const/4 v0, 0x0

    .line 1691
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setSelected(Z)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 1580
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1582
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1584
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    const/4 v0, 0x4

    .line 1586
    invoke-virtual {p0, v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->sendAccessibilityEvent(I)V

    .line 1591
    :cond_1
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 1592
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 1594
    :cond_2
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 1595
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1597
    :cond_3
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomView:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 1598
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    return-void
.end method

.method setTab(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 1
    .param p1    # Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1683
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    if-eq p1, v0, :cond_0

    .line 1684
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    .line 1685
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->update()V

    :cond_0
    return-void
.end method

.method final update()V
    .locals 5

    .line 1695
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTab:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1696
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_6

    .line 1698
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, p0, :cond_2

    if-eqz v3, :cond_1

    .line 1701
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1703
    :cond_1
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->addView(Landroid/view/View;)V

    .line 1705
    :cond_2
    iput-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomView:Landroid/view/View;

    .line 1706
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    .line 1707
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1709
    :cond_3
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    .line 1710
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1711
    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v1, 0x1020014

    .line 1714
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomTextView:Landroid/widget/TextView;

    .line 1715
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 1716
    invoke-static {v1}, Landroid/support/v4/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mDefaultMaxLines:I

    :cond_5
    const v1, 0x1020006

    .line 1718
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomIconView:Landroid/widget/ImageView;

    goto :goto_1

    .line 1721
    :cond_6
    iget-object v2, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomView:Landroid/view/View;

    if-eqz v2, :cond_7

    .line 1722
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->removeView(Landroid/view/View;)V

    .line 1723
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomView:Landroid/view/View;

    .line 1725
    :cond_7
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomTextView:Landroid/widget/TextView;

    .line 1726
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomIconView:Landroid/widget/ImageView;

    .line 1729
    :goto_1
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomView:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    .line 1731
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    .line 1732
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0b0047

    .line 1733
    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 1734
    invoke-virtual {p0, v1, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->addView(Landroid/view/View;I)V

    .line 1735
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    .line 1737
    :cond_8
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    if-nez v1, :cond_9

    .line 1738
    invoke-virtual {p0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0b0048

    .line 1739
    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 1740
    invoke-virtual {p0, v1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->addView(Landroid/view/View;)V

    .line 1741
    iput-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    .line 1742
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/support/v4/widget/TextViewCompat;->getMaxLines(Landroid/widget/TextView;)I

    move-result v1

    iput v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mDefaultMaxLines:I

    .line 1744
    :cond_9
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget v3, v3, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextAppearance:I

    invoke-static {v1, v3}, Landroid/support/v4/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 1745
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget-object v1, v1, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_a

    .line 1746
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->this$0:Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;

    iget-object v3, v3, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout;->mTabTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1748
    :cond_a
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mTextView:Landroid/widget/TextView;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->updateTextAndIcon(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_2

    .line 1751
    :cond_b
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomTextView:Landroid/widget/TextView;

    if-nez v1, :cond_c

    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomIconView:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    .line 1752
    :cond_c
    iget-object v1, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomTextView:Landroid/widget/TextView;

    iget-object v3, p0, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->mCustomIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v3}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->updateTextAndIcon(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :cond_d
    :goto_2
    if-eqz v0, :cond_e

    .line 1757
    invoke-virtual {v0}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-virtual {p0, v2}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$TabView;->setSelected(Z)V

    return-void
.end method
