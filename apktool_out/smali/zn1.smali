.class public final Lzn1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ltn1;
.implements Lbo1;


# instance fields
.field public final w:Ljava/util/HashSet;

.field public final x:Lgo1;


# direct methods
.method public constructor <init>(Lgo1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzn1;->w:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lzn1;->x:Lgo1;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lgo1;->a(Lbo1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lao1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzn1;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lao1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn1;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzn1;->x:Lgo1;

    .line 7
    .line 8
    iget-object p0, p0, Lgo1;->h:Lsn1;

    .line 9
    .line 10
    sget-object v0, Lsn1;->w:Lsn1;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lao1;->k()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lsn1;->z:Lsn1;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ltz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lao1;->j()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {p1}, Lao1;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDestroy(Lco1;)V
    .locals 2
    .annotation runtime Lr52;
        value = .enum Lrn1;->ON_DESTROY:Lrn1;
    .end annotation

    .line 1
    iget-object v0, p0, Lzn1;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {v0}, Lrg3;->m(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lao1;

    .line 22
    .line 23
    invoke-interface {v1}, Lao1;->k()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Lco1;->f()Lgo1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lgo1;->f(Lbo1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStart(Lco1;)V
    .locals 0
    .annotation runtime Lr52;
        value = .enum Lrn1;->ON_START:Lrn1;
    .end annotation

    .line 1
    iget-object p0, p0, Lzn1;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lrg3;->m(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lao1;

    .line 22
    .line 23
    invoke-interface {p1}, Lao1;->j()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onStop(Lco1;)V
    .locals 0
    .annotation runtime Lr52;
        value = .enum Lrn1;->ON_STOP:Lrn1;
    .end annotation

    .line 1
    iget-object p0, p0, Lzn1;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lrg3;->m(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lao1;

    .line 22
    .line 23
    invoke-interface {p1}, Lao1;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
