.class public final Lci1;
.super Lmi1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Luh1;
.implements Ljk1;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final x:Ljava/lang/Class;

.field public final y:Lsl1;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci1;->x:Ljava/lang/Class;

    .line 5
    .line 6
    new-instance p1, Lvh1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lvh1;-><init>(Lci1;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lin1;->w:Lin1;

    .line 13
    .line 14
    invoke-static {v0, p1}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lci1;->y:Lsl1;

    .line 19
    .line 20
    return-void
.end method

.method public static t(Lsv;Lwp2;)Lov;
    .locals 7

    .line 1
    new-instance v0, Lov;

    .line 2
    .line 3
    new-instance v1, Lgm0;

    .line 4
    .line 5
    iget-object p1, p1, Lwp2;->a:Lcf0;

    .line 6
    .line 7
    iget-object v2, p1, Lcf0;->b:Lwz1;

    .line 8
    .line 9
    iget-object v3, p0, Lsv;->a:Lcw0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lgm0;-><init>(Lwz1;Lcw0;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lsv;->f()Lb12;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p1, Lcf0;->b:Lwz1;

    .line 20
    .line 21
    invoke-interface {p0}, Lwz1;->k()Lxk1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v3, "Any"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lxk1;->j(Ljava/lang/String;)Luz1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Luz1;->T()Lsw2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v5, p0

    .line 40
    check-cast v5, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v6, p1, Lcf0;->a:Lir1;

    .line 43
    .line 44
    sget-object v3, Llz1;->x:Llz1;

    .line 45
    .line 46
    sget-object v4, Lvv;->w:Lvv;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lov;-><init>(Lsa0;Lb12;Llz1;Lvv;Ljava/util/Collection;Lir1;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lai1;

    .line 52
    .line 53
    invoke-direct {p0, v6, v0}, Lv01;-><init>(Lir1;Lo;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lim0;->w:Lim0;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, p0, p1, v1}, Lov;->E0(Lsx1;Ljava/util/Set;Liv;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lci1;->y:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyh1;

    .line 8
    .line 9
    iget-object p0, p0, Lyh1;->e:Lzk2;

    .line 10
    .line 11
    sget-object v0, Lyh1;->l:[Lxj1;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Ltj2;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Lci1;->x:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, p1}, Llc3;->w(ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object v0, Ltj2;->c:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Class;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p0, v0

    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luz1;->B0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lci1;->y:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyh1;

    .line 8
    .line 9
    iget-object p0, p0, Lyh1;->d:Lzk2;

    .line 10
    .line 11
    sget-object v0, Lyh1;->l:[Lxj1;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final e()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lci1;->x:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lci1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lra0;->A(Luh1;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Luh1;

    .line 10
    .line 11
    invoke-static {p1}, Lra0;->A(Luh1;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-static {p0}, Lra0;->A(Luh1;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luz1;->i()Lvv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lvv;->x:Lvv;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Luz1;->i()Lvv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lvv;->B:Lvv;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Luz1;->a()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    sget-object p0, Lem0;->w:Lem0;

    .line 31
    .line 32
    return-object p0
.end method

.method public final j(Lb12;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luz1;->T()Lsw2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgl1;->p0()Lsx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lo22;->x:Lo22;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lsx1;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Luz1;->B()Lsx1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v1}, Lsx1;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final k(I)Lec2;
    .locals 6

    .line 1
    iget-object v0, p0, Lci1;->x:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "DefaultImpls"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object p0, Lal2;->a:Lbl2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lci1;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lci1;->k(I)Lec2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v1, p0, Lpf0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast p0, Lpf0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p0, v2

    .line 53
    :goto_0
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lpf0;->A:Led2;

    .line 56
    .line 57
    sget-object v3, Ljh1;->j:Lzz0;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, p1}, Lk22;->j(Lxz0;Lzz0;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lbe2;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lpf0;->H:Lmh;

    .line 72
    .line 73
    iget-object v2, p1, Lmh;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lc12;

    .line 76
    .line 77
    iget-object p1, p1, Lmh;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Luh0;

    .line 81
    .line 82
    iget-object v4, p0, Lpf0;->B:Lbl;

    .line 83
    .line 84
    sget-object v5, Lbi1;->D:Lbi1;

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lug3;->f(Ljava/lang/Class;Lxz0;Lc12;Luh0;Lbl;Lky0;)Lrp;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lec2;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    return-object v2
.end method

.method public final n(Lb12;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luz1;->T()Lsw2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgl1;->p0()Lsx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lo22;->x:Lo22;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lsx1;->c(Lb12;Lo22;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Luz1;->B()Lsx1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v1}, Lsx1;->c(Lb12;Lo22;)Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lci1;->u()Lsv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lsv;->a:Lcw0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcw0;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcw0;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "."

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object p0, p0, Lsv;->b:Lcw0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcw0;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v1, 0x2e

    .line 33
    .line 34
    const/16 v2, 0x24

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "class "

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final u()Lsv;
    .locals 2

    .line 1
    sget-object v0, Lyp2;->a:Lsv;

    .line 2
    .line 3
    iget-object p0, p0, Lci1;->x:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ltg1;->b(Ljava/lang/String;)Ltg1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ltg1;->c()Lta2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance p0, Lsv;

    .line 40
    .line 41
    sget-object v0, Lz03;->k:Lcw0;

    .line 42
    .line 43
    iget-object v1, v1, Lta2;->x:Lb12;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Ly03;->g:Ldw0;

    .line 50
    .line 51
    invoke-virtual {p0}, Ldw0;->g()Lcw0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lsv;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcw0;->e()Lcw0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lcw0;->f()Lb12;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object p0, Lyp2;->a:Lsv;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ltg1;->b(Ljava/lang/String;)Ltg1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ltg1;->c()Lta2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_4
    if-eqz v1, :cond_5

    .line 102
    .line 103
    new-instance p0, Lsv;

    .line 104
    .line 105
    sget-object v0, Lz03;->k:Lcw0;

    .line 106
    .line 107
    iget-object v1, v1, Lta2;->w:Lb12;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    invoke-static {p0}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-boolean v0, p0, Lsv;->c:Z

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    sget-object v0, Laa1;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Lsv;->a()Lcw0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Laa1;->f(Lcw0;)Lsv;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    return-object p0
.end method

.method public final v()Luz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lci1;->y:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyh1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyh1;->a()Luz1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
