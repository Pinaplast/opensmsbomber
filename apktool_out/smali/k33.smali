.class public final Lk33;
.super Llu3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Li82;


# instance fields
.field public final A:Lx3;

.field public B:I

.field public final C:Lbc1;

.field public final y:Lza1;

.field public final z:Lon1;


# direct methods
.method public constructor <init>(Lza1;Lon1;Lx3;Lrs2;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk33;->y:Lza1;

    .line 8
    .line 9
    iput-object p2, p0, Lk33;->z:Lon1;

    .line 10
    .line 11
    iput-object p3, p0, Lk33;->A:Lx3;

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lk33;->B:I

    .line 15
    .line 16
    iget-object p1, p1, Lza1;->a:Lnb1;

    .line 17
    .line 18
    iget-boolean p1, p1, Lnb1;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lbc1;

    .line 25
    .line 26
    invoke-direct {p1, p4}, Lbc1;-><init>(Lrs2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lk33;->C:Lbc1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final B(Lrs2;)Lyz;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk33;->y:Lza1;

    .line 5
    .line 6
    invoke-static {v0, p1}, Llc3;->y(Lza1;Lrs2;)Lon1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lk33;->A:Lx3;

    .line 11
    .line 12
    iget-object v3, v2, Lx3;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lae1;

    .line 15
    .line 16
    iget v4, v3, Lae1;->e:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v3, Lae1;->e:I

    .line 21
    .line 22
    iget v6, v3, Lae1;->a:I

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-ge v4, v6, :cond_4

    .line 26
    .line 27
    iget-object v6, v3, Lae1;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    array-length v6, v6

    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lae1;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, v3, Lae1;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v3, v4

    .line 38
    .line 39
    iget-char v3, v1, Lon1;->w:C

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lx3;->l(C)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lx3;->F()B

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x4

    .line 49
    if-eq v3, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eq v3, v5, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    if-eq v3, v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    if-eq v3, v4, :cond_2

    .line 62
    .line 63
    iget-object v3, p0, Lk33;->z:Lon1;

    .line 64
    .line 65
    if-ne v3, v1, :cond_1

    .line 66
    .line 67
    iget-object v3, v0, Lza1;->a:Lnb1;

    .line 68
    .line 69
    iget-boolean v3, v3, Lnb1;->b:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance p0, Lk33;

    .line 75
    .line 76
    invoke-direct {p0, v0, v1, v2, p1}, Lk33;-><init>(Lza1;Lon1;Lx3;Lrs2;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    new-instance p0, Lk33;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1, v2, p1}, Lk33;-><init>(Lza1;Lon1;Lx3;Lrs2;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    const/4 p0, 0x0

    .line 87
    const/4 p1, 0x6

    .line 88
    const-string v0, "Unexpected leading comma"

    .line 89
    .line 90
    invoke-static {v2, v0, p0, p1}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    throw v7

    .line 94
    :cond_4
    invoke-static {v6}, Lg80;->k(I)V

    .line 95
    .line 96
    .line 97
    throw v7
.end method

.method public final C(Lrs2;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk33;->A:Lx3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lx3;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Lx3;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lae1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lae1;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lk33;->y:Lza1;

    .line 25
    .line 26
    invoke-static {p1, p0, v1, v0}, Lod1;->b(Lrs2;Lza1;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final D()D
    .locals 9

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v5, v7

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Lm50;->y(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {p0, v0, v1, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 41
    .line 42
    const/16 v4, 0x27

    .line 43
    .line 44
    invoke-static {v3, v0, v4}, Lf43;->h(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {p0, v0, v1, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method

.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    instance-of v0, p1, Lj0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lfk1;->a(Lfb0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Li20;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkz1; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "at path"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lv33;->L(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " at path: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 55
    .line 56
    iget-object p0, p0, Lx3;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lae1;

    .line 59
    .line 60
    invoke-virtual {p0}, Lae1;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Lkz1;

    .line 72
    .line 73
    iget-object v1, p1, Lkz1;->w:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v2, p1, Lkz1;->x:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, v1, v2}, Lkz1;-><init>(Ljava/lang/String;Lkz1;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()Z
    .locals 11

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lx3;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v7, 0x22

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    move v2, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lx3;->I(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v0, v9, :cond_6

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    add-int/lit8 v9, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/lit8 v0, v0, 0x20

    .line 56
    .line 57
    const/16 v10, 0x66

    .line 58
    .line 59
    if-eq v0, v10, :cond_2

    .line 60
    .line 61
    const/16 v10, 0x74

    .line 62
    .line 63
    if-ne v0, v10, :cond_1

    .line 64
    .line 65
    const-string v0, "rue"

    .line 66
    .line 67
    invoke-virtual {p0, v9, v0}, Lx3;->h(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lx3;->p()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0, v6, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    throw v4

    .line 99
    :cond_2
    const-string v0, "alse"

    .line 100
    .line 101
    invoke-virtual {p0, v9, v0}, Lx3;->h(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v0, v6

    .line 105
    :goto_1
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget v2, p0, Lx3;->x:I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v2, v9, :cond_4

    .line 114
    .line 115
    iget v2, p0, Lx3;->x:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v7, :cond_3

    .line 122
    .line 123
    iget v1, p0, Lx3;->x:I

    .line 124
    .line 125
    add-int/2addr v1, v8

    .line 126
    iput v1, p0, Lx3;->x:I

    .line 127
    .line 128
    return v0

    .line 129
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {p0, v0, v6, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    throw v4

    .line 135
    :cond_4
    invoke-static {p0, v3, v6, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    throw v4

    .line 139
    :cond_5
    return v0

    .line 140
    :cond_6
    invoke-static {p0, v3, v6, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    throw v4

    .line 144
    :cond_7
    invoke-static {p0, v3, v6, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    throw v4
.end method

.method public final e()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lk33;->C:Lbc1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lbc1;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lx3;->N()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lx3;->I(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lx3;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x4

    .line 33
    if-lt v3, v5, :cond_5

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    if-ne v1, v6, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v6, v0

    .line 40
    :goto_1
    if-ge v6, v5, :cond_3

    .line 41
    .line 42
    const-string v7, "null"

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    add-int v8, v1, v6

    .line 49
    .line 50
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eq v7, v8, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-le v3, v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v1, 0x4

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Luy3;->e(C)B

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-int/2addr v1, v5

    .line 76
    iput v1, p0, Lx3;->x:I

    .line 77
    .line 78
    move p0, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    move p0, v0

    .line 81
    :goto_3
    if-nez p0, :cond_6

    .line 82
    .line 83
    return v4

    .line 84
    :cond_6
    return v0
.end method

.method public final f()C
    .locals 4

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lf43;->h(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-static {p0, v0, v3, v1}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public final i(Lrs2;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk33;->A:Lx3;

    .line 6
    .line 7
    iget-object v3, v2, Lx3;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lae1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lk33;->z:Lon1;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x3a

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, -0x1

    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v5, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Lx3;->P()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Lx3;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget v5, v0, Lk33;->B:I

    .line 45
    .line 46
    if-eq v5, v12, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 52
    .line 53
    invoke-static {v2, v0, v10, v7}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    throw v8

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v12, v5, 0x1

    .line 58
    .line 59
    iput v12, v0, Lk33;->B:I

    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    const-string v0, "array"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm50;->u(Lx3;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v8

    .line 73
    :cond_4
    iget v1, v0, Lk33;->B:I

    .line 74
    .line 75
    rem-int/lit8 v5, v1, 0x2

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v5, v10

    .line 82
    :goto_1
    if-eqz v5, :cond_6

    .line 83
    .line 84
    if-eq v1, v12, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Lx3;->P()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v2, v9}, Lx3;->l(C)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lx3;->e()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    iget v1, v0, Lk33;->B:I

    .line 103
    .line 104
    iget v5, v2, Lx3;->x:I

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-ne v1, v12, :cond_9

    .line 108
    .line 109
    if-nez v10, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 113
    .line 114
    invoke-static {v2, v0, v5, v6}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    throw v8

    .line 118
    :cond_9
    if-eqz v10, :cond_a

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 122
    .line 123
    invoke-static {v2, v0, v5, v6}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    throw v8

    .line 127
    :cond_b
    :goto_3
    iget v1, v0, Lk33;->B:I

    .line 128
    .line 129
    add-int/lit8 v12, v1, 0x1

    .line 130
    .line 131
    iput v12, v0, Lk33;->B:I

    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_c
    if-nez v10, :cond_d

    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_d
    invoke-static {v2, v6}, Lm50;->u(Lx3;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v8

    .line 143
    :cond_e
    invoke-virtual {v2}, Lx3;->P()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :goto_4
    invoke-virtual {v2}, Lx3;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    iget-object v14, v0, Lk33;->C:Lbc1;

    .line 152
    .line 153
    if-eqz v13, :cond_1d

    .line 154
    .line 155
    invoke-virtual {v2}, Lx3;->i()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v9}, Lx3;->l(C)V

    .line 160
    .line 161
    .line 162
    iget-object v13, v0, Lk33;->y:Lza1;

    .line 163
    .line 164
    invoke-static {v1, v13, v5}, Lod1;->a(Lrs2;Lza1;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move-object/from16 v16, v8

    .line 169
    .line 170
    const/4 v8, -0x3

    .line 171
    if-eq v15, v8, :cond_10

    .line 172
    .line 173
    if-eqz v14, :cond_f

    .line 174
    .line 175
    invoke-virtual {v14, v15}, Lbc1;->a(I)V

    .line 176
    .line 177
    .line 178
    :cond_f
    move v12, v15

    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_10
    invoke-static {v13, v1}, Lod1;->c(Lza1;Lrs2;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_13

    .line 186
    .line 187
    iget v0, v3, Lae1;->e:I

    .line 188
    .line 189
    iget-object v1, v3, Lae1;->d:[I

    .line 190
    .line 191
    aget v4, v1, v0

    .line 192
    .line 193
    const/4 v6, -0x2

    .line 194
    if-ne v4, v6, :cond_11

    .line 195
    .line 196
    aput v12, v1, v0

    .line 197
    .line 198
    add-int/lit8 v0, v0, -0x1

    .line 199
    .line 200
    iput v0, v3, Lae1;->e:I

    .line 201
    .line 202
    :cond_11
    if-eq v0, v12, :cond_12

    .line 203
    .line 204
    add-int/2addr v0, v12

    .line 205
    iput v0, v3, Lae1;->e:I

    .line 206
    .line 207
    :cond_12
    iget v0, v2, Lx3;->x:I

    .line 208
    .line 209
    iget-object v1, v2, Lx3;->C:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v10, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v10, v7, v0, v5}, Lv33;->U(IILjava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const-string v1, "Encountered an unknown key \'"

    .line 226
    .line 227
    const/16 v3, 0x27

    .line 228
    .line 229
    invoke-static {v1, v5, v3}, Lf43;->h(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 234
    .line 235
    invoke-virtual {v2, v0, v1, v3}, Lx3;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v16

    .line 239
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lx3;->F()B

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/16 v13, 0x8

    .line 249
    .line 250
    if-eq v5, v13, :cond_14

    .line 251
    .line 252
    if-eq v5, v7, :cond_14

    .line 253
    .line 254
    invoke-virtual {v2}, Lx3;->p()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_14
    :goto_5
    invoke-virtual {v2}, Lx3;->F()B

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-ne v5, v11, :cond_15

    .line 263
    .line 264
    invoke-virtual {v2}, Lx3;->i()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_15
    if-eq v5, v13, :cond_1c

    .line 269
    .line 270
    if-ne v5, v7, :cond_16

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_16
    const/16 v14, 0x9

    .line 274
    .line 275
    if-ne v5, v14, :cond_18

    .line 276
    .line 277
    invoke-static {v8}, Lsx;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-ne v5, v13, :cond_17

    .line 288
    .line 289
    invoke-static {v8}, Lyx;->D(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_17
    const-string v0, "found ] instead of }"

    .line 294
    .line 295
    invoke-static {v2, v0, v10, v7}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    throw v16

    .line 299
    :cond_18
    const/4 v14, 0x7

    .line 300
    if-ne v5, v14, :cond_1a

    .line 301
    .line 302
    invoke-static {v8}, Lsx;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-ne v5, v7, :cond_19

    .line 313
    .line 314
    invoke-static {v8}, Lyx;->D(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_19
    const-string v0, "found } instead of ]"

    .line 319
    .line 320
    invoke-static {v2, v0, v10, v7}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 321
    .line 322
    .line 323
    throw v16

    .line 324
    :cond_1a
    const/16 v14, 0xa

    .line 325
    .line 326
    if-eq v5, v14, :cond_1b

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_1b
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 330
    .line 331
    invoke-static {v2, v0, v10, v7}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 332
    .line 333
    .line 334
    throw v16

    .line 335
    :cond_1c
    :goto_6
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :goto_7
    invoke-virtual {v2}, Lx3;->j()B

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_14

    .line 350
    .line 351
    :goto_8
    invoke-virtual {v2}, Lx3;->P()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    move-object/from16 v8, v16

    .line 356
    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :cond_1d
    move-object/from16 v16, v8

    .line 360
    .line 361
    if-nez v5, :cond_20

    .line 362
    .line 363
    if-eqz v14, :cond_1e

    .line 364
    .line 365
    invoke-virtual {v14}, Lbc1;->b()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    :cond_1e
    :goto_9
    sget-object v0, Lon1;->A:Lon1;

    .line 370
    .line 371
    if-eq v4, v0, :cond_1f

    .line 372
    .line 373
    iget-object v0, v3, Lae1;->d:[I

    .line 374
    .line 375
    iget v1, v3, Lae1;->e:I

    .line 376
    .line 377
    aput v12, v0, v1

    .line 378
    .line 379
    :cond_1f
    return v12

    .line 380
    :cond_20
    invoke-static {v2, v6}, Lm50;->u(Lx3;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v16
.end method

.method public final l()Lza1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk33;->y:Lza1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lyb1;
    .locals 2

    .line 1
    new-instance v0, Lvo;

    .line 2
    .line 3
    iget-object v1, p0, Lk33;->y:Lza1;

    .line 4
    .line 5
    iget-object v1, v1, Lza1;->a:Lnb1;

    .line 6
    .line 7
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lvo;-><init>(Lnb1;Lx3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lvo;->a()Lyb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final p()I
    .locals 5

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-static {p0, v0, v1, v2}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public final r(Lrs2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lrs2;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lk33;->y:Lza1;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lod1;->c(Lza1;Lrs2;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lk33;->i(Lrs2;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lk33;->A:Lx3;

    .line 26
    .line 27
    invoke-virtual {p1}, Lx3;->P()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lk33;->z:Lon1;

    .line 34
    .line 35
    iget-char p0, p0, Lon1;->x:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lx3;->l(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lx3;->z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lae1;

    .line 43
    .line 44
    iget p1, p0, Lae1;->e:I

    .line 45
    .line 46
    iget-object v0, p0, Lae1;->d:[I

    .line 47
    .line 48
    aget v2, v0, p1

    .line 49
    .line 50
    const/4 v3, -0x2

    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    aput v1, v0, p1

    .line 54
    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    iput p1, p0, Lae1;->e:I

    .line 58
    .line 59
    :cond_2
    if-eq p1, v1, :cond_3

    .line 60
    .line 61
    add-int/2addr p1, v1

    .line 62
    iput p1, p0, Lae1;->e:I

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    const-string p0, ""

    .line 66
    .line 67
    invoke-static {p1, p0}, Lm50;->u(Lx3;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method

.method public final t()B
    .locals 5

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-static {p0, v0, v1, v2}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public final u(Lrs2;)Lfb0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm33;->a(Lrs2;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lub1;

    .line 11
    .line 12
    iget-object v0, p0, Lk33;->A:Lx3;

    .line 13
    .line 14
    iget-object p0, p0, Lk33;->y:Lza1;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lub1;-><init>(Lx3;Lza1;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final v(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    iget-object p4, p4, Lx3;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lae1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lk33;->z:Lon1;

    .line 14
    .line 15
    sget-object v0, Lon1;->A:Lon1;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lae1;->d:[I

    .line 31
    .line 32
    iget v2, p4, Lae1;->e:I

    .line 33
    .line 34
    aget v0, v0, v2

    .line 35
    .line 36
    if-ne v0, p2, :cond_1

    .line 37
    .line 38
    iget-object v0, p4, Lae1;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v3, Lep2;->D:Lep2;

    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p3}, Lfb0;->a(Lfk1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p4, Lae1;->d:[I

    .line 54
    .line 55
    iget p3, p4, Lae1;->e:I

    .line 56
    .line 57
    aget p1, p1, p3

    .line 58
    .line 59
    if-eq p1, p2, :cond_2

    .line 60
    .line 61
    add-int/2addr p3, v1

    .line 62
    iput p3, p4, Lae1;->e:I

    .line 63
    .line 64
    iget-object p1, p4, Lae1;->c:[Ljava/lang/Object;

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    if-ne p3, p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p4}, Lae1;->b()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p4, Lae1;->c:[Ljava/lang/Object;

    .line 73
    .line 74
    iget p3, p4, Lae1;->e:I

    .line 75
    .line 76
    iget-boolean v0, p4, Lae1;->b:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v0, Lw21;->C:Lw21;

    .line 83
    .line 84
    :goto_1
    aput-object v0, p1, p3

    .line 85
    .line 86
    iget-object p1, p4, Lae1;->d:[I

    .line 87
    .line 88
    aput p2, p1, p3

    .line 89
    .line 90
    :cond_4
    return-object p0
.end method

.method public final x()S
    .locals 5

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-static {p0, v0, v1, v2}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z()F
    .locals 5

    .line 1
    iget-object p0, p0, Lk33;->A:Lx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v2}, Lm50;->y(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {p0, v0, v1, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 39
    .line 40
    const/16 v4, 0x27

    .line 41
    .line 42
    invoke-static {v3, v0, v4}, Lf43;->h(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-static {p0, v0, v1, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    throw v2
.end method
