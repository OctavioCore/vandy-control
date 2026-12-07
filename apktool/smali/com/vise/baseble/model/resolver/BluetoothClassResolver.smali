.class public Lcom/vise/baseble/model/resolver/BluetoothClassResolver;
.super Ljava/lang/Object;
.source "BluetoothClassResolver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static resolveDeviceClass(I)Ljava/lang/String;
    .locals 2

    sparse-switch p0, :sswitch_data_0

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown, Unknown (class="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Health, Data Display"

    return-object p0

    :sswitch_1
    const-string p0, "Health, Pulse Rate"

    return-object p0

    :sswitch_2
    const-string p0, "Health, Pulse Oximeter"

    return-object p0

    :sswitch_3
    const-string p0, "Health, Glucose"

    return-object p0

    :sswitch_4
    const-string p0, "Health, Weighting"

    return-object p0

    :sswitch_5
    const-string p0, "Health, Thermometer"

    return-object p0

    :sswitch_6
    const-string p0, "Health, Blood Pressure"

    return-object p0

    :sswitch_7
    const-string p0, "Health, Uncategorized"

    return-object p0

    :sswitch_8
    const-string p0, "Toy, Game"

    return-object p0

    :sswitch_9
    const-string p0, "Toy, Controller"

    return-object p0

    :sswitch_a
    const-string p0, "Toy, Doll/Action Figure"

    return-object p0

    :sswitch_b
    const-string p0, "Toy, Vehicle"

    return-object p0

    :sswitch_c
    const-string p0, "Toy, Robot"

    return-object p0

    :sswitch_d
    const-string p0, "Toy, Uncategorized"

    return-object p0

    :sswitch_e
    const-string p0, "Wearable, Glasses"

    return-object p0

    :sswitch_f
    const-string p0, "Wearable, Helmet"

    return-object p0

    :sswitch_10
    const-string p0, "Wearable, Jacket"

    return-object p0

    :sswitch_11
    const-string p0, "Wearable, Pager"

    return-object p0

    :sswitch_12
    const-string p0, "Wearable, Wrist Watch"

    return-object p0

    :sswitch_13
    const-string p0, "Wearable, Uncategorized"

    return-object p0

    :sswitch_14
    const-string p0, "A/V, Video Gaming Toy"

    return-object p0

    :sswitch_15
    const-string p0, "A/V, Video Conferencing"

    return-object p0

    :sswitch_16
    const-string p0, "A/V, Video Display and Loudspeaker"

    return-object p0

    :sswitch_17
    const-string p0, "A/V, Video Monitor"

    return-object p0

    :sswitch_18
    const-string p0, "A/V, Camcorder"

    return-object p0

    :sswitch_19
    const-string p0, "A/V, Video Camera"

    return-object p0

    :sswitch_1a
    const-string p0, "A/V, VCR"

    return-object p0

    :sswitch_1b
    const-string p0, "A/V, HiFi Audio"

    return-object p0

    :sswitch_1c
    const-string p0, "A/V, Set Top Box"

    return-object p0

    :sswitch_1d
    const-string p0, "A/V, Car Audio"

    return-object p0

    :sswitch_1e
    const-string p0, "A/V, Portable Audio"

    return-object p0

    :sswitch_1f
    const-string p0, "A/V, Headphones"

    return-object p0

    :sswitch_20
    const-string p0, "A/V, Loudspeaker"

    return-object p0

    :sswitch_21
    const-string p0, "A/V, Microphone"

    return-object p0

    :sswitch_22
    const-string p0, "A/V, Handsfree"

    return-object p0

    :sswitch_23
    const-string p0, "A/V, Video Wearable Headset"

    return-object p0

    :sswitch_24
    const-string p0, "A/V, Uncategorized"

    return-object p0

    :sswitch_25
    const-string p0, "Phone, ISDN"

    return-object p0

    :sswitch_26
    const-string p0, "Phone, Modem or Gateway"

    return-object p0

    :sswitch_27
    const-string p0, "Phone, Smart"

    return-object p0

    :sswitch_28
    const-string p0, "Phone, Cordless"

    return-object p0

    :sswitch_29
    const-string p0, "Phone, Cellular"

    return-object p0

    :sswitch_2a
    const-string p0, "Phone, Uncategorized"

    return-object p0

    :sswitch_2b
    const-string p0, "Computer, Wearable"

    return-object p0

    :sswitch_2c
    const-string p0, "Computer, Palm Size PC/PDA"

    return-object p0

    :sswitch_2d
    const-string p0, "Computer, Handheld PC/PDA"

    return-object p0

    :sswitch_2e
    const-string p0, "Computer, Laptop"

    return-object p0

    :sswitch_2f
    const-string p0, "Computer, Server"

    return-object p0

    :sswitch_30
    const-string p0, "Computer, Desktop"

    return-object p0

    :sswitch_31
    const-string p0, "Computer, Uncategorized"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x100 -> :sswitch_31
        0x104 -> :sswitch_30
        0x108 -> :sswitch_2f
        0x10c -> :sswitch_2e
        0x110 -> :sswitch_2d
        0x114 -> :sswitch_2c
        0x118 -> :sswitch_2b
        0x200 -> :sswitch_2a
        0x204 -> :sswitch_29
        0x208 -> :sswitch_28
        0x20c -> :sswitch_27
        0x210 -> :sswitch_26
        0x214 -> :sswitch_25
        0x400 -> :sswitch_24
        0x404 -> :sswitch_23
        0x408 -> :sswitch_22
        0x410 -> :sswitch_21
        0x414 -> :sswitch_20
        0x418 -> :sswitch_1f
        0x41c -> :sswitch_1e
        0x420 -> :sswitch_1d
        0x424 -> :sswitch_1c
        0x428 -> :sswitch_1b
        0x42c -> :sswitch_1a
        0x430 -> :sswitch_19
        0x434 -> :sswitch_18
        0x438 -> :sswitch_17
        0x43c -> :sswitch_16
        0x440 -> :sswitch_15
        0x448 -> :sswitch_14
        0x700 -> :sswitch_13
        0x704 -> :sswitch_12
        0x708 -> :sswitch_11
        0x70c -> :sswitch_10
        0x710 -> :sswitch_f
        0x714 -> :sswitch_e
        0x800 -> :sswitch_d
        0x804 -> :sswitch_c
        0x808 -> :sswitch_b
        0x80c -> :sswitch_a
        0x810 -> :sswitch_9
        0x814 -> :sswitch_8
        0x900 -> :sswitch_7
        0x904 -> :sswitch_6
        0x908 -> :sswitch_5
        0x90c -> :sswitch_4
        0x910 -> :sswitch_3
        0x914 -> :sswitch_2
        0x918 -> :sswitch_1
        0x91c -> :sswitch_0
    .end sparse-switch
.end method

.method public static resolveMajorDeviceClass(I)Ljava/lang/String;
    .locals 2

    sparse-switch p0, :sswitch_data_0

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Uncategorized"

    return-object p0

    :sswitch_1
    const-string p0, "Health"

    return-object p0

    :sswitch_2
    const-string p0, "Toy"

    return-object p0

    :sswitch_3
    const-string p0, "Wearable"

    return-object p0

    :sswitch_4
    const-string p0, "Imaging"

    return-object p0

    :sswitch_5
    const-string p0, "Peripheral"

    return-object p0

    :sswitch_6
    const-string p0, "Audio/ Video"

    return-object p0

    :sswitch_7
    const-string p0, "Networking"

    return-object p0

    :sswitch_8
    const-string p0, "Phone"

    return-object p0

    :sswitch_9
    const-string p0, "Computer"

    return-object p0

    :sswitch_a
    const-string p0, "Misc"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x100 -> :sswitch_9
        0x200 -> :sswitch_8
        0x300 -> :sswitch_7
        0x400 -> :sswitch_6
        0x500 -> :sswitch_5
        0x600 -> :sswitch_4
        0x700 -> :sswitch_3
        0x800 -> :sswitch_2
        0x900 -> :sswitch_1
        0x1f00 -> :sswitch_0
    .end sparse-switch
.end method
