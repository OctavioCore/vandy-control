.class public Lcom/vise/utils/assist/ShellUtil;
.super Ljava/lang/Object;
.source "ShellUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vise/utils/assist/ShellUtil$CommandResult;
    }
.end annotation


# static fields
.field public static final COMMAND_EXIT:Ljava/lang/String; = "exit\n"

.field public static final COMMAND_LINE_END:Ljava/lang/String; = "\n"

.field public static final COMMAND_SH:Ljava/lang/String; = "sh"

.field public static final COMMAND_SU:Ljava/lang/String; = "su"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static execCommand(Ljava/lang/String;Z)Lcom/vise/utils/assist/ShellUtil$CommandResult;
    .locals 3

    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1, p1, v0}, Lcom/vise/utils/assist/ShellUtil;->execCommand([Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method public static execCommand(Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;
    .locals 2

    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0, p1, p2}, Lcom/vise/utils/assist/ShellUtil;->execCommand([Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method public static execCommand(Ljava/util/List;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lcom/vise/utils/assist/ShellUtil$CommandResult;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/vise/utils/assist/ShellUtil;->execCommand([Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method public static execCommand([Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_1b

    .line 40
    array-length v2, p0

    if-nez v2, :cond_0

    goto/16 :goto_23

    .line 52
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string p1, "su"

    goto :goto_0

    :cond_1
    const-string p1, "sh"

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 53
    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 54
    :try_start_2
    array-length v3, p0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, p0, v4

    if-nez v5, :cond_2

    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->write([B)V

    const-string v5, "\n"

    .line 61
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "exit\n"

    .line 64
    invoke-virtual {v2, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 67
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    move-result v1

    if-eqz p2, :cond_5

    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    :try_start_4
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    :try_start_5
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 74
    :goto_3
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 75
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 77
    :cond_4
    :goto_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 78
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    goto :goto_4

    :catch_0
    move-exception v5

    move-object v7, p2

    move-object p2, p0

    move-object p0, v5

    move-object v5, v7

    goto/16 :goto_d

    :catch_1
    move-exception v5

    move-object v7, p2

    move-object p2, p0

    move-object p0, v5

    move-object v5, v7

    goto/16 :goto_15

    :catchall_0
    move-exception p0

    goto/16 :goto_1d

    :catch_2
    move-exception v4

    move-object v5, p2

    move-object p2, p0

    move-object p0, v4

    move-object v4, v0

    goto/16 :goto_d

    :catch_3
    move-exception v4

    move-object v5, p2

    move-object p2, p0

    move-object p0, v4

    move-object v4, v0

    goto/16 :goto_15

    :catch_4
    move-exception v3

    move-object v5, p2

    move-object v4, v0

    move-object p2, p0

    move-object p0, v3

    move-object v3, v4

    goto/16 :goto_d

    :catch_5
    move-exception v3

    move-object v5, p2

    move-object v4, v0

    move-object p2, p0

    move-object p0, v3

    move-object v3, v4

    goto/16 :goto_15

    :catch_6
    move-exception p2

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto/16 :goto_d

    :catch_7
    move-exception p2

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto/16 :goto_15

    :cond_5
    move-object p0, v0

    move-object p2, p0

    move-object v3, p2

    move-object v4, v3

    :cond_6
    if-eqz v4, :cond_7

    .line 88
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_8
    move-exception v2

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 91
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 94
    :cond_8
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz p1, :cond_9

    .line 100
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    goto :goto_8

    .line 97
    :goto_7
    :try_start_8
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    :goto_8
    move-object v5, p2

    move-object p2, p0

    goto/16 :goto_1a

    :goto_9
    if-eqz p1, :cond_a

    .line 100
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_a
    throw p0

    :catchall_2
    move-exception p0

    move-object v3, v0

    goto/16 :goto_1d

    :catch_9
    move-exception p0

    move-object p2, v0

    move-object v3, p2

    goto :goto_c

    :catch_a
    move-exception p0

    move-object p2, v0

    move-object v3, p2

    goto/16 :goto_14

    :catchall_3
    move-exception p0

    move-object v2, v0

    goto :goto_a

    :catch_b
    move-exception p0

    move-object p2, v0

    goto :goto_b

    :catch_c
    move-exception p0

    move-object p2, v0

    goto :goto_13

    :catchall_4
    move-exception p0

    move-object p1, v0

    move-object v2, p1

    :goto_a
    move-object v3, v2

    goto/16 :goto_1d

    :catch_d
    move-exception p0

    move-object p1, v0

    move-object p2, p1

    :goto_b
    move-object v2, p2

    move-object v3, v2

    :goto_c
    move-object v4, v3

    move-object v5, v4

    .line 84
    :goto_d
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v4, :cond_b

    .line 88
    :try_start_a
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_e

    :catchall_5
    move-exception p0

    goto :goto_10

    :catch_e
    move-exception p0

    goto :goto_f

    :cond_b
    :goto_e
    if-eqz v3, :cond_c

    .line 91
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_c
    if-eqz v2, :cond_e

    .line 94
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_11

    .line 97
    :goto_f
    :try_start_b
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz p1, :cond_13

    goto :goto_12

    :goto_10
    if-eqz p1, :cond_d

    .line 100
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_d
    throw p0

    :cond_e
    :goto_11
    if-eqz p1, :cond_13

    :goto_12
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    goto :goto_1a

    :catch_f
    move-exception p0

    move-object p1, v0

    move-object p2, p1

    :goto_13
    move-object v2, p2

    move-object v3, v2

    :goto_14
    move-object v4, v3

    move-object v5, v4

    .line 82
    :goto_15
    :try_start_c
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v4, :cond_f

    .line 88
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_16

    :catchall_6
    move-exception p0

    goto :goto_18

    :catch_10
    move-exception p0

    goto :goto_17

    :cond_f
    :goto_16
    if-eqz v3, :cond_10

    .line 91
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_10
    if-eqz v2, :cond_12

    .line 94
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_19

    .line 97
    :goto_17
    :try_start_e
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-eqz p1, :cond_13

    goto :goto_12

    :goto_18
    if-eqz p1, :cond_11

    .line 100
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_11
    throw p0

    :cond_12
    :goto_19
    if-eqz p1, :cond_13

    goto :goto_12

    .line 105
    :cond_13
    :goto_1a
    new-instance p0, Lcom/vise/utils/assist/ShellUtil$CommandResult;

    if-nez p2, :cond_14

    move-object p1, v0

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1b
    if-nez v5, :cond_15

    goto :goto_1c

    .line 106
    :cond_15
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-direct {p0, v1, p1, v0}, Lcom/vise/utils/assist/ShellUtil$CommandResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_7
    move-exception p0

    move-object v0, v4

    :goto_1d
    if-eqz v0, :cond_16

    .line 88
    :try_start_f
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    goto :goto_1e

    :catchall_8
    move-exception p0

    goto :goto_20

    :catch_11
    move-exception p2

    goto :goto_1f

    :cond_16
    :goto_1e
    if-eqz v3, :cond_17

    .line 91
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_17
    if-eqz v2, :cond_19

    .line 94
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_11
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_21

    .line 97
    :goto_1f
    :try_start_10
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-eqz p1, :cond_1a

    goto :goto_22

    :goto_20
    if-eqz p1, :cond_18

    .line 100
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_18
    throw p0

    :cond_19
    :goto_21
    if-eqz p1, :cond_1a

    :goto_22
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_1a
    throw p0

    .line 41
    :cond_1b
    :goto_23
    new-instance p0, Lcom/vise/utils/assist/ShellUtil$CommandResult;

    const-string p1, "\u7a7a\u547d\u4ee4"

    invoke-direct {p0, v1, v0, p1}, Lcom/vise/utils/assist/ShellUtil$CommandResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static hasRootPermission()Z
    .locals 3

    const-string v0, "echo root"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/vise/utils/assist/ShellUtil;->execCommand(Ljava/lang/String;ZZ)Lcom/vise/utils/assist/ShellUtil$CommandResult;

    move-result-object v0

    iget v0, v0, Lcom/vise/utils/assist/ShellUtil$CommandResult;->result:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
