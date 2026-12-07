.class Lno/nordicsemi/android/dfu/SecureDfuImpl$ErrorMessage;
.super Ljava/lang/Object;
.source "SecureDfuImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/dfu/SecureDfuImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ErrorMessage"
.end annotation


# instance fields
.field protected code:I

.field protected message:Ljava/lang/String;

.field final synthetic this$0:Lno/nordicsemi/android/dfu/SecureDfuImpl;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/dfu/SecureDfuImpl;)V
    .locals 0

    .line 812
    iput-object p1, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl$ErrorMessage;->this$0:Lno/nordicsemi/android/dfu/SecureDfuImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/dfu/SecureDfuImpl;Lno/nordicsemi/android/dfu/SecureDfuImpl$1;)V
    .locals 0

    .line 812
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/SecureDfuImpl$ErrorMessage;-><init>(Lno/nordicsemi/android/dfu/SecureDfuImpl;)V

    return-void
.end method
