.class public interface abstract annotation Lcd1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcd1;
        content = .enum Lad1;->w:Lad1;
        contentFilter = Ljava/lang/Void;
        value = .enum Lad1;->w:Lad1;
        valueFilter = Ljava/lang/Void;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract content()Lad1;
.end method

.method public abstract contentFilter()Ljava/lang/Class;
.end method

.method public abstract value()Lad1;
.end method

.method public abstract valueFilter()Ljava/lang/Class;
.end method
