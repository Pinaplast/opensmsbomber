.class public abstract Lpc1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public w:Lia2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lj33;->values()[Lj33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-gt v1, v2, :cond_1

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v2, v0, v3

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lj33;->y:Lj33;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj33;->c()I

    .line 25
    .line 26
    .line 27
    sget-object v0, Lj33;->x:Lj33;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj33;->c()I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    aget-object v1, v0, v3

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    array-length v0, v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Can not use type `%s` with JacksonFeatureSet: too many entries (%d > 31)"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkp0;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static j(II)V
    .locals 1

    .line 1
    if-gt p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "invalid argument(s) (offset=%d, length=%d) for input array of %d element"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lkp0;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()V
.end method

.method public abstract C(Lzs2;)V
.end method

.method public abstract D(Ljava/lang/String;)V
.end method

.method public abstract E()V
.end method

.method public abstract F(D)V
.end method

.method public abstract G(F)V
.end method

.method public abstract H(I)V
.end method

.method public abstract I(J)V
.end method

.method public abstract J(S)V
.end method

.method public abstract K(C)V
.end method

.method public abstract L(Ljava/lang/String;)V
.end method

.method public abstract M()V
.end method

.method public abstract N(Ljava/lang/Object;)V
.end method

.method public abstract O(Ljava/lang/Object;)V
.end method

.method public abstract P()V
.end method

.method public abstract Q(Ljava/lang/Object;)V
.end method

.method public abstract R(Ljava/lang/String;)V
.end method

.method public abstract S([CII)V
.end method

.method public final T(Lrp2;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lrp2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lrp2;->g:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v1, Lxe1;

    .line 6
    .line 7
    instance-of v2, v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p1, Lrp2;->b:Z

    .line 20
    .line 21
    iget v3, p1, Lrp2;->a:I

    .line 22
    .line 23
    sget-object v4, Lxe1;->z:Lxe1;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x3

    .line 27
    if-eq v1, v4, :cond_3

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    if-eq v3, v6, :cond_1

    .line 32
    .line 33
    if-ne v3, v5, :cond_3

    .line 34
    .line 35
    :cond_1
    iput v2, p1, Lrp2;->a:I

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_1
    invoke-static {v3}, Ly30;->B(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v3, v2, :cond_5

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v3, v2, :cond_4

    .line 49
    .line 50
    if-eq v3, v6, :cond_6

    .line 51
    .line 52
    if-eq v3, v5, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0}, Lpc1;->M()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lpc1;->R(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object v1, p1, Lrp2;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lpc1;->Q(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lrp2;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lpc1;->D(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lpc1;->R(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    invoke-virtual {p0}, Lpc1;->P()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lpc1;->D(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_2
    if-ne v1, v4, :cond_7

    .line 84
    .line 85
    iget-object p1, p1, Lrp2;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lpc1;->Q(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    sget-object p1, Lxe1;->A:Lxe1;

    .line 92
    .line 93
    if-ne v1, p1, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0}, Lpc1;->M()V

    .line 96
    .line 97
    .line 98
    :cond_8
    return-void
.end method

.method public final U(Lrp2;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lrp2;->g:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Lxe1;

    .line 4
    .line 5
    sget-object v1, Lxe1;->z:Lxe1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lpc1;->B()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lxe1;->A:Lxe1;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lpc1;->A()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lrp2;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget v0, p1, Lrp2;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Ly30;->B(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lpc1;->B()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p1, Lrp2;->e:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v1, v0, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    iget-object p1, p1, Lrp2;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lpc1;->D(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lpc1;->R(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {p0}, Lpc1;->A()V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method public abstract flush()V
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnc1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lnc1;-><init>(Ljava/lang/String;Lpc1;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public abstract k(Loc1;)Z
.end method

.method public abstract l(Ljava/lang/Object;)V
.end method

.method public abstract p(Lsi;[BII)V
.end method

.method public abstract s(Z)V
.end method
