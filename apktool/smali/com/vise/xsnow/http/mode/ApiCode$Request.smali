.class public Lcom/vise/xsnow/http/mode/ApiCode$Request;
.super Ljava/lang/Object;
.source "ApiCode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/xsnow/http/mode/ApiCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Request"
.end annotation


# static fields
.field public static final CONVERT_ERROR:I = 0x3f0

.field public static final HTTP_ERROR:I = 0x3eb

.field public static final INVOKE_ERROR:I = 0x3ef

.field public static final NETWORK_ERROR:I = 0x3ea

.field public static final PARSE_ERROR:I = 0x3e9

.field public static final SSL_ERROR:I = 0x3ed

.field public static final TIMEOUT_ERROR:I = 0x3ee

.field public static final UNKNOWN:I = 0x3e8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
