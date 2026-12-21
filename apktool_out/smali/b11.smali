.class public abstract Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lzj3;


# static fields
.field public static a:B

.field public static final b:Ley;

.field public static final c:Lhx1;

.field public static final d:Lgy2;

.field public static final e:Lcy2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ley;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "android"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Ley;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb11;->b:Ley;

    .line 10
    .line 11
    new-instance v0, Lhx1;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Lhx1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lb11;->c:Lhx1;

    .line 18
    .line 19
    new-instance v0, Lgy2;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Lgy2;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lb11;->d:Lgy2;

    .line 26
    .line 27
    new-instance v0, Lcy2;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lcy2;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lb11;->e:Lcy2;

    .line 34
    .line 35
    return-void
.end method

.method public static final A(ILyj0;)J
    .locals 2

    .line 1
    sget-object v0, Lyj0;->z:Lyj0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p1, Lyj0;->w:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    sget-object v0, Lvj0;->x:Lxk0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    shl-long/2addr p0, v0

    .line 22
    sget v0, Lwj0;->a:I

    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_0
    int-to-long v0, p0

    .line 26
    invoke-static {v0, v1, p1}, Lb11;->B(JLyj0;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static final B(JLyj0;)J
    .locals 6

    .line 1
    iget-object v0, p2, Lyj0;->w:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    cmp-long v1, p0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sget-object p2, Lvj0;->x:Lxk0;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    shl-long/2addr p0, p2

    .line 31
    sget p2, Lwj0;->a:I

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v1, Lyj0;->y:Lyj0;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v4, p0, v2

    .line 53
    .line 54
    if-gez v4, :cond_1

    .line 55
    .line 56
    move-wide p0, v2

    .line 57
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1, p2}, Lc11;->d(JLyj0;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    mul-long/2addr p0, v0

    .line 66
    invoke-static {p0, p1}, Lb11;->q(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    invoke-static {p0, p1}, Ltp3;->n(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-static {p0, p1}, Lb11;->q(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public static C(Lzc3;)Lzc3;
    .locals 8

    .line 1
    instance-of v0, p0, Lx51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lx51;

    .line 7
    .line 8
    iget-object v0, p0, Lx51;->b:[Lpc3;

    .line 9
    .line 10
    iget-object p0, p0, Lx51;->c:[Luc3;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    array-length v2, p0

    .line 19
    array-length v3, v0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    aget-object v5, p0, v4

    .line 33
    .line 34
    aget-object v6, v0, v4

    .line 35
    .line 36
    new-instance v7, Lg72;

    .line 37
    .line 38
    invoke-direct {v7, v5, v6}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {v3, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lg72;

    .line 73
    .line 74
    iget-object v4, v3, Lg72;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Luc3;

    .line 77
    .line 78
    iget-object v3, v3, Lg72;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lpc3;

    .line 81
    .line 82
    invoke-static {v4, v3}, Lb11;->n(Luc3;Lpc3;)Luc3;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-array v1, v1, [Luc3;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, [Luc3;

    .line 97
    .line 98
    new-instance v1, Lx51;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v1, v0, p0, v2}, Lx51;-><init>([Lpc3;[Luc3;Z)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_2
    new-instance v0, Lps;

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lps;-><init>(Lzc3;I)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static final d(JJ)J
    .locals 5

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long/2addr p0, p2

    .line 30
    invoke-static {p0, p1}, Ltp3;->n(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_2
    :goto_0
    return-wide p2

    .line 36
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 37
    .line 38
    if-gez v2, :cond_4

    .line 39
    .line 40
    cmp-long v0, p2, v0

    .line 41
    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    xor-long/2addr p2, p0

    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    cmp-long p2, p2, v0

    .line 49
    .line 50
    if-ltz p2, :cond_5

    .line 51
    .line 52
    :goto_2
    return-wide p0

    .line 53
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    return-wide p0
.end method

.method public static final h(Lsw2;Lnw;I)Lqa1;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Ljo0;->f(Lsa0;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lnw;->s0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, p2

    .line 20
    invoke-interface {p1}, Lnw;->Z()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lxe0;->o(Lsa0;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    new-instance v1, Lqa1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p1, p0, v0}, Lqa1;-><init>(Lnw;Ljava/util/List;Lqa1;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v2, Lqa1;

    .line 71
    .line 72
    invoke-interface {p1}, Lsa0;->p()Lsa0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    instance-of v4, v3, Lnw;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    move-object v0, v3

    .line 81
    check-cast v0, Lnw;

    .line 82
    .line 83
    :cond_3
    invoke-static {p0, v0, v1}, Lb11;->h(Lsw2;Lnw;I)Lqa1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v2, p1, p2, p0}, Lqa1;-><init>(Lnw;Ljava/util/List;Lqa1;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static i(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static j(I)V
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ldo1;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ldo1;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final l(Lnw;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p0}, Lnw;->s0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lnw;->Z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lsa0;->p()Lsa0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lrp;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget v1, Lze0;->a:I

    .line 24
    .line 25
    sget-object v1, Lk7;->N:Lk7;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lms2;->y(Ljava/lang/Object;Lwx0;)Lls2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3}, Lms2;->w(Lls2;I)Lls2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lkc;

    .line 37
    .line 38
    const/4 v5, 0x6

    .line 39
    invoke-direct {v4, v5, v2}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ltc3;->x:Ltc3;

    .line 43
    .line 44
    new-instance v5, Lrs0;

    .line 45
    .line 46
    invoke-direct {v5, v4, v3, v2}, Lrs0;-><init>(Lls2;ZLwx0;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Ltc3;->y:Ltc3;

    .line 50
    .line 51
    new-instance v4, Lxt0;

    .line 52
    .line 53
    sget-object v6, Lps2;->D:Lps2;

    .line 54
    .line 55
    invoke-direct {v4, v5, v2, v6}, Lxt0;-><init>(Lls2;Lwx0;Lwx0;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lms2;->C(Lls2;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p0, v1}, Lms2;->y(Ljava/lang/Object;Lwx0;)Lls2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v3}, Lms2;->w(Lls2;I)Lls2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lls2;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    instance-of v5, v3, Luz1;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v3, v4

    .line 91
    :goto_0
    check-cast v3, Luz1;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Lmw;->C()Ltb3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {v1}, Ltb3;->e()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_3
    if-nez v4, :cond_4

    .line 106
    .line 107
    sget-object v4, Lem0;->w:Lem0;

    .line 108
    .line 109
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-interface {p0}, Lnw;->s0()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    check-cast v2, Ljava/util/Collection;

    .line 130
    .line 131
    check-cast v4, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-static {v2, v4}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    invoke-static {v1, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lpc3;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    new-instance v5, Lrs;

    .line 172
    .line 173
    invoke-direct {v5, v3, p0, v4}, Lrs;-><init>(Lpc3;Lsa0;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    check-cast v0, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-static {v0, v2}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method public static m(Landroid/app/Activity;Ljava/util/Map;)[B
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    new-instance v0, Ley;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x7f

    .line 19
    .line 20
    invoke-direct {v0, v3, v2}, Ley;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v4, v1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/Map$Entry;

    .line 49
    .line 50
    new-instance v5, Lcy;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-direct {v5, v7, v8, v9}, Lcy;-><init>(ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v7, "color"

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    iget-byte v4, v5, Lcy;->a:B

    .line 120
    .line 121
    if-ne v4, v6, :cond_0

    .line 122
    .line 123
    sget-object v4, Lb11;->b:Ley;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    if-ne v4, v3, :cond_2

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_1

    .line 134
    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-object v4, v5

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const-string p0, "Not supported with unknown package id: "

    .line 155
    .line 156
    invoke-static {v4, p0}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_3
    iget-byte p0, v5, Lcy;->b:B

    .line 165
    .line 166
    and-int/lit16 p0, p0, 0xff

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "Non color resource found: name="

    .line 173
    .line 174
    const-string v0, ", typeId="

    .line 175
    .line 176
    invoke-static {p1, v8, v0, p0}, Lx93;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_4
    iget-byte p0, v4, Lcy;->b:B

    .line 181
    .line 182
    sput-byte p0, Lb11;->a:B

    .line 183
    .line 184
    if-eqz p0, :cond_d

    .line 185
    .line 186
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance p1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    new-instance v1, Lgy;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    new-array v4, v3, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v1, v3, v4}, Lgy;-><init>(Z[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_5

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/util/Map$Entry;

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/util/List;

    .line 233
    .line 234
    sget-object v7, Lb11;->c:Lhx1;

    .line 235
    .line 236
    invoke-static {v5, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Ldy;

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ley;

    .line 246
    .line 247
    invoke-direct {v7, v4, v5}, Ldy;-><init>(Ley;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move v4, v3

    .line 259
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_6

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ldy;

    .line 270
    .line 271
    invoke-virtual {v5}, Ldy;->a()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    add-int/2addr v4, v5

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    iget v2, v1, Lgy;->l:I

    .line 278
    .line 279
    const/16 v5, 0xc

    .line 280
    .line 281
    add-int/2addr v2, v5

    .line 282
    add-int/2addr v2, v4

    .line 283
    const/4 v4, 0x2

    .line 284
    invoke-static {v4}, Lb11;->y(S)[B

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Lb11;->y(S)[B

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lb11;->u(I)[B

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lb11;->u(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, p0}, Lgy;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ldy;

    .line 330
    .line 331
    iget-object v1, v0, Ldy;->c:Lgy;

    .line 332
    .line 333
    iget-object v2, v0, Ldy;->a:Lfy;

    .line 334
    .line 335
    invoke-virtual {v2, p0}, Lfy;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Ldy;->b:Ley;

    .line 339
    .line 340
    iget v5, v2, Ley;->a:I

    .line 341
    .line 342
    invoke-static {v5}, Lb11;->u(I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v2, Ley;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move v5, v3

    .line 356
    :goto_4
    const/16 v7, 0x80

    .line 357
    .line 358
    const/16 v8, 0x8

    .line 359
    .line 360
    if-ge v5, v7, :cond_9

    .line 361
    .line 362
    array-length v7, v2

    .line 363
    if-ge v5, v7, :cond_8

    .line 364
    .line 365
    aget-char v7, v2, v5

    .line 366
    .line 367
    and-int/lit16 v9, v7, 0xff

    .line 368
    .line 369
    int-to-byte v9, v9

    .line 370
    shr-int/2addr v7, v8

    .line 371
    and-int/lit16 v7, v7, 0xff

    .line 372
    .line 373
    int-to-byte v7, v7

    .line 374
    new-array v8, v4, [B

    .line 375
    .line 376
    aput-byte v9, v8, v3

    .line 377
    .line 378
    aput-byte v7, v8, v6

    .line 379
    .line 380
    invoke-virtual {p0, v8}, Ljava/io/OutputStream;->write([B)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_8
    new-array v7, v4, [B

    .line 385
    .line 386
    fill-array-data v7, :array_0

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 390
    .line 391
    .line 392
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_9
    const/16 v2, 0x120

    .line 396
    .line 397
    invoke-static {v2}, Lb11;->u(I)[B

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3}, Lb11;->u(I)[B

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 409
    .line 410
    .line 411
    iget v5, v1, Lgy;->l:I

    .line 412
    .line 413
    add-int/2addr v5, v2

    .line 414
    invoke-static {v5}, Lb11;->u(I)[B

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v3}, Lb11;->u(I)[B

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 426
    .line 427
    .line 428
    invoke-static {v3}, Lb11;->u(I)[B

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, p0}, Lgy;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Ldy;->d:Lgy;

    .line 439
    .line 440
    invoke-virtual {v1, p0}, Lgy;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Ldy;->e:Liy;

    .line 444
    .line 445
    iget-object v1, v0, Liy;->a:Lfy;

    .line 446
    .line 447
    invoke-virtual {v1, p0}, Lfy;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x4

    .line 451
    new-array v2, v1, [B

    .line 452
    .line 453
    sget-byte v5, Lb11;->a:B

    .line 454
    .line 455
    aput-byte v5, v2, v3

    .line 456
    .line 457
    aput-byte v3, v2, v6

    .line 458
    .line 459
    aput-byte v3, v2, v4

    .line 460
    .line 461
    const/4 v5, 0x3

    .line 462
    aput-byte v3, v2, v5

    .line 463
    .line 464
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 465
    .line 466
    .line 467
    iget v2, v0, Liy;->b:I

    .line 468
    .line 469
    invoke-static {v2}, Lb11;->u(I)[B

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Liy;->c:[I

    .line 477
    .line 478
    array-length v7, v2

    .line 479
    move v9, v3

    .line 480
    :goto_6
    if-ge v9, v7, :cond_a

    .line 481
    .line 482
    aget v10, v2, v9

    .line 483
    .line 484
    invoke-static {v10}, Lb11;->u(I)[B

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {p0, v10}, Ljava/io/OutputStream;->write([B)V

    .line 489
    .line 490
    .line 491
    add-int/lit8 v9, v9, 0x1

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_a
    iget-object v0, v0, Liy;->d:Lhy;

    .line 495
    .line 496
    iget-object v2, v0, Lhy;->x:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lfy;

    .line 499
    .line 500
    iget-object v7, v0, Lhy;->z:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v7, [I

    .line 503
    .line 504
    invoke-virtual {v2, p0}, Lfy;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 505
    .line 506
    .line 507
    new-array v2, v1, [B

    .line 508
    .line 509
    sget-byte v9, Lb11;->a:B

    .line 510
    .line 511
    aput-byte v9, v2, v3

    .line 512
    .line 513
    aput-byte v3, v2, v6

    .line 514
    .line 515
    aput-byte v3, v2, v4

    .line 516
    .line 517
    aput-byte v3, v2, v5

    .line 518
    .line 519
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 520
    .line 521
    .line 522
    iget v2, v0, Lhy;->w:I

    .line 523
    .line 524
    invoke-static {v2}, Lb11;->u(I)[B

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 529
    .line 530
    .line 531
    array-length v2, v7

    .line 532
    mul-int/2addr v2, v1

    .line 533
    add-int/lit8 v2, v2, 0x54

    .line 534
    .line 535
    invoke-static {v2}, Lb11;->u(I)[B

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lhy;->y:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, [B

    .line 545
    .line 546
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 547
    .line 548
    .line 549
    array-length v1, v7

    .line 550
    move v2, v3

    .line 551
    :goto_7
    if-ge v2, v1, :cond_b

    .line 552
    .line 553
    aget v5, v7, v2

    .line 554
    .line 555
    invoke-static {v5}, Lb11;->u(I)[B

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v2, v2, 0x1

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_b
    iget-object v0, v0, Lhy;->A:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, [Ljg2;

    .line 568
    .line 569
    array-length v1, v0

    .line 570
    move v2, v3

    .line 571
    :goto_8
    if-ge v2, v1, :cond_7

    .line 572
    .line 573
    aget-object v5, v0, v2

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v8}, Lb11;->y(S)[B

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 583
    .line 584
    .line 585
    invoke-static {v4}, Lb11;->y(S)[B

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 590
    .line 591
    .line 592
    iget v7, v5, Ljg2;->b:I

    .line 593
    .line 594
    invoke-static {v7}, Lb11;->u(I)[B

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 599
    .line 600
    .line 601
    invoke-static {v8}, Lb11;->y(S)[B

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 606
    .line 607
    .line 608
    new-array v7, v4, [B

    .line 609
    .line 610
    fill-array-data v7, :array_1

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 614
    .line 615
    .line 616
    iget v5, v5, Ljg2;->c:I

    .line 617
    .line 618
    invoke-static {v5}, Lb11;->u(I)[B

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 623
    .line 624
    .line 625
    add-int/lit8 v2, v2, 0x1

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_c
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    return-object p0

    .line 633
    :cond_d
    const-string p0, "No color resources found for harmonization."

    .line 634
    .line 635
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-object v1

    .line 639
    :cond_e
    const-string p0, "No color resources provided for harmonization."

    .line 640
    .line 641
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v1

    .line 645
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    nop

    .line 651
    :array_1
    .array-data 1
        0x0t
        0x1ct
    .end array-data
.end method

.method public static final n(Luc3;Lpc3;)Luc3;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Luc3;->a()Lnh3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lnh3;->y:Lnh3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lpc3;->b0()Lnh3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Luc3;->a()Lnh3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Luc3;->c()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lb13;

    .line 29
    .line 30
    new-instance v0, Ljn1;

    .line 31
    .line 32
    sget-object v1, Lir1;->e:Lzq1;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lw0;

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-direct {v2, v3, p0}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ljn1;-><init>(Lir1;Lux0;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lb13;-><init>(Lgl1;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Lb13;

    .line 51
    .line 52
    invoke-virtual {p0}, Luc3;->b()Lgl1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Lb13;-><init>(Lgl1;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    new-instance p1, Lb13;

    .line 61
    .line 62
    new-instance v0, Lls;

    .line 63
    .line 64
    new-instance v1, Los;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Los;-><init>(Luc3;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lkb3;->x:Llf2;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v2, Lkb3;->y:Lkb3;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v0, p0, v1, v3, v2}, Lls;-><init>(Luc3;Los;ZLkb3;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0}, Lb13;-><init>(Lgl1;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final o(Ljava/lang/Throwable;)Lho2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lho2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static p(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lab;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lqw2;->h(Landroid/graphics/BitmapFactory$Options;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p2}, Lab;->I()Z

    .line 16
    .line 17
    .line 18
    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move p2, v0

    .line 21
    :goto_0
    if-eqz p2, :cond_4

    .line 22
    .line 23
    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {}, Lz21;->a()Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne p2, v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_0
    const-string p2, ""

    .line 33
    .line 34
    invoke-static {p2, v0}, Lg80;->c(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    iput-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    :try_start_1
    invoke-static {p0, v2, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    invoke-static {}, Lz21;->a()Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :try_start_2
    invoke-static {p0}, Lb11;->x(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_3
    return-object v2

    .line 66
    :catchall_0
    move-exception p2

    .line 67
    move-object v2, p0

    .line 68
    goto :goto_4

    .line 69
    :catchall_1
    move-exception p2

    .line 70
    :goto_4
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {}, Lz21;->a()Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    throw p2

    .line 82
    :cond_4
    invoke-static {p0, v2, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final q(J)J
    .locals 3

    .line 1
    sget-object v0, Lvj0;->x:Lxk0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lwj0;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static r(S)[B
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x7f

    .line 4
    .line 5
    if-le p0, v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    shr-int/lit8 v4, p0, 0x8

    .line 11
    .line 12
    and-int/2addr v2, v4

    .line 13
    or-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, v3, v1

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    int-to-byte p0, p0

    .line 21
    aput-byte p0, v3, v0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    new-array v0, v0, [B

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0xff

    .line 27
    .line 28
    int-to-byte p0, p0

    .line 29
    aput-byte p0, v0, v1

    .line 30
    .line 31
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Lex1;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lex1;->d:Lgl2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lgl2;->c(ILjava/lang/String;)Lzu1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Lzu1;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lxu1;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Lxu1;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lzu1;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lxu1;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-virtual {v7, v8}, Lxu1;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lzu1;->a:Ljava/util/regex/Matcher;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v9, v0}, Ltp3;->k0(II)Ll71;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v0, v0, Lj71;->x:I

    .line 78
    .line 79
    :goto_0
    add-int/2addr v0, v5

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ge v0, v9, :cond_6

    .line 85
    .line 86
    sget-object v9, Lex1;->e:Lgl2;

    .line 87
    .line 88
    invoke-virtual {v9, v0, p0}, Lgl2;->c(ILjava/lang/String;)Lzu1;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    iget-object v0, v9, Lzu1;->a:Ljava/util/regex/Matcher;

    .line 95
    .line 96
    iget-object v9, v9, Lzu1;->c:Lyu1;

    .line 97
    .line 98
    invoke-virtual {v9, v5}, Lyu1;->d(I)Lwu1;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    iget-object v10, v10, Lwu1;->a:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move-object v10, v3

    .line 108
    :goto_1
    if-nez v10, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v9, v0}, Ltp3;->k0(II)Ll71;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v0, v0, Lj71;->x:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {v9, v8}, Lyu1;->d(I)Lwu1;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    iget-object v11, v11, Lwu1;->a:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object v11, v3

    .line 135
    :goto_2
    if-nez v11, :cond_3

    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    invoke-virtual {v9, v11}, Lyu1;->d(I)Lwu1;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v11, v9, Lwu1;->a:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-lez v9, :cond_4

    .line 153
    .line 154
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    const/16 v12, 0x27

    .line 159
    .line 160
    invoke-static {v9, v12, v1}, Lc81;->k(CCZ)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_4

    .line 165
    .line 166
    invoke-static {v11, v12}, Lv33;->N(Ljava/lang/CharSequence;C)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_4

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-le v9, v8, :cond_4

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    sub-int/2addr v9, v5

    .line 183
    invoke-virtual {v11, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v9, v0}, Ltp3;->k0(II)Ll71;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget v0, v0, Lj71;->x:I

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v3, "Parameter is not formatted correctly: \""

    .line 216
    .line 217
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, "\" for: \""

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_6
    new-instance v0, Lex1;

    .line 249
    .line 250
    new-array v1, v1, [Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, [Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v0, p0, v4, v6, v1}, Lex1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_7
    const-string v0, "No subtype found for: \""

    .line 263
    .line 264
    invoke-static {v0, p0, v2}, Lf43;->h(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v3
.end method

.method public static u(I)[B
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 v1, p0, 0x8

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    shr-int/lit8 v2, p0, 0x10

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-byte v2, v2

    .line 14
    shr-int/lit8 p0, p0, 0x18

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    .line 18
    int-to-byte p0, p0

    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-byte v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-byte v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-byte v2, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-byte p0, v3, v0

    .line 33
    .line 34
    return-object v3
.end method

.method public static v(Ljava/lang/String;)Lr9;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v2, Lnf2;->y:Lnf2;

    .line 9
    .line 10
    sget-object v3, Lnf2;->z:Lnf2;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const-string v6, "Unexpected status line: "

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v5, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x30

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v0, "ICY "

    .line 69
    .line 70
    invoke-static {p0, v0, v1}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "SOURCETABLE "

    .line 79
    .line 80
    invoke-static {p0, v0, v1}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    :goto_0
    move-object v2, v3

    .line 89
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v3, v1, 0x3

    .line 94
    .line 95
    if-lt v0, v3, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lc43;->B(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-le v7, v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v5, :cond_5

    .line 122
    .line 123
    add-int/2addr v1, v4

    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 130
    .line 131
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_6
    const-string p0, ""

    .line 140
    .line 141
    :goto_2
    new-instance v1, Lr9;

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    invoke-direct {v1, v2, v0, p0, v3}, Lr9;-><init>(Ljava/io/Serializable;ILjava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 149
    .line 150
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 159
    .line 160
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 169
    .line 170
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public static w(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2a

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    const/16 v7, 0x2b

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_29

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    if-ne v9, v10, :cond_28

    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_27

    .line 52
    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_24

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 84
    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Lbs1;->c:Lbs1;

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_5

    .line 100
    .line 101
    if-eq v5, v6, :cond_4

    .line 102
    .line 103
    move v5, v4

    .line 104
    :goto_3
    move/from16 v9, v18

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 108
    .line 109
    const/16 v19, -0x1

    .line 110
    .line 111
    move/from16 v9, v19

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x30

    .line 122
    .line 123
    if-ge v5, v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_6

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    const/16 v7, 0x2b

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-wide/from16 v20, v16

    .line 137
    .line 138
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v7, 0x3a

    .line 143
    .line 144
    if-ge v5, v6, :cond_c

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move/from16 v23, v4

    .line 151
    .line 152
    const/16 v4, 0x30

    .line 153
    .line 154
    if-gt v4, v6, :cond_d

    .line 155
    .line 156
    if-ge v6, v7, :cond_d

    .line 157
    .line 158
    add-int/lit8 v6, v6, -0x30

    .line 159
    .line 160
    move v4, v8

    .line 161
    iget-wide v7, v3, Lbs1;->a:J

    .line 162
    .line 163
    cmp-long v7, v20, v7

    .line 164
    .line 165
    if-gtz v7, :cond_7

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    int-to-long v7, v6

    .line 170
    move-wide/from16 v24, v7

    .line 171
    .line 172
    iget-wide v7, v3, Lbs1;->b:J

    .line 173
    .line 174
    cmp-long v7, v24, v7

    .line 175
    .line 176
    if-lez v7, :cond_8

    .line 177
    .line 178
    :cond_7
    move/from16 v25, v4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v7, 0x3

    .line 182
    shl-long v7, v20, v7

    .line 183
    .line 184
    shl-long v20, v20, v18

    .line 185
    .line 186
    add-long v7, v7, v20

    .line 187
    .line 188
    move-object/from16 v24, v3

    .line 189
    .line 190
    move/from16 v25, v4

    .line 191
    .line 192
    int-to-long v3, v6

    .line 193
    add-long v20, v7, v3

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move/from16 v4, v23

    .line 198
    .line 199
    move-object/from16 v3, v24

    .line 200
    .line 201
    move/from16 v8, v25

    .line 202
    .line 203
    const/16 v7, 0x30

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v5, v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/16 v4, 0x30

    .line 217
    .line 218
    if-gt v4, v3, :cond_9

    .line 219
    .line 220
    const/16 v4, 0x3a

    .line 221
    .line 222
    if-ge v3, v4, :cond_9

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eq v5, v3, :cond_b

    .line 232
    .line 233
    const/16 v3, 0x2b

    .line 234
    .line 235
    if-eq v2, v3, :cond_a

    .line 236
    .line 237
    const/16 v3, 0x2d

    .line 238
    .line 239
    if-eq v2, v3, :cond_a

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move/from16 v2, v18

    .line 244
    .line 245
    :goto_7
    add-int v4, v23, v2

    .line 246
    .line 247
    if-eq v5, v4, :cond_b

    .line 248
    .line 249
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    const/16 v3, 0x2b

    .line 255
    .line 256
    const/16 v4, 0x2d

    .line 257
    .line 258
    :goto_8
    move-wide/from16 v6, v20

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_b
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-wide v16

    .line 265
    :cond_c
    move/from16 v23, v4

    .line 266
    .line 267
    :cond_d
    move/from16 v25, v8

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v5, v3, :cond_23

    .line 274
    .line 275
    const/16 v3, 0x2b

    .line 276
    .line 277
    const/16 v4, 0x2d

    .line 278
    .line 279
    if-eq v2, v3, :cond_e

    .line 280
    .line 281
    if-eq v2, v4, :cond_e

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move/from16 v2, v18

    .line 286
    .line 287
    :goto_9
    add-int v2, v23, v2

    .line 288
    .line 289
    if-eq v5, v2, :cond_23

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    sget-object v8, Lyj0;->z:Lyj0;

    .line 297
    .line 298
    const/16 v3, 0x2e

    .line 299
    .line 300
    if-ne v2, v3, :cond_17

    .line 301
    .line 302
    add-int/lit8 v2, v5, 0x1

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x7

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move v5, v2

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_b
    if-ge v5, v3, :cond_f

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    const/16 v4, 0x30

    .line 323
    .line 324
    if-gt v4, v15, :cond_f

    .line 325
    .line 326
    const/16 v4, 0x3a

    .line 327
    .line 328
    if-ge v15, v4, :cond_f

    .line 329
    .line 330
    shl-int/lit8 v4, v14, 0x3

    .line 331
    .line 332
    shl-int/lit8 v14, v14, 0x1

    .line 333
    .line 334
    add-int/2addr v4, v14

    .line 335
    add-int/lit8 v15, v15, -0x30

    .line 336
    .line 337
    add-int v14, v15, v4

    .line 338
    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_f
    sub-int v3, v5, v2

    .line 343
    .line 344
    rsub-int/lit8 v3, v3, 0x6

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_c
    if-ge v4, v3, :cond_10

    .line 348
    .line 349
    shl-int/lit8 v15, v14, 0x3

    .line 350
    .line 351
    shl-int/lit8 v14, v14, 0x1

    .line 352
    .line 353
    add-int/2addr v14, v15

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_10
    add-int/lit8 v3, v5, 0x9

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    move v4, v5

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_d
    if-ge v4, v3, :cond_11

    .line 370
    .line 371
    move/from16 v21, v3

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    move/from16 v23, v4

    .line 378
    .line 379
    const/16 v4, 0x30

    .line 380
    .line 381
    if-gt v4, v3, :cond_12

    .line 382
    .line 383
    const/16 v4, 0x3a

    .line 384
    .line 385
    if-ge v3, v4, :cond_12

    .line 386
    .line 387
    shl-int/lit8 v4, v15, 0x3

    .line 388
    .line 389
    shl-int/lit8 v15, v15, 0x1

    .line 390
    .line 391
    add-int/2addr v4, v15

    .line 392
    add-int/lit8 v3, v3, -0x30

    .line 393
    .line 394
    add-int v15, v3, v4

    .line 395
    .line 396
    add-int/lit8 v4, v23, 0x1

    .line 397
    .line 398
    move/from16 v3, v21

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_11
    move/from16 v23, v4

    .line 402
    .line 403
    :cond_12
    sub-int v4, v23, v5

    .line 404
    .line 405
    rsub-int/lit8 v3, v4, 0x9

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    :goto_e
    if-ge v4, v3, :cond_13

    .line 409
    .line 410
    shl-int/lit8 v5, v15, 0x3

    .line 411
    .line 412
    shl-int/lit8 v15, v15, 0x1

    .line 413
    .line 414
    add-int/2addr v15, v5

    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_13
    move/from16 v5, v23

    .line 419
    .line 420
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-ge v5, v3, :cond_14

    .line 425
    .line 426
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/16 v4, 0x30

    .line 431
    .line 432
    if-gt v4, v3, :cond_14

    .line 433
    .line 434
    const/16 v4, 0x3a

    .line 435
    .line 436
    if-ge v3, v4, :cond_14

    .line 437
    .line 438
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_14
    if-eq v5, v2, :cond_16

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eq v5, v2, :cond_16

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/16 v3, 0x53

    .line 454
    .line 455
    if-ne v2, v3, :cond_16

    .line 456
    .line 457
    int-to-long v2, v14

    .line 458
    const-wide/32 v21, 0x3b9aca00

    .line 459
    .line 460
    .line 461
    mul-long v2, v2, v21

    .line 462
    .line 463
    int-to-long v14, v15

    .line 464
    add-long/2addr v2, v14

    .line 465
    int-to-long v14, v9

    .line 466
    long-to-double v2, v2

    .line 467
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    packed-switch v4, :pswitch_data_0

    .line 472
    .line 473
    .line 474
    const-string v2, "Unknown unit: "

    .line 475
    .line 476
    invoke-static {v8, v2}, Ly0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_10
    move-wide/from16 v2, v16

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    goto :goto_11

    .line 494
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    goto :goto_11

    .line 500
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    goto :goto_11

    .line 506
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    goto :goto_11

    .line 512
    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    goto :goto_11

    .line 518
    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :goto_11
    mul-double v2, v2, v21

    .line 524
    .line 525
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-nez v4, :cond_15

    .line 530
    .line 531
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    goto :goto_12

    .line 536
    :cond_15
    const-string v2, "Cannot round NaN value."

    .line 537
    .line 538
    invoke-static {v2}, Ly0;->f(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_10

    .line 542
    :goto_12
    mul-long/2addr v2, v14

    .line 543
    move-wide v14, v2

    .line 544
    goto :goto_13

    .line 545
    :cond_16
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-wide v16

    .line 549
    :cond_17
    :goto_13
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    const/16 v3, 0x44

    .line 554
    .line 555
    sget-object v4, Lyj0;->C:Lyj0;

    .line 556
    .line 557
    if-eq v2, v3, :cond_1a

    .line 558
    .line 559
    const/16 v3, 0x48

    .line 560
    .line 561
    if-eq v2, v3, :cond_19

    .line 562
    .line 563
    const/16 v3, 0x4d

    .line 564
    .line 565
    if-eq v2, v3, :cond_18

    .line 566
    .line 567
    const/16 v3, 0x53

    .line 568
    .line 569
    if-eq v2, v3, :cond_1b

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    goto :goto_14

    .line 573
    :cond_18
    sget-object v8, Lyj0;->A:Lyj0;

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_19
    sget-object v8, Lyj0;->B:Lyj0;

    .line 577
    .line 578
    goto :goto_14

    .line 579
    :cond_1a
    move-object v8, v4

    .line 580
    :cond_1b
    :goto_14
    if-eqz v8, :cond_22

    .line 581
    .line 582
    if-eqz v1, :cond_1d

    .line 583
    .line 584
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-lez v1, :cond_1c

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_1c
    const-string v0, "Unexpected order of duration components"

    .line 592
    .line 593
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-wide v16

    .line 597
    :cond_1d
    :goto_15
    if-ne v8, v4, :cond_1f

    .line 598
    .line 599
    if-nez v10, :cond_1e

    .line 600
    .line 601
    int-to-long v1, v9

    .line 602
    invoke-static {v6, v7, v8}, Lc11;->d(JLyj0;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v3

    .line 606
    mul-long/2addr v3, v1

    .line 607
    move-wide v12, v3

    .line 608
    goto :goto_16

    .line 609
    :cond_1e
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-wide v16

    .line 613
    :cond_1f
    if-eqz v10, :cond_21

    .line 614
    .line 615
    int-to-long v1, v9

    .line 616
    invoke-static {v6, v7, v8}, Lc11;->d(JLyj0;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    mul-long/2addr v3, v1

    .line 621
    invoke-static {v12, v13, v3, v4}, Lb11;->d(JJ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    const-wide v3, 0x7fffffffffffc0deL

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    cmp-long v3, v1, v3

    .line 631
    .line 632
    if-eqz v3, :cond_20

    .line 633
    .line 634
    move-wide v12, v1

    .line 635
    :goto_16
    add-int/lit8 v4, v5, 0x1

    .line 636
    .line 637
    move-object v1, v8

    .line 638
    move/from16 v5, v18

    .line 639
    .line 640
    move/from16 v8, v25

    .line 641
    .line 642
    const/16 v6, 0x2d

    .line 643
    .line 644
    const/16 v7, 0x2b

    .line 645
    .line 646
    goto/16 :goto_2

    .line 647
    .line 648
    :cond_20
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-wide v16

    .line 652
    :cond_21
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    return-wide v16

    .line 656
    :cond_22
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    new-instance v1, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string v2, "Unknown duration unit short name: "

    .line 663
    .line 664
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 675
    .line 676
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v1

    .line 680
    :cond_23
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-wide v16

    .line 684
    :cond_24
    move/from16 v18, v5

    .line 685
    .line 686
    move/from16 v25, v8

    .line 687
    .line 688
    sget-object v0, Lyj0;->y:Lyj0;

    .line 689
    .line 690
    invoke-static {v12, v13, v0}, Lb11;->B(JLyj0;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    sget-object v2, Lyj0;->x:Lyj0;

    .line 695
    .line 696
    invoke-static {v14, v15, v2}, Lb11;->B(JLyj0;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v2

    .line 700
    invoke-static {v0, v1, v2, v3}, Lvj0;->e(JJ)J

    .line 701
    .line 702
    .line 703
    move-result-wide v0

    .line 704
    if-eqz v25, :cond_26

    .line 705
    .line 706
    sget-wide v2, Lvj0;->A:J

    .line 707
    .line 708
    cmp-long v2, v0, v2

    .line 709
    .line 710
    if-nez v2, :cond_25

    .line 711
    .line 712
    return-wide v0

    .line 713
    :cond_25
    shr-long v2, v0, v18

    .line 714
    .line 715
    neg-long v2, v2

    .line 716
    long-to-int v0, v0

    .line 717
    and-int/lit8 v0, v0, 0x1

    .line 718
    .line 719
    shl-long v1, v2, v18

    .line 720
    .line 721
    int-to-long v3, v0

    .line 722
    add-long/2addr v1, v3

    .line 723
    sget v0, Lwj0;->a:I

    .line 724
    .line 725
    return-wide v1

    .line 726
    :cond_26
    return-wide v0

    .line 727
    :cond_27
    const-wide/16 v16, 0x0

    .line 728
    .line 729
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    return-wide v16

    .line 733
    :cond_28
    const-wide/16 v16, 0x0

    .line 734
    .line 735
    invoke-static {v11}, Ly0;->f(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-wide v16

    .line 739
    :cond_29
    const-wide/16 v16, 0x0

    .line 740
    .line 741
    const-string v0, "No components"

    .line 742
    .line 743
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    return-wide v16

    .line 747
    :cond_2a
    const-wide/16 v16, 0x0

    .line 748
    .line 749
    const-string v0, "The string is empty"

    .line 750
    .line 751
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-wide v16

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p0}, Lck0;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lck0;->e(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lz01;->a(Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lck0;->j(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lz21;->a()Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static y(S)[B
    .locals 3

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 p0, p0, 0x8

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-byte p0, v1, v0

    .line 17
    .line 18
    return-object v1
.end method

.method public static final z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lho2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lho2;

    .line 7
    .line 8
    iget-object p0, p0, Lho2;->w:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f(Landroid/content/Context;Landroid/os/Looper;Ll9;Ljava/lang/Object;Lw11;Lx11;)Ld8;
    .locals 0

    .line 1
    check-cast p5, Lfq3;

    .line 2
    .line 3
    check-cast p6, Lfq3;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lb11;->g(Landroid/content/Context;Landroid/os/Looper;Ll9;Ljava/lang/Object;Lfq3;Lfq3;)Ld8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g(Landroid/content/Context;Landroid/os/Looper;Ll9;Ljava/lang/Object;Lfq3;Lfq3;)Ld8;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "buildClient must be implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract t(Lov2;FF)V
.end method
