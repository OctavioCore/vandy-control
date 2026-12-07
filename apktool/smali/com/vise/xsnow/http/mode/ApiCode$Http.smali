.class public Lcom/vise/xsnow/http/mode/ApiCode$Http;
.super Ljava/lang/Object;
.source "ApiCode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/xsnow/http/mode/ApiCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Http"
.end annotation


# static fields
.field public static final BAD_GATEWAY:I = 0x1f6

.field public static final FORBIDDEN:I = 0x193

.field public static final GATEWAY_TIMEOUT:I = 0x1f8

.field public static final INTERNAL_SERVER_ERROR:I = 0x1f4

.field public static final NOT_FOUND:I = 0x194

.field public static final REQUEST_TIMEOUT:I = 0x198

.field public static final SERVICE_UNAVAILABLE:I = 0x1f7

.field public static final UNAUTHORIZED:I = 0x191


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
