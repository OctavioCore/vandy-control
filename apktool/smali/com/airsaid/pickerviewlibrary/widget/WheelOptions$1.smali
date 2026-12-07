.class Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;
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

    .line 83
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 4

    .line 88
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 89
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$100(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v0

    .line 91
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v0}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 93
    :cond_0
    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$100(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object v1

    new-instance v2, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;

    iget-object v3, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {v3}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$000(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object v3

    .line 94
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Lcom/airsaid/pickerviewlibrary/adapter/ArrayWheelAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 93
    invoke-virtual {v1, v2}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setAdapter(Lcom/airsaid/pickerviewlibrary/adapter/WheelAdapter;)V

    .line 95
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$100(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->setCurrentItem(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 97
    :goto_0
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$200(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 98
    iget-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions$1;->this$0:Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;

    invoke-static {p1}, Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;->access$300(Lcom/airsaid/pickerviewlibrary/widget/WheelOptions;)Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;->onItemSelected(I)V

    :cond_2
    return-void
.end method
