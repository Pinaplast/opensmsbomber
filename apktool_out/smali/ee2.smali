.class public final Lee2;
.super La01;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final D:Lee2;

.field public static final E:Lyg1;


# instance fields
.field public A:Lde2;

.field public B:B

.field public C:I

.field public final w:Lcp;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyg1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lee2;->E:Lyg1;

    .line 9
    .line 10
    new-instance v0, Lee2;

    .line 11
    .line 12
    invoke-direct {v0}, Lee2;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lee2;->D:Lee2;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Lee2;->y:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lee2;->z:I

    .line 22
    .line 23
    sget-object v1, Lde2;->y:Lde2;

    .line 24
    .line 25
    iput-object v1, v0, Lee2;->A:Lde2;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 177
    iput-byte v0, p0, Lee2;->B:B

    .line 178
    iput v0, p0, Lee2;->C:I

    .line 179
    sget-object v0, Lcp;->w:Lnq1;

    iput-object v0, p0, Lee2;->w:Lcp;

    return-void
.end method

.method public constructor <init>(Lce2;)V
    .locals 1

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 181
    iput-byte v0, p0, Lee2;->B:B

    .line 182
    iput v0, p0, Lee2;->C:I

    .line 183
    iget-object p1, p1, Ltz0;->w:Lcp;

    .line 184
    iput-object p1, p0, Lee2;->w:Lcp;

    return-void
.end method

.method public constructor <init>(Lhx;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lee2;->B:B

    .line 6
    .line 7
    iput v0, p0, Lee2;->C:I

    .line 8
    .line 9
    iput v0, p0, Lee2;->y:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lee2;->z:I

    .line 13
    .line 14
    sget-object v1, Lde2;->y:Lde2;

    .line 15
    .line 16
    iput-object v1, p0, Lee2;->A:Lde2;

    .line 17
    .line 18
    new-instance v2, Lbp;

    .line 19
    .line 20
    invoke-direct {v2}, Lbp;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v2, v3}, Lkx;->j(Ljava/io/OutputStream;I)Lkx;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_0
    :goto_0
    if-nez v0, :cond_9

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Lhx;->m()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    if-eq v5, v6, :cond_8

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    if-eq v5, v6, :cond_7

    .line 44
    .line 45
    const/16 v6, 0x18

    .line 46
    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v5, v4}, Lhx;->p(ILkx;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    :cond_1
    move v0, v3

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-virtual {p1}, Lhx;->j()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    if-eq v6, v3, :cond_4

    .line 70
    .line 71
    if-eq v6, v7, :cond_3

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object v7, Lde2;->z:Lde2;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v7, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    sget-object v7, Lde2;->x:Lde2;

    .line 81
    .line 82
    :goto_1
    if-nez v7, :cond_6

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lkx;->v(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lkx;->v(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    iget v5, p0, Lee2;->x:I

    .line 92
    .line 93
    or-int/lit8 v5, v5, 0x4

    .line 94
    .line 95
    iput v5, p0, Lee2;->x:I

    .line 96
    .line 97
    iput-object v7, p0, Lee2;->A:Lde2;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    iget v5, p0, Lee2;->x:I

    .line 101
    .line 102
    or-int/2addr v5, v7

    .line 103
    iput v5, p0, Lee2;->x:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lhx;->j()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iput v5, p0, Lee2;->z:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    iget v5, p0, Lee2;->x:I

    .line 113
    .line 114
    or-int/2addr v5, v3

    .line 115
    iput v5, p0, Lee2;->x:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lhx;->j()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iput v5, p0, Lee2;->y:I
    :try_end_0
    .catch Lg81; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_2
    :try_start_1
    new-instance v0, Lg81;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1}, Lg81;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v0, Lg81;->w:Le0;

    .line 134
    .line 135
    throw v0

    .line 136
    :goto_3
    iput-object p0, p1, Lg81;->w:Le0;

    .line 137
    .line 138
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Lkx;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    :catch_2
    invoke-virtual {v2}, Lbp;->k()Lcp;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lee2;->w:Lcp;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    invoke-virtual {v2}, Lbp;->k()Lcp;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lee2;->w:Lcp;

    .line 155
    .line 156
    throw p1

    .line 157
    :goto_5
    throw p1

    .line 158
    :cond_9
    :try_start_3
    invoke-virtual {v4}, Lkx;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 159
    .line 160
    .line 161
    :catch_3
    invoke-virtual {v2}, Lbp;->k()Lcp;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lee2;->w:Lcp;

    .line 166
    .line 167
    return-void

    .line 168
    :catchall_2
    move-exception p1

    .line 169
    invoke-virtual {v2}, Lbp;->k()Lcp;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lee2;->w:Lcp;

    .line 174
    .line 175
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lee2;->B:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lee2;->x:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iput-byte v1, p0, Lee2;->B:B

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iput-byte v2, p0, Lee2;->B:B

    .line 21
    .line 22
    return v2
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lee2;->C:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lee2;->x:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lee2;->y:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkx;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lee2;->x:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lee2;->z:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkx;->b(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Lee2;->x:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lee2;->A:Lde2;

    .line 41
    .line 42
    iget v1, v1, Lde2;->w:I

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v2, v1}, Lkx;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lee2;->w:Lcp;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcp;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Lee2;->C:I

    .line 58
    .line 59
    return v1
.end method

.method public final d()Ltz0;
    .locals 1

    .line 1
    new-instance p0, Lce2;

    .line 2
    .line 3
    invoke-direct {p0}, Ltz0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lce2;->y:I

    .line 8
    .line 9
    sget-object v0, Lde2;->y:Lde2;

    .line 10
    .line 11
    iput-object v0, p0, Lce2;->A:Lde2;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e()Ltz0;
    .locals 2

    .line 1
    new-instance v0, Lce2;

    .line 2
    .line 3
    invoke-direct {v0}, Ltz0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lce2;->y:I

    .line 8
    .line 9
    sget-object v1, Lde2;->y:Lde2;

    .line 10
    .line 11
    iput-object v1, v0, Lce2;->A:Lde2;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lce2;->g(Lee2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Lkx;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lee2;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lee2;->x:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lee2;->y:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lkx;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lee2;->x:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lee2;->z:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lkx;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lee2;->x:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lee2;->A:Lde2;

    .line 33
    .line 34
    iget v0, v0, Lde2;->w:I

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p1, v1, v0}, Lkx;->l(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lee2;->w:Lcp;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lkx;->r(Lcp;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
