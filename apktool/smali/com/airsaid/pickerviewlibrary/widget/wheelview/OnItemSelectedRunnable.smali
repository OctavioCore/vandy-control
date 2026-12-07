.class final Lcom/airsaid/pickerviewlibrary/widget/wheelview/OnItemSelectedRunnable;
.super Ljava/lang/Object;
.source "OnItemSelectedRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final loopView:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;


# direct methods
.method constructor <init>(Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/OnItemSelectedRunnable;->loopView:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/OnItemSelectedRunnable;->loopView:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    iget-object v0, v0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->onItemSelectedListener:Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;

    iget-object v1, p0, Lcom/airsaid/pickerviewlibrary/widget/wheelview/OnItemSelectedRunnable;->loopView:Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;

    invoke-virtual {v1}, Lcom/airsaid/pickerviewlibrary/widget/wheelview/WheelView;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/airsaid/pickerviewlibrary/listener/OnItemSelectedListener;->onItemSelected(I)V

    return-void
.end method
