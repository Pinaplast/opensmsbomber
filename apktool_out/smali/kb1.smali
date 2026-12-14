.class public interface abstract annotation Lkb1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lkb1;
        creatorVisibility = .enum Ljb1;->z:Ljb1;
        fieldVisibility = .enum Ljb1;->z:Ljb1;
        getterVisibility = .enum Ljb1;->z:Ljb1;
        isGetterVisibility = .enum Ljb1;->z:Ljb1;
        setterVisibility = .enum Ljb1;->z:Ljb1;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract creatorVisibility()Ljb1;
.end method

.method public abstract fieldVisibility()Ljb1;
.end method

.method public abstract getterVisibility()Ljb1;
.end method

.method public abstract isGetterVisibility()Ljb1;
.end method

.method public abstract setterVisibility()Ljb1;
.end method
