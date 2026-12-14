.class public final Leg0;
.super Lva0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Luf0;
.implements Lnw;


# instance fields
.field public final C:Lir1;

.field public final D:Laf0;

.field public E:Ljava/util/List;

.field public final F:Lx0;

.field public final G:Lne2;

.field public final H:Lc12;

.field public final I:Luh0;

.field public final J:Lxk0;

.field public final K:Lrf0;

.field public L:Lsw2;

.field public M:Lsw2;

.field public N:Ljava/util/List;

.field public O:Lsw2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    sget-object v1, Lal2;->a:Lbl2;

    .line 4
    .line 5
    const-class v2, Leg0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "constructors"

    .line 12
    .line 13
    const-string v4, "getConstructors()Ljava/util/Collection;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbl2;->f(Llc2;)Lpj1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lir1;Lsa0;Lx7;Lb12;Laf0;Lne2;Lc12;Luh0;Lxk0;Lrf0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Luz2;->g:Lq41;

    .line 32
    .line 33
    invoke-direct {p0, p2, p3, p4, v0}, Lva0;-><init>(Lsa0;Lx7;Lb12;Luz2;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Leg0;->C:Lir1;

    .line 37
    .line 38
    iput-object p5, p0, Leg0;->D:Laf0;

    .line 39
    .line 40
    new-instance p2, Lw0;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p2, p3, p0}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lir1;->a(Lux0;)Lfr1;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lx0;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lx0;-><init>(Leg0;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Leg0;->F:Lx0;

    .line 55
    .line 56
    iput-object p6, p0, Leg0;->G:Lne2;

    .line 57
    .line 58
    iput-object p7, p0, Leg0;->H:Lc12;

    .line 59
    .line 60
    iput-object p8, p0, Leg0;->I:Luh0;

    .line 61
    .line 62
    iput-object p9, p0, Leg0;->J:Lxk0;

    .line 63
    .line 64
    iput-object p10, p0, Leg0;->K:Lrf0;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final C()Ltb3;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->F:Lx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J0()Lua0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final K0()Luz1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leg0;->L0()Lsw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lc81;->q(Lgl1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Leg0;->L0()Lsw2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lgl1;->y()Ltb3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ltb3;->c()Lmw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Luz1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Luz1;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final L0()Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->M:Lsw2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "expandedType"

    .line 7
    .line 8
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final M()Le0;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->G:Lne2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M0()Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->L:Lsw2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "underlyingType"

    .line 7
    .line 8
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final N0(Ljava/util/List;Lsw2;Lsw2;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leg0;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Leg0;->L:Lsw2;

    .line 10
    .line 11
    iput-object p3, p0, Leg0;->M:Lsw2;

    .line 12
    .line 13
    invoke-static {p0}, Lb11;->l(Lnw;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Leg0;->N:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0}, Leg0;->K0()Luz1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Luz1;->q0()Lsx1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    move-object v4, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    sget-object p1, Lrx1;->b:Lrx1;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_2
    new-instance v5, Ltc3;

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-direct {v5, p1, p0}, Ltc3;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Led3;->a:Lgo0;

    .line 44
    .line 45
    invoke-static {p0}, Ljo0;->f(Lsa0;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Leg0;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {p1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lio0;->G:Lio0;

    .line 60
    .line 61
    invoke-static {p2, p1}, Ljo0;->c(Lio0;[Ljava/lang/String;)Lgo0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {p0}, Leg0;->C()Ltb3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move-object p1, v1

    .line 73
    check-cast p1, Lx0;

    .line 74
    .line 75
    invoke-virtual {p1}, Lx0;->e()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Led3;->d(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object p1, Lkb3;->x:Llf2;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkb3;->y:Lkb3;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static/range {v0 .. v5}, Lb71;->O(Lkb3;Ltb3;Ljava/util/List;ZLsx1;Lwx0;)Lsw2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_3
    iput-object p1, p0, Leg0;->O:Lsw2;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const/16 p0, 0xc

    .line 99
    .line 100
    invoke-static {p0}, Led3;->a(I)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    throw p0
.end method

.method public final T()Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->O:Lsw2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Leg0;->M0()Lsw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {v0, v1, p0}, Led3;->c(Lgl1;Lwx0;Lky2;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final b()Lmw;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Lsa0;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final e(Lbd3;)Lua0;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbd3;->a:Lzc3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzc3;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Leg0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lva0;->p()Lsa0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lay;->getAnnotations()Lx7;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lta0;->getName()Lb12;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v10, p0, Leg0;->J:Lxk0;

    .line 37
    .line 38
    iget-object v11, p0, Leg0;->K:Lrf0;

    .line 39
    .line 40
    iget-object v2, p0, Leg0;->C:Lir1;

    .line 41
    .line 42
    iget-object v6, p0, Leg0;->D:Laf0;

    .line 43
    .line 44
    iget-object v7, p0, Leg0;->G:Lne2;

    .line 45
    .line 46
    iget-object v8, p0, Leg0;->H:Lc12;

    .line 47
    .line 48
    iget-object v9, p0, Leg0;->I:Luh0;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v11}, Leg0;-><init>(Lir1;Lsa0;Lx7;Lb12;Laf0;Lne2;Lc12;Luh0;Lxk0;Lrf0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Leg0;->s0()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Leg0;->M0()Lsw2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lnh3;->y:Lnh3;

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3}, Lbd3;->f(Lgl1;Lnh3;)Lgl1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Ld11;->b(Lgl1;)Lsw2;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0}, Leg0;->L0()Lsw2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0, v3}, Lbd3;->f(Lgl1;Lnh3;)Lgl1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ld11;->b(Lgl1;)Lsw2;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, v0, v2, p0}, Leg0;->N0(Ljava/util/List;Lsw2;Lsw2;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public final g()Laf0;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->D:Laf0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0()Luh0;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->I:Luh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0(Lwa0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lwa0;->a(Leg0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->E:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lta0;->getName()Lb12;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lb12;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final v()Lrf0;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->K:Lrf0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0()Lc12;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->H:Lc12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
