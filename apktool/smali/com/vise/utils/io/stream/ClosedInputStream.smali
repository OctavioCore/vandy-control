.class public Lcom/vise/utils/io/stream/ClosedInputStream;
.super Ljava/io/InputStream;
.source "ClosedInputStream.java"


# static fields
.field public static final CLOSED_INPUT_STREAM:Lcom/vise/utils/io/stream/ClosedInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lcom/vise/utils/io/stream/ClosedInputStream;

    invoke-direct {v0}, Lcom/vise/utils/io/stream/ClosedInputStream;-><init>()V

    sput-object v0, Lcom/vise/utils/io/stream/ClosedInputStream;->CLOSED_INPUT_STREAM:Lcom/vise/utils/io/stream/ClosedInputStream;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
