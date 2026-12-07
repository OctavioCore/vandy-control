.class Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;
.super Ljava/lang/Object;
.source "WheelTime.java"

# interfaces
.implements Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->setPicker(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

.field final synthetic val$list_big:Ljava/util/List;

.field final synthetic val$list_little:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    iput-object p2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->val$list_big:Ljava/util/List;

    iput-object p3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->val$list_little:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 140
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->val$list_big:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x1c

    const/16 v3, 0x1d

    const/16 v4, 0x1e

    const/16 v5, 0x1f

    if-eqz v1, :cond_0

    .line 141
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    new-instance v1, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    invoke-direct {v1, v0, v5}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    const/16 v2, 0x1f

    goto/16 :goto_0

    .line 143
    :cond_0
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->val$list_little:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 144
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    new-instance v1, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    invoke-direct {v1, v0, v4}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    const/16 v2, 0x1e

    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$300(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result p1

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)I

    move-result v1

    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$300(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result p1

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)I

    move-result v1

    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x64

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    .line 149
    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$300(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result p1

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)I

    move-result v1

    add-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_4

    .line 150
    :cond_3
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    new-instance v1, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    invoke-direct {v1, v0, v3}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    const/16 v2, 0x1d

    goto :goto_0

    .line 154
    :cond_4
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    new-instance v1, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;

    invoke-direct {v1, v0, v2}, Lcom/airsaid/pickerviewlibrary/adapter/NumericWheelAdapter;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 158
    :goto_0
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result p1

    sub-int/2addr v2, v0

    if-le p1, v2, :cond_5

    .line 159
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelTime$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelTime;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelTime;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelTime;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    :cond_5
    return-void
.end method
