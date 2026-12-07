.class Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;
.super Ljava/lang/Object;
.source "WheelOptions.java"

# interfaces
.implements Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->setPicker(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;


# direct methods
.method constructor <init>(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 5

    .line 106
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 107
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$400(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v0

    .line 108
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 109
    :cond_0
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt p1, v1, :cond_1

    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 110
    :cond_1
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$500(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    .line 112
    iget-object v2, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v2}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$500(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object v0

    new-instance v2, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;

    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v3}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    .line 115
    invoke-static {v4}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$400(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 114
    invoke-virtual {v0, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 117
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$2;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$500(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    :cond_3
    return-void
.end method
