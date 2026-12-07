.class public final enum Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;
.super Ljava/lang/Enum;
.source "SwipeListLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

.field public static final enum Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

.field public static final enum Open:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 29
    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    const-string v1, "Open"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Open:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    new-instance v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    const-string v1, "Close"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Open:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    aput-object v1, v0, v2

    sget-object v1, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->Close:Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    aput-object v1, v0, v3

    sput-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->$VALUES:[Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;
    .locals 1

    .line 28
    const-class v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    return-object p0
.end method

.method public static values()[Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;
    .locals 1

    .line 28
    sget-object v0, Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->$VALUES:[Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    invoke-virtual {v0}, [Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzz/md/gcl/electronic_cigarette/view/SwipeListLayout$Status;

    return-object v0
.end method
