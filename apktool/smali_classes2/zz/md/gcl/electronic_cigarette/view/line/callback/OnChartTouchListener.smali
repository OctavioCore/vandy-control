.class public interface abstract Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener;
.super Ljava/lang/Object;
.source "OnChartTouchListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz/md/gcl/electronic_cigarette/view/line/callback/OnChartTouchListener$TouchAction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final ACTION_DOWN:I = 0x10

.field public static final ACTION_MOVE:I = 0x11

.field public static final ACTION_UP:I = 0x12

.field public static final INVALIDED:I = -0x1


# virtual methods
.method public abstract onChartSelected(Ljava/lang/String;ILzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lzz/md/gcl/electronic_cigarette/view/line/model/ILineChartInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ITT;)V"
        }
    .end annotation
.end method
