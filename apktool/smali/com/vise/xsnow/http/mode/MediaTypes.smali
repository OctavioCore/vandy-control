.class public Lcom/vise/xsnow/http/mode/MediaTypes;
.super Ljava/lang/Object;
.source "MediaTypes.java"


# static fields
.field public static final APPLICATION_ATOM_XML_TYPE:Lokhttp3/MediaType;

.field public static final APPLICATION_FORM_URLENCODED_TYPE:Lokhttp3/MediaType;

.field public static final APPLICATION_JSON_TYPE:Lokhttp3/MediaType;

.field public static final APPLICATION_OCTET_STREAM_TYPE:Lokhttp3/MediaType;

.field public static final APPLICATION_SVG_XML_TYPE:Lokhttp3/MediaType;

.field public static final APPLICATION_XHTML_XML_TYPE:Lokhttp3/MediaType;

.field public static final APPLICATION_XML_TYPE:Lokhttp3/MediaType;

.field public static final IMAGE_TYPE:Lokhttp3/MediaType;

.field public static final MULTIPART_FORM_DATA_TYPE:Lokhttp3/MediaType;

.field public static final TEXT_HTML_TYPE:Lokhttp3/MediaType;

.field public static final TEXT_PLAIN_TYPE:Lokhttp3/MediaType;

.field public static final TEXT_XML_TYPE:Lokhttp3/MediaType;

.field public static final WILDCARD_TYPE:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/atom+xml;charset=utf-8"

    .line 11
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_ATOM_XML_TYPE:Lokhttp3/MediaType;

    const-string v0, "application/x-www-form-urlencoded;charset=utf-8"

    .line 12
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_FORM_URLENCODED_TYPE:Lokhttp3/MediaType;

    const-string v0, "application/json;charset=utf-8"

    .line 13
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_JSON_TYPE:Lokhttp3/MediaType;

    const-string v0, "application/octet-stream"

    .line 14
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_OCTET_STREAM_TYPE:Lokhttp3/MediaType;

    const-string v0, "application/svg+xml;charset=utf-8"

    .line 15
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_SVG_XML_TYPE:Lokhttp3/MediaType;

    const-string v0, "application/xhtml+xml;charset=utf-8"

    .line 16
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_XHTML_XML_TYPE:Lokhttp3/MediaType;

    const-string v0, "application/xml;charset=utf-8"

    .line 17
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->APPLICATION_XML_TYPE:Lokhttp3/MediaType;

    const-string v0, "multipart/form-data;charset=utf-8"

    .line 18
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->MULTIPART_FORM_DATA_TYPE:Lokhttp3/MediaType;

    const-string v0, "text/html;charset=utf-8"

    .line 19
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->TEXT_HTML_TYPE:Lokhttp3/MediaType;

    const-string v0, "text/xml;charset=utf-8"

    .line 20
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->TEXT_XML_TYPE:Lokhttp3/MediaType;

    const-string v0, "text/plain;charset=utf-8"

    .line 21
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->TEXT_PLAIN_TYPE:Lokhttp3/MediaType;

    const-string v0, "image/*"

    .line 22
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->IMAGE_TYPE:Lokhttp3/MediaType;

    const-string v0, "*/*"

    .line 23
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/vise/xsnow/http/mode/MediaTypes;->WILDCARD_TYPE:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
