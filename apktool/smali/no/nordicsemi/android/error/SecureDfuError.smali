.class public final Lno/nordicsemi/android/error/SecureDfuError;
.super Ljava/lang/Object;
.source "SecureDfuError.java"


# static fields
.field public static final EXTENDED_ERROR:I = 0xb

.field public static final INSUFFICIENT_RESOURCES:I = 0x4

.field public static final INVALID_OBJECT:I = 0x5

.field public static final INVALID_PARAM:I = 0x3

.field public static final OPERATION_FAILED:I = 0xa

.field public static final OPERATION_NOT_PERMITTED:I = 0x8

.field public static final OP_CODE_NOT_SUPPORTED:I = 0x2

.field public static final UNSUPPORTED_TYPE:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(I)Ljava/lang/String;
    .locals 2

    and-int/lit16 v0, p0, -0x2001

    packed-switch v0, :pswitch_data_0

    .line 59
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UNKNOWN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "REMOTE DFU EXTENDED ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "REMOTE DFU OPERATION FAILED"

    return-object p0

    :pswitch_3
    const-string p0, "REMOTE DFU OPERATION NOT PERMITTED"

    return-object p0

    :pswitch_4
    const-string p0, "REMOTE DFU UNSUPPORTED TYPE"

    return-object p0

    :pswitch_5
    const-string p0, "REMOTE DFU INVALID OBJECT"

    return-object p0

    :pswitch_6
    const-string p0, "REMOTE DFU INSUFFICIENT RESOURCES"

    return-object p0

    :pswitch_7
    const-string p0, "REMOTE DFU INVALID PARAM"

    return-object p0

    :pswitch_8
    const-string p0, "REMOTE DFU OP CODE NOT SUPPORTED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
