.class public Lcom/vise/utils/system/CpuUtil;
.super Ljava/lang/Object;
.source "CpuUtil.java"


# static fields
.field private static final CMD_CAT:Ljava/lang/String; = "/system/bin/cat"

.field private static CPU_CORES:I = 0x0

.field private static final CPU_FREQ_CUR_PATH:Ljava/lang/String; = "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

.field private static final CPU_FREQ_MAX_PATH:Ljava/lang/String; = "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

.field private static final CPU_FREQ_MIN_PATH:Ljava/lang/String; = "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_min_freq"

.field private static final CPU_FREQ_NULL:Ljava/lang/String; = "N/A"

.field private static final CPU_INFO_PATH:Ljava/lang/String; = "/proc/cpuinfo"

.field private static CPU_MAX_FREQENCY:J = 0x0L

.field private static CPU_MIN_FREQENCY:J = 0x0L

.field private static CPU_NAME:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "CpuUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCMDOutputString([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 158
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    .line 162
    new-array v2, v2, [B

    .line 164
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 165
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 167
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 168
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CMD: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 172
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCoresNumbers()I
    .locals 2

    .line 55
    sget v0, Lcom/vise/utils/system/CpuUtil;->CPU_CORES:I

    if-eqz v0, :cond_0

    return v0

    .line 72
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/devices/system/cpu/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    new-instance v1, Lcom/vise/utils/system/CpuUtil$1CpuFilter;

    invoke-direct {v1}, Lcom/vise/utils/system/CpuUtil$1CpuFilter;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    .line 76
    array-length v0, v0

    sput v0, Lcom/vise/utils/system/CpuUtil;->CPU_CORES:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 80
    :goto_0
    sget v0, Lcom/vise/utils/system/CpuUtil;->CPU_CORES:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    .line 81
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/vise/utils/system/CpuUtil;->CPU_CORES:I

    .line 83
    :cond_1
    sget v0, Lcom/vise/utils/system/CpuUtil;->CPU_CORES:I

    if-ge v0, v1, :cond_2

    .line 84
    sput v1, Lcom/vise/utils/system/CpuUtil;->CPU_CORES:I

    .line 86
    :cond_2
    sget v0, Lcom/vise/utils/system/CpuUtil;->CPU_CORES:I

    return v0
.end method

.method public static getCpuName()Ljava/lang/String;
    .locals 3

    .line 93
    sget-object v0, Lcom/vise/utils/system/CpuUtil;->CPU_NAME:Ljava/lang/String;

    invoke-static {v0}, Lcom/vise/utils/assist/Check;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    sget-object v0, Lcom/vise/utils/system/CpuUtil;->CPU_NAME:Ljava/lang/String;

    return-object v0

    .line 97
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    const-string v2, "/proc/cpuinfo"

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 98
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    const-string v0, ":\\s+"

    const/4 v2, 0x2

    .line 100
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 101
    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 102
    aget-object v1, v0, v2

    invoke-static {v1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    .line 103
    aget-object v0, v0, v2

    sput-object v0, Lcom/vise/utils/system/CpuUtil;->CPU_NAME:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 108
    :cond_1
    :goto_0
    sget-object v0, Lcom/vise/utils/system/CpuUtil;->CPU_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public static getCurrentFreqency()J
    .locals 2

    :try_start_0
    const-string v0, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    .line 116
    invoke-static {v0}, Lcom/vise/utils/file/FileUtil;->getFileOutputString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getMaxFreqency()J
    .locals 5

    .line 127
    sget-wide v0, Lcom/vise/utils/system/CpuUtil;->CPU_MAX_FREQENCY:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    const-string v0, "/system/bin/cat"

    const-string v1, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 131
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/utils/system/CpuUtil;->getCMDOutputString([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/vise/utils/system/CpuUtil;->CPU_MAX_FREQENCY:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 135
    :goto_0
    sget-wide v0, Lcom/vise/utils/system/CpuUtil;->CPU_MAX_FREQENCY:J

    return-wide v0
.end method

.method public static getMinFreqency()J
    .locals 5

    .line 142
    sget-wide v0, Lcom/vise/utils/system/CpuUtil;->CPU_MIN_FREQENCY:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    const-string v0, "/system/bin/cat"

    const-string v1, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_min_freq"

    .line 146
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vise/utils/system/CpuUtil;->getCMDOutputString([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/vise/utils/system/CpuUtil;->CPU_MIN_FREQENCY:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 150
    :goto_0
    sget-wide v0, Lcom/vise/utils/system/CpuUtil;->CPU_MIN_FREQENCY:J

    return-wide v0
.end method

.method public static getProcessorsCount()I
    .locals 1

    .line 45
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    return v0
.end method

.method public static printCpuInfo()Ljava/lang/String;
    .locals 3

    const-string v0, "/proc/cpuinfo"

    .line 36
    invoke-static {v0}, Lcom/vise/utils/file/FileUtil;->getFileOutputString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_______  CPU :   \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vise/log/ViseLog;->i(Ljava/lang/Object;)V

    return-object v0
.end method
