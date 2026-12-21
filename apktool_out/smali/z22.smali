.class public final Lz22;
.super Lmv;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final C:Z

.field public final D:Ljava/util/ArrayList;

.field public final E:Ldw;


# direct methods
.method public constructor <init>(Lir1;Lzv;Lb12;ZI)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luz2;->g:Lq41;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lmv;-><init>(Lir1;Lsa0;Lb12;Luz2;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p4, p0, Lz22;->C:Z

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2, p5}, Ltp3;->k0(II)Ll71;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 p4, 0xa

    .line 19
    .line 20
    invoke-static {p2, p4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lj71;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    move-object p4, p2

    .line 32
    check-cast p4, Lk71;

    .line 33
    .line 34
    iget-boolean p5, p4, Lk71;->y:Z

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p4}, Lk71;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    new-instance p5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "T"

    .line 45
    .line 46
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-static {p5}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    sget-object v0, Lnh3;->y:Lnh3;

    .line 61
    .line 62
    invoke-static {p0, v0, p5, p4, p1}, Lqc3;->N0(Lo;Lnh3;Lb12;ILir1;)Lqc3;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object p3, p0, Lz22;->D:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance p2, Ldw;

    .line 73
    .line 74
    invoke-static {p0}, Lb11;->l(Lnw;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget p4, Lze0;->a:I

    .line 79
    .line 80
    invoke-static {p0}, Lxe0;->d(Lsa0;)Lwz1;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {p4}, Lwz1;->k()Lxk1;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p4}, Lxk1;->e()Lsw2;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {p4}, Liu2;->p(Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-direct {p2, p0, p3, p4, p1}, Ldw;-><init>(Luz1;Ljava/util/List;Ljava/util/Collection;Lir1;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lz22;->E:Ldw;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B()Lsx1;
    .locals 0

    .line 1
    sget-object p0, Lrx1;->b:Lrx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Ltb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lz22;->E:Ldw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Llz1;
    .locals 0

    .line 1
    sget-object p0, Llz1;->x:Llz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz22;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public final a()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lim0;->w:Lim0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Laf0;
    .locals 0

    .line 1
    sget-object p0, Lbf0;->e:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getAnnotations()Lx7;
    .locals 0

    .line 1
    sget-object p0, Lys0;->x:Lw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lvv;
    .locals 0

    .line 1
    sget-object p0, Lvv;->w:Lvv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    iget-object p0, p0, Lz22;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo;->getName()Lb12;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " (not found)"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final u0(Lll1;)Lsx1;
    .locals 0

    .line 1
    sget-object p0, Lrx1;->b:Lrx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()Liv;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x0()Lch3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final y()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lem0;->w:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
