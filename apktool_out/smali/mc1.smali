.class public interface abstract annotation Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lmc1;
        lenient = .enum La62;->x:La62;
        locale = "##default"
        pattern = ""
        shape = .enum Lkc1;->w:Lkc1;
        timezone = "##default"
        with = {}
        without = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract lenient()La62;
.end method

.method public abstract locale()Ljava/lang/String;
.end method

.method public abstract pattern()Ljava/lang/String;
.end method

.method public abstract shape()Lkc1;
.end method

.method public abstract timezone()Ljava/lang/String;
.end method

.method public abstract with()[Lic1;
.end method

.method public abstract without()[Lic1;
.end method
