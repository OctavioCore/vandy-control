.class Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;
.super Ljava/lang/Object;
.source "ControlDevice2Fragment.java"

# interfaces
.implements Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 169
    const-class v0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    return-void
.end method

.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 3

    .line 173
    invoke-virtual {p1}, Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x9bb

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa60

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa75

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "TI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "SS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const-string v1, "NI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :cond_3
    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 184
    :pswitch_0
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    const-string v0, "SS"

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$402(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    goto :goto_1

    .line 180
    :pswitch_1
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    const-string v0, "TI"

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$402(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    goto :goto_1

    .line 176
    :pswitch_2
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    const-string v0, "NI"

    invoke-static {p1, v0}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$402(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment$3;->this$0:Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/device/f/ControlDevice2Fragment;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTabUnselected(Lzz/md/gcl/electronic_cigarette/view/tab/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
