.class public final Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lx7;


# instance fields
.field public final w:Lal;

.field public final x:Lg91;

.field public final y:Z

.field public final z:Lgr1;


# direct methods
.method public constructor <init>(Lal;Lg91;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lam1;->w:Lal;

    .line 11
    .line 12
    iput-object p2, p0, Lam1;->x:Lg91;

    .line 13
    .line 14
    iput-boolean p3, p0, Lam1;->y:Z

    .line 15
    .line 16
    iget-object p1, p1, Lal;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lw91;

    .line 19
    .line 20
    iget-object p1, p1, Lw91;->a:Lir1;

    .line 21
    .line 22
    new-instance p2, Lk;

    .line 23
    .line 24
    const/16 p3, 0xe

    .line 25
    .line 26
    invoke-direct {p2, p3, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lir1;->c(Lwx0;)Lgr1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lam1;->z:Lgr1;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lam1;->x:Lg91;

    .line 2
    .line 3
    invoke-interface {p0}, Lg91;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lam1;->x:Lg91;

    .line 2
    .line 3
    invoke-interface {v0}, Lg91;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lkc;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3, v1}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lam1;->z:Lgr1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lt93;

    .line 24
    .line 25
    invoke-direct {v3, v2, v1}, Lt93;-><init>(Lls2;Lwx0;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lf91;->a:Lb12;

    .line 29
    .line 30
    sget-object v1, Ly03;->m:Lcw0;

    .line 31
    .line 32
    iget-object p0, p0, Lam1;->w:Lal;

    .line 33
    .line 34
    invoke-static {v1, v0, p0}, Lf91;->a(Lcw0;Lg91;Lal;)Lb92;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v3, p0}, Lms2;->B(Lls2;Ljava/lang/Object;)Lxt0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lka0;

    .line 43
    .line 44
    const/16 v1, 0x19

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lka0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lrs0;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, p0, v2, v0}, Lrs0;-><init>(Lls2;ZLwx0;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lqs0;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lqs0;-><init>(Lrs0;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public final k(Lcw0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, La11;->m(Lx7;Lcw0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final q(Lcw0;)Ll7;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lam1;->x:Lg91;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lg91;->a(Lcw0;)Luj2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lam1;->z:Lgr1;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ll7;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    :goto_0
    sget-object v1, Lf91;->a:Lb12;

    .line 25
    .line 26
    iget-object p0, p0, Lam1;->w:Lal;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lf91;->a(Lcw0;Lg91;Lal;)Lb92;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
