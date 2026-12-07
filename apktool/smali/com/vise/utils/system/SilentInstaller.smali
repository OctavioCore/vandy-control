.class public Lcom/vise/utils/system/SilentInstaller;
.super Ljava/lang/Object;
.source "SilentInstaller.java"


# static fields
.field public static final APP_INSTALL_AUTO:I = 0x0

.field public static final APP_INSTALL_EXTERNAL:I = 0x2

.field public static final APP_INSTALL_INTERNAL:I = 0x1

.field public static final DELETE_FAILED_DEVICE_POLICY_MANAGER:I = -0x2

.field public static final DELETE_FAILED_INTERNAL_ERROR:I = -0x1

.field public static final DELETE_FAILED_INVALID_PACKAGE:I = -0x3

.field public static final DELETE_FAILED_PERMISSION_DENIED:I = -0x4

.field public static final DELETE_SUCCEEDED:I = 0x1

.field public static final INSTALL_FAILED_ALREADY_EXISTS:I = -0x1

.field public static final INSTALL_FAILED_CONFLICTING_PROVIDER:I = -0xd

.field public static final INSTALL_FAILED_CONTAINER_ERROR:I = -0x12

.field public static final INSTALL_FAILED_CPU_ABI_INCOMPATIBLE:I = -0x10

.field public static final INSTALL_FAILED_DEXOPT:I = -0xb

.field public static final INSTALL_FAILED_DUPLICATE_PACKAGE:I = -0x5

.field public static final INSTALL_FAILED_INSUFFICIENT_STORAGE:I = -0x4

.field public static final INSTALL_FAILED_INTERNAL_ERROR:I = -0x6e

.field public static final INSTALL_FAILED_INVALID_APK:I = -0x2

.field public static final INSTALL_FAILED_INVALID_INSTALL_LOCATION:I = -0x13

.field public static final INSTALL_FAILED_INVALID_URI:I = -0x3

.field public static final INSTALL_FAILED_MEDIA_UNAVAILABLE:I = -0x14

.field public static final INSTALL_FAILED_MISSING_FEATURE:I = -0x11

.field public static final INSTALL_FAILED_MISSING_SHARED_LIBRARY:I = -0x9

.field public static final INSTALL_FAILED_NEWER_SDK:I = -0xe

.field public static final INSTALL_FAILED_NO_SHARED_USER:I = -0x6

.field public static final INSTALL_FAILED_OLDER_SDK:I = -0xc

.field public static final INSTALL_FAILED_OTHER:I = -0xf4240

.field public static final INSTALL_FAILED_PACKAGE_CHANGED:I = -0x17

.field public static final INSTALL_FAILED_REPLACE_COULDNT_DELETE:I = -0xa

.field public static final INSTALL_FAILED_SHARED_USER_INCOMPATIBLE:I = -0x8

.field public static final INSTALL_FAILED_TEST_ONLY:I = -0xf

.field public static final INSTALL_FAILED_UID_CHANGED:I = -0x18

.field public static final INSTALL_FAILED_UPDATE_INCOMPATIBLE:I = -0x7

.field public static final INSTALL_FAILED_VERIFICATION_FAILURE:I = -0x16

.field public static final INSTALL_FAILED_VERIFICATION_TIMEOUT:I = -0x15

.field public static final INSTALL_PARSE_FAILED_BAD_MANIFEST:I = -0x65

.field public static final INSTALL_PARSE_FAILED_BAD_PACKAGE_NAME:I = -0x6a

.field public static final INSTALL_PARSE_FAILED_BAD_SHARED_USER_ID:I = -0x6b

.field public static final INSTALL_PARSE_FAILED_CERTIFICATE_ENCODING:I = -0x69

.field public static final INSTALL_PARSE_FAILED_INCONSISTENT_CERTIFICATES:I = -0x68

.field public static final INSTALL_PARSE_FAILED_MANIFEST_EMPTY:I = -0x6d

.field public static final INSTALL_PARSE_FAILED_MANIFEST_MALFORMED:I = -0x6c

.field public static final INSTALL_PARSE_FAILED_NOT_APK:I = -0x64

.field public static final INSTALL_PARSE_FAILED_NO_CERTIFICATES:I = -0x67

.field public static final INSTALL_PARSE_FAILED_UNEXPECTED_EXCEPTION:I = -0x66

.field public static final INSTALL_SUCCEEDED:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SilentInstaller"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getInstallLocationParams()Ljava/lang/String;
    .locals 1

    .line 528
    invoke-virtual {p0}, Lcom/vise/utils/system/SilentInstaller;->getInstallLocation()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "-s"

    return-object v0

    :pswitch_1
    const-string v0, "-f"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getInstallLocation()I
    .locals 4

    const-string v0, "LD_LIBRARY_PATH=/vendor/lib:/system/lib pm get-install-location"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 509
    invoke-static {v0, v2, v1}, Lcom/vise/utils/assist/ShellUtil;->execCommand(Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;

    move-result-object v0

    .line 511
    iget v3, v0, Lcom/vise/utils/assist/ShellUtil$CommandResult;->result:I

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 513
    :try_start_0
    iget-object v0, v0, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 516
    invoke-static {v0}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    :cond_0
    return v2
.end method

.method public installSilent(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " -r "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/vise/utils/system/SilentInstaller;->getInstallLocationParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vise/utils/system/SilentInstaller;->installSilent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public installSilent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const/4 v0, -0x3

    if-eqz p2, :cond_2a

    .line 367
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 371
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 372
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_29

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 380
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LD_LIBRARY_PATH=/vendor/lib:/system/lib pm install "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_2

    const-string p3, ""

    .line 381
    :cond_2
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    const-string v2, "\\ "

    invoke-virtual {p2, p3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 383
    invoke-virtual {p0, p1}, Lcom/vise/utils/system/SilentInstaller;->isSystemApplication(Landroid/content/Context;)Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    .line 382
    invoke-static {p2, p1, p3}, Lcom/vise/utils/assist/ShellUtil;->execCommand(Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;

    move-result-object p1

    .line 384
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    const-string v1, "Success"

    .line 385
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    const-string v1, "success"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    return p3

    .line 389
    :cond_4
    sget-object p2, Lcom/vise/utils/system/SilentInstaller;->TAG:Ljava/lang/String;

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "installSilent successMsg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ErrorMsg:"

    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p3, v1

    .line 389
    invoke-static {p2, p3}, Lcom/vise/log/ViseLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const p3, -0xf4240

    if-nez p2, :cond_5

    return p3

    .line 394
    :cond_5
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v1, "INSTALL_FAILED_ALREADY_EXISTS"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p1, -0x1

    return p1

    .line 397
    :cond_6
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v1, "INSTALL_FAILED_INVALID_APK"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p1, -0x2

    return p1

    .line 400
    :cond_7
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v1, "INSTALL_FAILED_INVALID_URI"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    return v0

    .line 403
    :cond_8
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_INSUFFICIENT_STORAGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/4 p1, -0x4

    return p1

    .line 406
    :cond_9
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_DUPLICATE_PACKAGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    const/4 p1, -0x5

    return p1

    .line 409
    :cond_a
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_NO_SHARED_USER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    const/4 p1, -0x6

    return p1

    .line 412
    :cond_b
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_UPDATE_INCOMPATIBLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_c

    const/4 p1, -0x7

    return p1

    .line 415
    :cond_c
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_SHARED_USER_INCOMPATIBLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    const/4 p1, -0x8

    return p1

    .line 418
    :cond_d
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_MISSING_SHARED_LIBRARY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e

    const/16 p1, -0x9

    return p1

    .line 421
    :cond_e
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_REPLACE_COULDNT_DELETE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/16 p1, -0xa

    return p1

    .line 424
    :cond_f
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_DEXOPT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_10

    const/16 p1, -0xb

    return p1

    .line 427
    :cond_10
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_OLDER_SDK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_11

    const/16 p1, -0xc

    return p1

    .line 430
    :cond_11
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_CONFLICTING_PROVIDER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_12

    const/16 p1, -0xd

    return p1

    .line 433
    :cond_12
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_NEWER_SDK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/16 p1, -0xe

    return p1

    .line 436
    :cond_13
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_TEST_ONLY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_14

    const/16 p1, -0xf

    return p1

    .line 439
    :cond_14
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_CPU_ABI_INCOMPATIBLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/16 p1, -0x10

    return p1

    .line 442
    :cond_15
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_MISSING_FEATURE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_16

    const/16 p1, -0x11

    return p1

    .line 445
    :cond_16
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_CONTAINER_ERROR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_17

    const/16 p1, -0x12

    return p1

    .line 448
    :cond_17
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_INVALID_INSTALL_LOCATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_18

    const/16 p1, -0x13

    return p1

    .line 451
    :cond_18
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_MEDIA_UNAVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_19

    const/16 p1, -0x14

    return p1

    .line 454
    :cond_19
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_VERIFICATION_TIMEOUT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1a

    const/16 p1, -0x15

    return p1

    .line 457
    :cond_1a
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_VERIFICATION_FAILURE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1b

    const/16 p1, -0x16

    return p1

    .line 460
    :cond_1b
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_PACKAGE_CHANGED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1c

    const/16 p1, -0x17

    return p1

    .line 463
    :cond_1c
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_FAILED_UID_CHANGED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/16 p1, -0x18

    return p1

    .line 466
    :cond_1d
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_NOT_APK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1e

    const/16 p1, -0x64

    return p1

    .line 469
    :cond_1e
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_BAD_MANIFEST"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/16 p1, -0x65

    return p1

    .line 472
    :cond_1f
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_UNEXPECTED_EXCEPTION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_20

    const/16 p1, -0x66

    return p1

    .line 475
    :cond_20
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_NO_CERTIFICATES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_21

    const/16 p1, -0x67

    return p1

    .line 478
    :cond_21
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_INCONSISTENT_CERTIFICATES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_22

    const/16 p1, -0x68

    return p1

    .line 481
    :cond_22
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_CERTIFICATE_ENCODING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_23

    const/16 p1, -0x69

    return p1

    .line 484
    :cond_23
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_BAD_PACKAGE_NAME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_24

    const/16 p1, -0x6a

    return p1

    .line 487
    :cond_24
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_BAD_SHARED_USER_ID"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_25

    const/16 p1, -0x6b

    return p1

    .line 490
    :cond_25
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_MANIFEST_MALFORMED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_26

    const/16 p1, -0x6c

    return p1

    .line 493
    :cond_26
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string v0, "INSTALL_PARSE_FAILED_MANIFEST_EMPTY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_27

    const/16 p1, -0x6d

    return p1

    .line 496
    :cond_27
    iget-object p1, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string p2, "INSTALL_FAILED_INTERNAL_ERROR"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_28

    const/16 p1, -0x6e

    return p1

    :cond_28
    return p3

    :cond_29
    :goto_0
    return v0

    :cond_2a
    :goto_1
    return v0
.end method

.method public isSystemApplication(Landroid/content/Context;)Z
    .locals 3

    .line 543
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 544
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 545
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 549
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 550
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr p1, v0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception p1

    .line 552
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 553
    invoke-static {p1}, Lcom/vise/log/ViseLog;->e(Ljava/lang/Object;)V

    return v1

    :cond_2
    :goto_1
    return v1
.end method

.method public uninstallSilent(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 289
    invoke-virtual {p0, p1, p2, v0}, Lcom/vise/utils/system/SilentInstaller;->uninstallSilent(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public uninstallSilent(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 3

    if-eqz p2, :cond_6

    .line 311
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 319
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LD_LIBRARY_PATH=/vendor/lib:/system/lib pm uninstall"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p3, " -k "

    goto :goto_0

    :cond_1
    const-string p3, " "

    .line 320
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    const-string v1, "\\ "

    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 322
    invoke-virtual {p0, p1}, Lcom/vise/utils/system/SilentInstaller;->isSystemApplication(Landroid/content/Context;)Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    .line 321
    invoke-static {p2, p1, p3}, Lcom/vise/utils/assist/ShellUtil;->execCommand(Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;

    move-result-object p1

    .line 323
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    const-string v0, "Success"

    .line 324
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    const-string v0, "success"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    return p3

    .line 327
    :cond_3
    sget-object p2, Lcom/vise/utils/system/SilentInstaller;->TAG:Ljava/lang/String;

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uninstallSilent successMsg:"

    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->responseMsg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ErrorMsg:"

    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    .line 327
    invoke-static {p2, p3}, Lcom/vise/log/ViseLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    iget-object p2, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const/4 p3, -0x1

    if-nez p2, :cond_4

    return p3

    .line 333
    :cond_4
    iget-object p1, p1, Lcom/vise/utils/assist/ShellUtil$CommandResult;->errorMsg:Ljava/lang/String;

    const-string p2, "Permission denied"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, -0x4

    return p1

    :cond_5
    return p3

    :cond_6
    :goto_1
    const/4 p1, -0x3

    return p1
.end method
