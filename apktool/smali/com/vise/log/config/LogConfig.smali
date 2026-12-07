.class public interface abstract Lcom/vise/log/config/LogConfig;
.super Ljava/lang/Object;
.source "LogConfig.java"


# virtual methods
.method public varargs abstract addParserClass([Ljava/lang/Class;)Lcom/vise/log/config/LogConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vise/log/parser/Parser;",
            ">;)",
            "Lcom/vise/log/config/LogConfig;"
        }
    .end annotation
.end method

.method public abstract configAllowLog(Z)Lcom/vise/log/config/LogConfig;
.end method

.method public abstract configFormatTag(Ljava/lang/String;)Lcom/vise/log/config/LogConfig;
.end method

.method public abstract configLevel(I)Lcom/vise/log/config/LogConfig;
.end method

.method public abstract configShowBorders(Z)Lcom/vise/log/config/LogConfig;
.end method

.method public abstract configTagPrefix(Ljava/lang/String;)Lcom/vise/log/config/LogConfig;
.end method
