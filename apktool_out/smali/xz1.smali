.class public final Lxz1;
.super Lta0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwz1;


# instance fields
.field public final A:Lir1;

.field public final B:Lxk1;

.field public final C:Ljava/util/Map;

.field public final D:Lz62;

.field public E:Luh0;

.field public F:Ls62;

.field public final G:Z

.field public final H:Lcr1;

.field public final I:Lv53;


# direct methods
.method public constructor <init>(Lb12;Lir1;Lxk1;I)V
    .locals 0

    .line 1
    sget-object p4, Lys0;->x:Lw7;

    .line 2
    .line 3
    invoke-direct {p0, p4, p1}, Lta0;-><init>(Lx7;Lb12;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lxz1;->A:Lir1;

    .line 7
    .line 8
    iput-object p3, p0, Lxz1;->B:Lxk1;

    .line 9
    .line 10
    iget-boolean p3, p1, Lb12;->x:Z

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget-object p1, Lfm0;->w:Lfm0;

    .line 15
    .line 16
    iput-object p1, p0, Lxz1;->C:Ljava/util/Map;

    .line 17
    .line 18
    sget-object p1, Lz62;->a:Lx62;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lx62;->b:Lqc0;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lxz1;->P(Lqc0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lz62;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Ly62;->b:Ly62;

    .line 34
    .line 35
    :cond_0
    iput-object p1, p0, Lxz1;->D:Lz62;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lxz1;->G:Z

    .line 39
    .line 40
    new-instance p3, Lk;

    .line 41
    .line 42
    const/16 p4, 0x12

    .line 43
    .line 44
    invoke-direct {p3, p4, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lir1;->b(Lwx0;)Lcr1;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lxz1;->H:Lcr1;

    .line 52
    .line 53
    new-instance p2, Lxf1;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Lxf1;-><init>(Lxz1;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lv53;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lv53;-><init>(Lux0;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lxz1;->I:Lv53;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p0, "Module name must be special: "

    .line 67
    .line 68
    invoke-static {p1, p0}, Ldo1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method


# virtual methods
.method public final J0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxz1;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Le81;->a:Lqc0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lxz1;->P(Lqc0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lkp0;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Lfx;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Accessing invalid module descriptor "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final P(Lqc0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxz1;->C:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final R(Lwz1;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eq p0, p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lxz1;->E:Luh0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lim0;->w:Lim0;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lsx;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lxz1;->W()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lwz1;->W()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final W()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lxz1;->E:Luh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lem0;->w:Lem0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lta0;->getName()Lb12;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lb12;->w:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, " were not set"

    .line 18
    .line 19
    const-string v1, "Dependencies of module "

    .line 20
    .line 21
    invoke-static {v1, p0, v0}, Lkp0;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final a0(Lcw0;)Lzm1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxz1;->J0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxz1;->H:Lcr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzm1;

    .line 14
    .line 15
    return-object p0
.end method

.method public final k()Lxk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxz1;->B:Lxk1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lcw0;Lwx0;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxz1;->J0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxz1;->J0()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxz1;->I:Lv53;

    .line 11
    .line 12
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzz;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lzz;->m(Lcw0;Lwx0;)Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final n0(Lwa0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lwa0;->f(Lxz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p()Lsa0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {p0}, Lta0;->I0(Lsa0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lxz1;->G:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, " !isValid"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v1, " packageFragmentProvider: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lxz1;->F:Ls62;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
