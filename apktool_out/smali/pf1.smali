.class public final Lpf1;
.super Lo23;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lg30;


# instance fields
.field public final A:Lre1;

.field public final B:Lrk;

.field public final C:Llb3;

.field public final D:Z

.field public transient E:Lhf1;

.field public final y:Ls6;

.field public final z:Lwc3;


# direct methods
.method public constructor <init>(Lpf1;Lrk;Lwc3;Lre1;Z)V
    .locals 1

    .line 1
    iget-object v0, p1, Lo23;->w:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lo23;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lpf1;->y:Ls6;

    .line 11
    .line 12
    iput-object v0, p0, Lpf1;->y:Ls6;

    .line 13
    .line 14
    iget-object p1, p1, Lpf1;->C:Llb3;

    .line 15
    .line 16
    iput-object p1, p0, Lpf1;->C:Llb3;

    .line 17
    .line 18
    iput-object p3, p0, Lpf1;->z:Lwc3;

    .line 19
    .line 20
    iput-object p4, p0, Lpf1;->A:Lre1;

    .line 21
    .line 22
    iput-object p2, p0, Lpf1;->B:Lrk;

    .line 23
    .line 24
    iput-boolean p5, p0, Lpf1;->D:Z

    .line 25
    .line 26
    sget-object p1, Lqc2;->d:Lqc2;

    .line 27
    .line 28
    iput-object p1, p0, Lpf1;->E:Lhf1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ls6;Lwc3;Lre1;)V
    .locals 1

    .line 31
    invoke-virtual {p1}, Lra0;->G()Llb3;

    move-result-object v0

    invoke-direct {p0, v0}, Lo23;-><init>(Llb3;)V

    .line 32
    iput-object p1, p0, Lpf1;->y:Ls6;

    .line 33
    invoke-virtual {p1}, Lra0;->G()Llb3;

    move-result-object p1

    iput-object p1, p0, Lpf1;->C:Llb3;

    .line 34
    iput-object p2, p0, Lpf1;->z:Lwc3;

    .line 35
    iput-object p3, p0, Lpf1;->A:Lre1;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lpf1;->B:Lrk;

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lpf1;->D:Z

    .line 38
    sget-object p1, Lqc2;->d:Lqc2;

    .line 39
    iput-object p1, p0, Lpf1;->E:Lhf1;

    return-void
.end method


# virtual methods
.method public final a(Lbt2;Lrk;)Lre1;
    .locals 5

    .line 1
    iget-object v0, p0, Lpf1;->z:Lwc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lwc3;->a(Lrk;)Lwc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lpf1;->D:Z

    .line 10
    .line 11
    iget-object v2, p0, Lpf1;->A:Lre1;

    .line 12
    .line 13
    if-nez v2, :cond_6

    .line 14
    .line 15
    sget-object v3, Ltu1;->L:Ltu1;

    .line 16
    .line 17
    iget-object v4, p1, Lbt2;->w:Lxs2;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lru1;->f(Ltu1;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lpf1;->C:Llb3;

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    iget-object v3, v4, Llb3;->z:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lpf1;->B:Lrk;

    .line 41
    .line 42
    if-eq p2, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0, v2, v1}, Lpf1;->o(Lrk;Lwc3;Lre1;Z)Lpf1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    return-object p0

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p1, v4, p2}, Lbt2;->l(Llb3;Lrk;)Lre1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, v4, Llb3;->z:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    if-eq v1, v2, :cond_5

    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    if-eq v1, v2, :cond_5

    .line 69
    .line 70
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    if-eq v1, v2, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-class v2, Ljava/lang/String;

    .line 76
    .line 77
    if-eq v1, v2, :cond_5

    .line 78
    .line 79
    const-class v2, Ljava/lang/Integer;

    .line 80
    .line 81
    if-eq v1, v2, :cond_5

    .line 82
    .line 83
    const-class v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eq v1, v2, :cond_5

    .line 86
    .line 87
    const-class v2, Ljava/lang/Double;

    .line 88
    .line 89
    if-eq v1, v2, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {p1}, Lgw;->r(Lre1;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_1
    invoke-virtual {p0, p2, v0, p1, v3}, Lpf1;->o(Lrk;Lwc3;Lre1;Z)Lpf1;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_6
    invoke-virtual {p1, v2, p2}, Lbt2;->s(Lre1;Lrk;)Lre1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p2, v0, p1, v1}, Lpf1;->o(Lrk;Lwc3;Lre1;Z)Lpf1;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final c(Lbt2;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpf1;->y:Ls6;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ls6;->W(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lpf1;->A:Lre1;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lpf1;->n(Lbt2;Ljava/lang/Class;)Lre1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Lld1; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Lyy;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lre1;->c(Lbt2;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final e(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpf1;->y:Ls6;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ls6;->W(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lbt2;->g(Lpc1;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lpf1;->A:Lre1;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p3, v0}, Lpf1;->n(Lbt2;Ljava/lang/Class;)Lre1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    iget-object p0, p0, Lpf1;->z:Lwc3;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p0}, Lre1;->f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lra0;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "()"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p3, p0, p1, p2}, Lo23;->m(Lbt2;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method public final f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpf1;->y:Ls6;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ls6;->W(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lbt2;->g(Lpc1;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lpf1;->A:Lre1;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, p3, v1}, Lpf1;->n(Lbt2;Ljava/lang/Class;)Lre1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean p0, p0, Lpf1;->D:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lxe1;->C:Lxe1;

    .line 31
    .line 32
    invoke-virtual {p4, p1, p0}, Lwc3;->d(Ljava/lang/Object;Lxe1;)Lrp2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p4, p2, p0}, Lwc3;->e(Lpc1;Lrp2;)Lrp2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, v0, p2, p3}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p2, p0}, Lwc3;->f(Lpc1;Lrp2;)Lrp2;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    new-instance p0, Lof1;

    .line 48
    .line 49
    invoke-direct {p0, p4, p1}, Lof1;-><init>(Lwc3;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, p2, p3, p0}, Lre1;->f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lra0;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p4, "()"

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p3, p0, p1, p2}, Lo23;->m(Lbt2;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0
.end method

.method public final n(Lbt2;Ljava/lang/Class;)Lre1;
    .locals 3

    .line 1
    iget-object v0, p0, Lpf1;->E:Lhf1;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lhf1;->v(Ljava/lang/Class;)Lre1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lpf1;->C:Llb3;

    .line 10
    .line 11
    invoke-virtual {v0}, Llb3;->d0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lpf1;->B:Lrk;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lbt2;->e(Llb3;Ljava/lang/Class;)Llb3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2, v2}, Lbt2;->l(Llb3;Lrk;)Lre1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lpf1;->E:Lhf1;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Llb3;->z:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Lhf1;->q(Ljava/lang/Class;Lre1;)Lhf1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lpf1;->E:Lhf1;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-virtual {p1, p2, v2}, Lbt2;->m(Ljava/lang/Class;Lrk;)Lre1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lpf1;->E:Lhf1;

    .line 46
    .line 47
    invoke-virtual {v0, p2, p1}, Lhf1;->q(Ljava/lang/Class;Lre1;)Lhf1;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lpf1;->E:Lhf1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    return-object v0
.end method

.method public final o(Lrk;Lwc3;Lre1;Z)Lpf1;
    .locals 7

    .line 1
    iget-object v0, p0, Lpf1;->B:Lrk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpf1;->z:Lwc3;

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpf1;->A:Lre1;

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lpf1;->D:Z

    .line 14
    .line 15
    if-ne p4, v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Lpf1;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move v6, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lpf1;-><init>(Lpf1;Lrk;Lwc3;Lre1;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(@JsonValue serializer for method "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpf1;->y:Ls6;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls6;->T()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "#"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lra0;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
