.class public interface abstract annotation Lpe1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lpe1;
        as = Ljava/lang/Void;
        contentAs = Ljava/lang/Void;
        contentConverter = Ln30;
        contentUsing = Lqe1;
        converter = Ln30;
        include = .enum Lne1;->w:Lne1;
        keyAs = Ljava/lang/Void;
        keyUsing = Lqe1;
        nullsUsing = Lqe1;
        typing = .enum Loe1;->y:Loe1;
        using = Lqe1;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract as()Ljava/lang/Class;
.end method

.method public abstract contentAs()Ljava/lang/Class;
.end method

.method public abstract contentConverter()Ljava/lang/Class;
.end method

.method public abstract contentUsing()Ljava/lang/Class;
.end method

.method public abstract converter()Ljava/lang/Class;
.end method

.method public abstract include()Lne1;
.end method

.method public abstract keyAs()Ljava/lang/Class;
.end method

.method public abstract keyUsing()Ljava/lang/Class;
.end method

.method public abstract nullsUsing()Ljava/lang/Class;
.end method

.method public abstract typing()Loe1;
.end method

.method public abstract using()Ljava/lang/Class;
.end method
