.class public final Lge2;
.super La01;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final A:Lge2;

.field public static final B:Lyg1;


# instance fields
.field public final w:Lcp;

.field public x:Lfn1;

.field public y:B

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyg1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lge2;->B:Lyg1;

    .line 9
    .line 10
    new-instance v0, Lge2;

    .line 11
    .line 12
    invoke-direct {v0}, Lge2;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lge2;->A:Lge2;

    .line 16
    .line 17
    sget-object v1, Ldn1;->x:Lmf3;

    .line 18
    .line 19
    iput-object v1, v0, Lge2;->x:Lfn1;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 144
    iput-byte v0, p0, Lge2;->y:B

    .line 145
    iput v0, p0, Lge2;->z:I

    .line 146
    sget-object v0, Lcp;->w:Lnq1;

    iput-object v0, p0, Lge2;->w:Lcp;

    return-void
.end method

.method public constructor <init>(Lhd2;)V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 148
    iput-byte v0, p0, Lge2;->y:B

    .line 149
    iput v0, p0, Lge2;->z:I

    .line 150
    iget-object p1, p1, Ltz0;->w:Lcp;

    .line 151
    iput-object p1, p0, Lge2;->w:Lcp;

    return-void
.end method

.method public constructor <init>(Lhx;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lge2;->y:B

    .line 6
    .line 7
    iput v0, p0, Lge2;->z:I

    .line 8
    .line 9
    sget-object v0, Ldn1;->x:Lmf3;

    .line 10
    .line 11
    iput-object v0, p0, Lge2;->x:Lfn1;

    .line 12
    .line 13
    new-instance v0, Lbp;

    .line 14
    .line 15
    invoke-direct {v0}, Lbp;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lkx;->j(Ljava/io/OutputStream;I)Lkx;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :cond_0
    :goto_0
    if-nez v3, :cond_5

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Lhx;->m()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    if-eq v5, v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v5, v2}, Lhx;->p(ILkx;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    :cond_1
    move v3, v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1}, Lhx;->e()Lnq1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eq v4, v1, :cond_3

    .line 56
    .line 57
    new-instance v6, Ldn1;

    .line 58
    .line 59
    invoke-direct {v6}, Ldn1;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v6, p0, Lge2;->x:Lfn1;

    .line 63
    .line 64
    move v4, v1

    .line 65
    :cond_3
    iget-object v6, p0, Lge2;->x:Lfn1;

    .line 66
    .line 67
    invoke-interface {v6, v5}, Lfn1;->p(Lnq1;)V
    :try_end_0
    .catch Lg81; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    :try_start_1
    new-instance v3, Lg81;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v3, p1}, Lg81;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v3, Lg81;->w:Le0;

    .line 81
    .line 82
    throw v3

    .line 83
    :goto_2
    iput-object p0, p1, Lg81;->w:Le0;

    .line 84
    .line 85
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_3
    if-ne v4, v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lge2;->x:Lfn1;

    .line 89
    .line 90
    invoke-interface {v1}, Lfn1;->f()Lmf3;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lge2;->x:Lfn1;

    .line 95
    .line 96
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lkx;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    :catch_2
    invoke-virtual {v0}, Lbp;->k()Lcp;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lge2;->w:Lcp;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    invoke-virtual {v0}, Lbp;->k()Lcp;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lge2;->w:Lcp;

    .line 112
    .line 113
    throw p1

    .line 114
    :goto_4
    throw p1

    .line 115
    :cond_5
    if-ne v4, v1, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lge2;->x:Lfn1;

    .line 118
    .line 119
    invoke-interface {p1}, Lfn1;->f()Lmf3;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lge2;->x:Lfn1;

    .line 124
    .line 125
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lkx;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    :catch_3
    invoke-virtual {v0}, Lbp;->k()Lcp;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lge2;->w:Lcp;

    .line 133
    .line 134
    return-void

    .line 135
    :catchall_2
    move-exception p1

    .line 136
    invoke-virtual {v0}, Lbp;->k()Lcp;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lge2;->w:Lcp;

    .line 141
    .line 142
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lge2;->y:B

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
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iput-byte v1, p0, Lge2;->y:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Lge2;->z:I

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lge2;->x:Lfn1;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lge2;->x:Lfn1;

    .line 16
    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v3, v0}, Lfn1;->n(I)Lcp;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcp;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Lkx;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Lcp;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v3

    .line 36
    add-int/2addr v1, v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lge2;->w:Lcp;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcp;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    iput v1, p0, Lge2;->z:I

    .line 53
    .line 54
    return v1
.end method

.method public final d()Ltz0;
    .locals 1

    .line 1
    new-instance p0, Lhd2;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lhd2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldn1;->x:Lmf3;

    .line 8
    .line 9
    iput-object v0, p0, Lhd2;->z:Ljava/util/List;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Ltz0;
    .locals 2

    .line 1
    new-instance v0, Lhd2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lhd2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ldn1;->x:Lmf3;

    .line 8
    .line 9
    iput-object v1, v0, Lhd2;->z:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lhd2;->l(Lge2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Lkx;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lge2;->c()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lge2;->x:Lfn1;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lge2;->x:Lfn1;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lfn1;->n(I)Lcp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v3, v2}, Lkx;->x(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcp;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v2}, Lkx;->v(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lkx;->r(Lcp;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lge2;->w:Lcp;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lkx;->r(Lcp;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
