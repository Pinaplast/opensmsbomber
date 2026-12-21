.class public final Ll33;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lw74;

.field public final b:Lza1;

.field public final c:Lon1;

.field public final d:[Ll33;

.field public final e:Lnb1;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw74;Lza1;Lon1;[Ll33;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll33;->a:Lw74;

    .line 8
    .line 9
    iput-object p2, p0, Ll33;->b:Lza1;

    .line 10
    .line 11
    iput-object p3, p0, Ll33;->c:Lon1;

    .line 12
    .line 13
    iput-object p4, p0, Ll33;->d:[Ll33;

    .line 14
    .line 15
    iget-object p1, p2, Lza1;->a:Lnb1;

    .line 16
    .line 17
    iput-object p1, p0, Ll33;->e:Lnb1;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    aget-object p2, p4, p1

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    if-eq p2, p0, :cond_1

    .line 30
    .line 31
    :cond_0
    aput-object p0, p4, p1

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lrs2;)Ll33;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll33;->b:Lza1;

    .line 5
    .line 6
    invoke-static {v0, p1}, Llc3;->y(Lza1;Lrs2;)Lon1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lon1;->w:C

    .line 11
    .line 12
    iget-object v3, p0, Ll33;->a:Lw74;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lw74;->f(C)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Lw74;->x:Z

    .line 19
    .line 20
    iget-object v2, p0, Ll33;->g:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Ll33;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lrs2;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lw74;->d()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lw74;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lw74;->f(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ll33;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Ll33;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Ll33;->h:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Ll33;->c:Lon1;

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, p0, Ll33;->d:[Ll33;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget-object p1, p0, p1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Ll33;

    .line 70
    .line 71
    invoke-direct {p1, v3, v0, v1, p0}, Ll33;-><init>(Lw74;Lza1;Lon1;[Ll33;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll33;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ll33;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 14
    .line 15
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lz4;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lz4;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lrs2;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ll33;->g(Lrs2;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Ll33;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll33;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ll33;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lw74;->e(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ll33;->t(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll33;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ll33;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 14
    .line 15
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lz4;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lz4;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p0, v0, v2

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lec1;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p0, p2}, Lm50;->y(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p2, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Lec1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final g(Lrs2;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll33;->c:Lon1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Ll33;->a:Lw74;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lw74;->x:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lw74;->f(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lw74;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ll33;->b:Lza1;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lod1;->d(Lza1;Lrs2;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lrs2;->d(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ll33;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lw74;->f(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lw74;->l()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Ll33;->f:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lw74;->f(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lw74;->l()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Ll33;->f:Z

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Lw74;->x:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lw74;->f(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lw74;->d()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Lw74;->f(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lw74;->l()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Ll33;->f:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Ll33;->f:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lw74;->d()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p0, v2, Lw74;->x:Z

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lw74;->f(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Lw74;->d()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll33;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ll33;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 14
    .line 15
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lz4;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lz4;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lec1;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p0, v0}, Lm50;->y(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lec1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final i(Lrs2;)Ll33;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm33;->a(Lrs2;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Ll33;->c:Lon1;

    .line 10
    .line 11
    iget-object v3, p0, Ll33;->b:Lza1;

    .line 12
    .line 13
    iget-object v4, p0, Ll33;->a:Lw74;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lwz;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lw74;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lz4;

    .line 25
    .line 26
    iget-boolean p0, p0, Ll33;->f:Z

    .line 27
    .line 28
    new-instance v4, Lwz;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lwz;-><init>(Lz4;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Ll33;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Ll33;-><init>(Lw74;Lza1;Lon1;[Ll33;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Lrs2;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lzb1;->a:Lh61;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Lvz;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lw74;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lz4;

    .line 61
    .line 62
    iget-boolean p0, p0, Ll33;->f:Z

    .line 63
    .line 64
    new-instance v4, Lvz;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Lvz;-><init>(Lz4;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p0, Ll33;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Ll33;-><init>(Lw74;Lza1;Lon1;[Ll33;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Ll33;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Lrs2;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Ll33;->h:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final j(Lna2;I)Ll33;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll33;->g(Lrs2;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ltp1;->h(I)Lrs2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ll33;->i(Lrs2;)Ll33;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll33;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ll33;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lw74;->g(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(IILrs2;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p1}, Ll33;->g(Lrs2;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ll33;->k(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll33;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ll33;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lw74;->h(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Lrs2;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ll33;->g(Lrs2;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Ll33;->m(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lz4;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lz4;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lrs2;ILfk1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ll33;->e:Lnb1;

    .line 10
    .line 11
    iget-boolean v0, v0, Lnb1;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Ll33;->g(Lrs2;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Lfk1;->c()Lrs2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lrs2;->f()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p3, p4}, Ll33;->r(Lfk1;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ll33;->o()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p0, p3, p4}, Ll33;->r(Lfk1;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public final q(Lrs2;ILfk1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ll33;->g(Lrs2;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p4}, Ll33;->r(Lfk1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(Lfk1;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll33;->b:Lza1;

    .line 5
    .line 6
    iget-object v1, v0, Lza1;->a:Lnb1;

    .line 7
    .line 8
    instance-of v2, p1, Lj0;

    .line 9
    .line 10
    iget-object v3, v1, Lnb1;->f:Lrv;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v5, Lrv;->w:Lrv;

    .line 16
    .line 17
    if-eq v3, v5, :cond_6

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lkp0;->j()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {p1}, Lfk1;->c()Lrs2;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Lrs2;->j()Let3;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v5, Le43;->g:Le43;

    .line 46
    .line 47
    invoke-static {v3, v5}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    sget-object v5, Le43;->j:Le43;

    .line 54
    .line 55
    invoke-static {v3, v5}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    :cond_3
    :goto_0
    invoke-interface {p1}, Lfk1;->c()Lrs2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Lrs2;->getAnnotations()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/annotation/Annotation;

    .line 87
    .line 88
    instance-of v6, v5, Lmb1;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    check-cast v5, Lmb1;

    .line 93
    .line 94
    invoke-interface {v5}, Lmb1;->discriminator()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    iget-object v3, v1, Lnb1;->d:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    :goto_1
    move-object v3, v4

    .line 103
    :goto_2
    if-nez v2, :cond_d

    .line 104
    .line 105
    if-eqz v3, :cond_c

    .line 106
    .line 107
    invoke-interface {p1}, Lfk1;->c()Lrs2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lod1;->d(Lza1;Lrs2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lsy;->e(Lrs2;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-interface {p1}, Lfk1;->c()Lrs2;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Lrs2;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p1}, Lfk1;->c()Lrs2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Lrs2;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, v1, Lnb1;->f:Lrv;

    .line 144
    .line 145
    sget-object v0, Lrv;->x:Lrv;

    .line 146
    .line 147
    if-ne p2, v0, :cond_7

    .line 148
    .line 149
    invoke-static {p0, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    const-string p0, "in ALL_JSON_OBJECTS class discriminator mode"

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const-string p2, "as base class \'"

    .line 159
    .line 160
    const/16 v0, 0x27

    .line 161
    .line 162
    invoke-static {p2, p0, v0}, Lf43;->h(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_3
    const-string p2, "\' cannot be serialized "

    .line 167
    .line 168
    const-string v0, " because it has property name that conflicts with JSON class discriminator \'"

    .line 169
    .line 170
    const-string v1, "Class \'"

    .line 171
    .line 172
    invoke-static {v1, p1, p2, p0, v0}, Li20;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string p1, "\'."

    .line 177
    .line 178
    invoke-static {p0, v3, p1}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p1, Lec1;

    .line 183
    .line 184
    const-string p2, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    .line 185
    .line 186
    invoke-direct {p1, p0, p2}, Lec1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_8
    invoke-interface {p1}, Lfk1;->c()Lrs2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Lrs2;->j()Let3;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    instance-of v1, v0, Lws2;

    .line 202
    .line 203
    if-nez v1, :cond_b

    .line 204
    .line 205
    instance-of v1, v0, Lpa2;

    .line 206
    .line 207
    if-nez v1, :cond_a

    .line 208
    .line 209
    instance-of v0, v0, Lj82;

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    invoke-interface {p1}, Lfk1;->c()Lrs2;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Lrs2;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v3, p0, Ll33;->g:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v0, p0, Ll33;->h:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 227
    .line 228
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 233
    .line 234
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 239
    .line 240
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_c
    :goto_4
    invoke-interface {p1, p0, p2}, Lfk1;->d(Ll33;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_d
    invoke-static {p1}, Li20;->p(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    throw v4
.end method

.method public final s(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll33;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ll33;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lw74;->i(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll33;->a:Lw74;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lw74;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(Lrs2;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ll33;->g(Lrs2;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Ll33;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(Lrs2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ll33;->a:Lw74;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lw74;->x:Z

    .line 11
    .line 12
    iget-object p0, p0, Ll33;->c:Lon1;

    .line 13
    .line 14
    iget-char p0, p0, Lon1;->x:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lw74;->f(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w(Lrs2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
