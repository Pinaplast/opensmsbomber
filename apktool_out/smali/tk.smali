.class public Ltk;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lrk;
.implements Ljava/io/Serializable;


# instance fields
.field public final A:Llb3;

.field public B:Llb3;

.field public final C:Ls6;

.field public final transient D:Ljava/lang/reflect/Method;

.field public final transient E:Ljava/lang/reflect/Field;

.field public F:Lre1;

.field public G:Lre1;

.field public H:Lwc3;

.field public transient I:Lhf1;

.field public final J:Z

.field public final K:Ljava/lang/Object;

.field public final L:[Ljava/lang/Class;

.field public final transient M:Ljava/util/HashMap;

.field public final w:Lic2;

.field public final x:Lzs2;

.field public final y:Ljc2;

.field public final z:Llb3;


# direct methods
.method public constructor <init>(Lsk;Ls6;Ly7;Llb3;Lre1;Lxc3;Llb3;ZLjava/lang/Object;[Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lsk;->i()Lic2;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    sget-object p3, Lic2;->D:Lic2;

    .line 11
    .line 12
    :cond_0
    iput-object p3, p0, Ltk;->w:Lic2;

    .line 13
    .line 14
    iput-object p2, p0, Ltk;->C:Ls6;

    .line 15
    .line 16
    new-instance p3, Lzs2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsk;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p3, v0}, Lzs2;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Ltk;->x:Lzs2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lsk;->m()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Ltk;->y:Ljc2;

    .line 32
    .line 33
    iput-object p4, p0, Ltk;->z:Llb3;

    .line 34
    .line 35
    iput-object p5, p0, Ltk;->F:Lre1;

    .line 36
    .line 37
    if-nez p5, :cond_1

    .line 38
    .line 39
    sget-object p3, Lqc2;->d:Lqc2;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p3, p1

    .line 43
    :goto_0
    iput-object p3, p0, Ltk;->I:Lhf1;

    .line 44
    .line 45
    iput-object p6, p0, Ltk;->H:Lwc3;

    .line 46
    .line 47
    iput-object p7, p0, Ltk;->A:Llb3;

    .line 48
    .line 49
    instance-of p3, p2, Lq6;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iput-object p1, p0, Ltk;->D:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    check-cast p2, Lq6;

    .line 56
    .line 57
    iget-object p2, p2, Lq6;->B:Ljava/lang/reflect/Field;

    .line 58
    .line 59
    iput-object p2, p0, Ltk;->E:Ljava/lang/reflect/Field;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    instance-of p3, p2, Lt6;

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    check-cast p2, Lt6;

    .line 67
    .line 68
    iget-object p2, p2, Lt6;->C:Ljava/lang/reflect/Method;

    .line 69
    .line 70
    iput-object p2, p0, Ltk;->D:Ljava/lang/reflect/Method;

    .line 71
    .line 72
    iput-object p1, p0, Ltk;->E:Ljava/lang/reflect/Field;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iput-object p1, p0, Ltk;->D:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    iput-object p1, p0, Ltk;->E:Ljava/lang/reflect/Field;

    .line 78
    .line 79
    :goto_1
    iput-boolean p8, p0, Ltk;->J:Z

    .line 80
    .line 81
    iput-object p9, p0, Ltk;->K:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, p0, Ltk;->G:Lre1;

    .line 84
    .line 85
    iput-object p10, p0, Ltk;->L:[Ljava/lang/Class;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ltk;Ljc2;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, v0}, Ltk;-><init>(Ltk;Z)V

    .line 89
    new-instance v0, Lzs2;

    .line 90
    iget-object p2, p2, Ljc2;->w:Ljava/lang/String;

    .line 91
    invoke-direct {v0, p2}, Lzs2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltk;->x:Lzs2;

    .line 92
    iget-object p2, p1, Ltk;->y:Ljc2;

    iput-object p2, p0, Ltk;->y:Ljc2;

    .line 93
    iget-object p2, p1, Ltk;->z:Llb3;

    iput-object p2, p0, Ltk;->z:Llb3;

    .line 94
    iget-object p2, p1, Ltk;->C:Ls6;

    iput-object p2, p0, Ltk;->C:Ls6;

    .line 95
    iget-object p2, p1, Ltk;->D:Ljava/lang/reflect/Method;

    iput-object p2, p0, Ltk;->D:Ljava/lang/reflect/Method;

    .line 96
    iget-object p2, p1, Ltk;->E:Ljava/lang/reflect/Field;

    iput-object p2, p0, Ltk;->E:Ljava/lang/reflect/Field;

    .line 97
    iget-object p2, p1, Ltk;->F:Lre1;

    iput-object p2, p0, Ltk;->F:Lre1;

    .line 98
    iget-object p2, p1, Ltk;->G:Lre1;

    iput-object p2, p0, Ltk;->G:Lre1;

    .line 99
    iget-object p2, p1, Ltk;->M:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 100
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, Ltk;->M:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Ltk;->M:Ljava/util/HashMap;

    .line 101
    :cond_0
    iget-object p2, p1, Ltk;->A:Llb3;

    iput-object p2, p0, Ltk;->A:Llb3;

    .line 102
    iget-object p2, p1, Ltk;->I:Lhf1;

    iput-object p2, p0, Ltk;->I:Lhf1;

    .line 103
    iget-boolean p2, p1, Ltk;->J:Z

    iput-boolean p2, p0, Ltk;->J:Z

    .line 104
    iget-object p2, p1, Ltk;->K:Ljava/lang/Object;

    iput-object p2, p0, Ltk;->K:Ljava/lang/Object;

    .line 105
    iget-object p2, p1, Ltk;->L:[Ljava/lang/Class;

    iput-object p2, p0, Ltk;->L:[Ljava/lang/Class;

    .line 106
    iget-object p2, p1, Ltk;->H:Lwc3;

    iput-object p2, p0, Ltk;->H:Lwc3;

    .line 107
    iget-object p1, p1, Ltk;->B:Llb3;

    iput-object p1, p0, Ltk;->B:Llb3;

    return-void
.end method

.method public constructor <init>(Ltk;Lzs2;)V
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, p1, v0}, Ltk;-><init>(Ltk;Z)V

    .line 109
    iput-object p2, p0, Ltk;->x:Lzs2;

    .line 110
    iget-object p2, p1, Ltk;->y:Ljc2;

    iput-object p2, p0, Ltk;->y:Ljc2;

    .line 111
    iget-object p2, p1, Ltk;->C:Ls6;

    iput-object p2, p0, Ltk;->C:Ls6;

    .line 112
    iget-object p2, p1, Ltk;->z:Llb3;

    iput-object p2, p0, Ltk;->z:Llb3;

    .line 113
    iget-object p2, p1, Ltk;->D:Ljava/lang/reflect/Method;

    iput-object p2, p0, Ltk;->D:Ljava/lang/reflect/Method;

    .line 114
    iget-object p2, p1, Ltk;->E:Ljava/lang/reflect/Field;

    iput-object p2, p0, Ltk;->E:Ljava/lang/reflect/Field;

    .line 115
    iget-object p2, p1, Ltk;->F:Lre1;

    iput-object p2, p0, Ltk;->F:Lre1;

    .line 116
    iget-object p2, p1, Ltk;->G:Lre1;

    iput-object p2, p0, Ltk;->G:Lre1;

    .line 117
    iget-object p2, p1, Ltk;->M:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 118
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, Ltk;->M:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Ltk;->M:Ljava/util/HashMap;

    .line 119
    :cond_0
    iget-object p2, p1, Ltk;->A:Llb3;

    iput-object p2, p0, Ltk;->A:Llb3;

    .line 120
    iget-object p2, p1, Ltk;->I:Lhf1;

    iput-object p2, p0, Ltk;->I:Lhf1;

    .line 121
    iget-boolean p2, p1, Ltk;->J:Z

    iput-boolean p2, p0, Ltk;->J:Z

    .line 122
    iget-object p2, p1, Ltk;->K:Ljava/lang/Object;

    iput-object p2, p0, Ltk;->K:Ljava/lang/Object;

    .line 123
    iget-object p2, p1, Ltk;->L:[Ljava/lang/Class;

    iput-object p2, p0, Ltk;->L:[Ljava/lang/Class;

    .line 124
    iget-object p2, p1, Ltk;->H:Lwc3;

    iput-object p2, p0, Ltk;->H:Lwc3;

    .line 125
    iget-object p1, p1, Ltk;->B:Llb3;

    iput-object p1, p0, Ltk;->B:Llb3;

    return-void
.end method

.method public constructor <init>(Ltk;Z)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iget-object p1, p1, Ltk;->w:Lic2;

    iput-object p1, p0, Ltk;->w:Lic2;

    return-void
.end method


# virtual methods
.method public a(Lhf1;Ljava/lang/Class;Lbt2;)Lre1;
    .locals 2

    .line 1
    iget-object v0, p0, Ltk;->B:Llb3;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, v0, p2}, Lbt2;->e(Llb3;Ljava/lang/Class;)Llb3;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2, p0}, Lbt2;->l(Llb3;Lrk;)Lre1;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Ljl0;

    .line 19
    .line 20
    iget-object p2, p2, Llb3;->z:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lhf1;->q(Ljava/lang/Class;Lre1;)Lhf1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {v0, p3, v1, p2}, Ljl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2, p0}, Lbt2;->m(Ljava/lang/Class;Lrk;)Lre1;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Ljl0;

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lhf1;->q(Ljava/lang/Class;Lre1;)Lhf1;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {v0, p3, v1, p2}, Ljl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p2, v0, Ljl0;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lhf1;

    .line 49
    .line 50
    if-eq p1, p2, :cond_1

    .line 51
    .line 52
    iput-object p2, p0, Ltk;->I:Lhf1;

    .line 53
    .line 54
    :cond_1
    iget-object p0, v0, Ljl0;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lre1;

    .line 57
    .line 58
    return-object p0
.end method

.method public final b()Ls6;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk;->C:Ls6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lru1;Ljava/lang/Class;)Lbd1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lru1;->d()Lt42;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0}, Lrk;->b()Ls6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbd1;->A:Lbd1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lra0;->D()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p2, Lbd1;->A:Lbd1;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lt42;->z(Lra0;)Lbd1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p2, p0}, Lbd1;->a(Lbd1;)Lbd1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final d(Lru1;Ljava/lang/Class;)Llc1;
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lsu1;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Llc1;->D:Llc1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lru1;->d()Lt42;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Lrk;->b()Ls6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lt42;->j(Lra0;)Llc1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p2, :cond_2

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lrk;->b:Llc1;

    .line 30
    .line 31
    :cond_1
    return-object p0

    .line 32
    :cond_2
    if-nez p0, :cond_3

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_3
    invoke-virtual {p2, p0}, Llc1;->d(Llc1;)Llc1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final e(Lpc1;Lbt2;Lre1;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Lre1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Lys2;->B:Lys2;

    .line 8
    .line 9
    iget-object v1, p2, Lbt2;->w:Lxs2;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lxs2;->i(Lys2;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of p0, p3, Lvk;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "Direct self-reference leading to cycle"

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lbt2;->y(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    sget-object p3, Lys2;->E:Lys2;

    .line 30
    .line 31
    iget-object v0, p2, Lbt2;->w:Lxs2;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lxs2;->i(Lys2;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    iget-object p3, p0, Ltk;->G:Lre1;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    move-object p3, p1

    .line 45
    check-cast p3, Ld01;

    .line 46
    .line 47
    iget-object p3, p3, Ld01;->A:Lrf1;

    .line 48
    .line 49
    iget p3, p3, Lrf1;->a:I

    .line 50
    .line 51
    if-ne p3, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p3, p0, Ltk;->x:Lzs2;

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lpc1;->C(Lzs2;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p0, p0, Ltk;->G:Lre1;

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1, p2}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return v0

    .line 65
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public f(Lre1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltk;->G:Lre1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lgw;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Lgw;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Cannot override _nullSerializer: had a "

    .line 17
    .line 18
    const-string v1, ", trying to set to "

    .line 19
    .line 20
    invoke-static {v0, p0, v1, p1}, Ldo1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    iput-object p1, p0, Ltk;->G:Lre1;

    .line 25
    .line 26
    return-void
.end method

.method public g(Lre1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltk;->F:Lre1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lgw;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Lgw;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Cannot override _serializer: had a "

    .line 17
    .line 18
    const-string v1, ", trying to set to "

    .line 19
    .line 20
    invoke-static {v0, p0, v1, p1}, Ldo1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    iput-object p1, p0, Ltk;->F:Lre1;

    .line 25
    .line 26
    return-void
.end method

.method public h(Lh12;)Ltk;
    .locals 2

    .line 1
    iget-object v0, p0, Ltk;->x:Lzs2;

    .line 2
    .line 3
    iget-object v1, v0, Lzs2;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lh12;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lzs2;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Ljc2;->a(Ljava/lang/String;)Ljc2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ltk;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ltk;-><init>(Ltk;Ljc2;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public i(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltk;->D:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ltk;->E:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Ltk;->G:Lre1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0, p2, p3}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p2}, Lpc1;->E()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Ltk;->F:Lre1;

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Ltk;->I:Lhf1;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lhf1;->v(Ljava/lang/Class;)Lre1;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, p3}, Ltk;->a(Lhf1;Ljava/lang/Class;Lbt2;)Lre1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, v3

    .line 53
    :cond_4
    :goto_1
    iget-object v2, p0, Ltk;->K:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    sget-object v3, Lad1;->y:Lad1;

    .line 58
    .line 59
    if-ne v3, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p3, v1}, Lre1;->c(Lbt2;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, p2, p3}, Ltk;->k(Lpc1;Lbt2;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0, p2, p3}, Ltk;->k(Lpc1;Lbt2;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    if-ne v1, p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0, p2, p3, v0}, Ltk;->e(Lpc1;Lbt2;Lre1;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    iget-object p0, p0, Ltk;->H:Lwc3;

    .line 91
    .line 92
    if-nez p0, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0, v1, p2, p3}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    invoke-virtual {v0, v1, p2, p3, p0}, Lre1;->f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public j(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltk;->D:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ltk;->E:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    iget-object v2, p0, Ltk;->x:Lzs2;

    .line 18
    .line 19
    iget-object v3, p0, Ltk;->K:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, v3}, Lbt2;->v(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object p1, p0, Ltk;->G:Lre1;

    .line 33
    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Lpc1;->C(Lzs2;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ltk;->G:Lre1;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p2, p3}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Ltk;->F:Lre1;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p0, Ltk;->I:Lhf1;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lhf1;->v(Ljava/lang/Class;)Lre1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v4, v0, p3}, Ltk;->a(Lhf1;Ljava/lang/Class;Lbt2;)Lre1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v0, v5

    .line 67
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 68
    .line 69
    sget-object v4, Lad1;->y:Lad1;

    .line 70
    .line 71
    if-ne v4, v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0, p3, v1}, Lre1;->c(Lbt2;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    if-ne v1, p1, :cond_8

    .line 88
    .line 89
    invoke-virtual {p0, p2, p3, v0}, Ltk;->e(Lpc1;Lbt2;Lre1;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    :cond_7
    :goto_2
    return-void

    .line 96
    :cond_8
    invoke-virtual {p2, v2}, Lpc1;->C(Lzs2;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ltk;->H:Lwc3;

    .line 100
    .line 101
    if-nez p0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v0, v1, p2, p3}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_9
    invoke-virtual {v0, v1, p2, p3, p0}, Lre1;->f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final k(Lpc1;Lbt2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltk;->G:Lre1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lpc1;->E()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "property \'"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ltk;->x:Lzs2;

    .line 14
    .line 15
    iget-object v1, v1, Lzs2;->w:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "\' ("

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "#"

    .line 26
    .line 27
    iget-object v2, p0, Ltk;->D:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v3, "via method "

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v2, p0, Ltk;->E:Ljava/lang/reflect/Field;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string v3, "field \""

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v1, "virtual"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p0, p0, Ltk;->F:Lre1;

    .line 95
    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    const-string p0, ", no static serializer"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v1, ", static serializer of type "

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :goto_1
    const/16 p0, 0x29

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
