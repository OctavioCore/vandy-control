.class public interface abstract annotation Lcom/vise/xsnow/event/Subscribe;
.super Ljava/lang/Object;
.source "Subscribe.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/vise/xsnow/event/Subscribe;
        threadMode = .enum Lcom/vise/xsnow/event/inner/ThreadMode;->MAIN_THREAD:Lcom/vise/xsnow/event/inner/ThreadMode;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract threadMode()Lcom/vise/xsnow/event/inner/ThreadMode;
.end method
