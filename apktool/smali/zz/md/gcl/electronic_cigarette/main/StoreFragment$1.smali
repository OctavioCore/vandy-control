.class Lzz/md/gcl/electronic_cigarette/main/StoreFragment$1;
.super Ljava/lang/Object;
.source "StoreFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;


# direct methods
.method constructor <init>(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$002(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$100(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 94
    iget-object p1, p0, Lzz/md/gcl/electronic_cigarette/main/StoreFragment$1;->this$0:Lzz/md/gcl/electronic_cigarette/main/StoreFragment;

    invoke-static {p1}, Lzz/md/gcl/electronic_cigarette/main/StoreFragment;->access$200(Lzz/md/gcl/electronic_cigarette/main/StoreFragment;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
