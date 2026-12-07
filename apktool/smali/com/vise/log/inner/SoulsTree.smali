.class public Lcom/vise/log/inner/SoulsTree;
.super Lcom/vise/log/inner/Tree;
.source "SoulsTree.java"


# instance fields
.field private volatile forestAsArray:[Lcom/vise/log/inner/Tree;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/vise/log/inner/Tree;-><init>()V

    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Lcom/vise/log/inner/Tree;

    iput-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 71
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 72
    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 62
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 63
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 64
    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lcom/vise/log/inner/Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    .line 38
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 39
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 40
    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/vise/log/inner/Tree;->e(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 31
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 32
    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lcom/vise/log/inner/Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getForestAsArray()[Lcom/vise/log/inner/Tree;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 4

    .line 86
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 87
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 88
    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/vise/log/inner/Tree;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 79
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 80
    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lcom/vise/log/inner/Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public json(Ljava/lang/String;)V
    .locals 4

    .line 110
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 111
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 112
    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/vise/log/inner/Tree;->json(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 126
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Missing override for log method."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public setForestAsArray([Lcom/vise/log/inner/Tree;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 4

    .line 102
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 103
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 104
    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/vise/log/inner/Tree;->v(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 95
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 96
    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lcom/vise/log/inner/Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 4

    .line 54
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 55
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 56
    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/vise/log/inner/Tree;->w(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 47
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 48
    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lcom/vise/log/inner/Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public wtf(Ljava/lang/Object;)V
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 23
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/vise/log/inner/Tree;->wtf(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 15
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lcom/vise/log/inner/Tree;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public xml(Ljava/lang/String;)V
    .locals 4

    .line 118
    iget-object v0, p0, Lcom/vise/log/inner/SoulsTree;->forestAsArray:[Lcom/vise/log/inner/Tree;

    .line 119
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 120
    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/vise/log/inner/Tree;->xml(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
