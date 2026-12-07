.class public Lcom/vise/utils/view/NotificationUtil$LightPattern;
.super Ljava/lang/Object;
.source "NotificationUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vise/utils/view/NotificationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LightPattern"
.end annotation


# instance fields
.field public argb:I

.field public durationMS:I

.field public startOffMS:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 137
    iput v0, p0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->argb:I

    .line 138
    iput v0, p0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->startOffMS:I

    .line 139
    iput v0, p0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->durationMS:I

    .line 142
    iput p1, p0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->argb:I

    .line 143
    iput p2, p0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->startOffMS:I

    .line 144
    iput p3, p0, Lcom/vise/utils/view/NotificationUtil$LightPattern;->durationMS:I

    return-void
.end method
