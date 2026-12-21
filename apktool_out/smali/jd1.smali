.class public final Ljd1;
.super Li42;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final C:Lkj;


# instance fields
.field public A:Ldf0;

.field public B:Ljava/util/LinkedHashSet;

.field public final w:Lgc1;

.field public x:Lxs2;

.field public final y:Lpc0;

.field public z:Lxk;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v2, Lv81;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lol1;

    .line 7
    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Lol1;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v2, Lv81;->w:Lol1;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v2, Lv81;->x:Z

    .line 17
    .line 18
    new-instance v0, Lkj;

    .line 19
    .line 20
    sget-object v3, Lcc3;->y:Lcc3;

    .line 21
    .line 22
    sget-object v4, Lh23;->H:Lh23;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lti;->a:Lsi;

    .line 29
    .line 30
    new-instance v7, Lup;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v7, v1}, Lup;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct/range {v0 .. v7}, Lkj;-><init>(Lfk;Lv81;Lcc3;Ljava/text/DateFormat;Ljava/util/Locale;Lsi;Lup;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ljd1;->C:Lkj;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgc1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lgc1;-><init>(Ljd1;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const v3, 0x3f19999a    # 0.6f

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/16 v5, 0x40

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ljd1;->w:Lgc1;

    .line 24
    .line 25
    iget-object v2, v1, Lgc1;->y:Li42;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v0, v1, Lgc1;->y:Li42;

    .line 30
    .line 31
    :cond_0
    new-instance v8, Lp23;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lol1;

    .line 37
    .line 38
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lol1;

    .line 42
    .line 43
    const/16 v2, 0x14

    .line 44
    .line 45
    const/16 v3, 0xc8

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Lol1;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v10, Lol1;->w:Ljava/io/Serializable;

    .line 51
    .line 52
    sget-object v1, Lcc3;->x:[Llb3;

    .line 53
    .line 54
    new-instance v9, Low2;

    .line 55
    .line 56
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lfk;

    .line 60
    .line 61
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Ljd1;->C:Lkj;

    .line 65
    .line 66
    iget-object v2, v1, Lkj;->x:Lqw2;

    .line 67
    .line 68
    if-ne v2, v12, :cond_1

    .line 69
    .line 70
    move-object v7, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v11, Lkj;

    .line 73
    .line 74
    iget-object v13, v1, Lkj;->y:Lv81;

    .line 75
    .line 76
    iget-object v14, v1, Lkj;->w:Lcc3;

    .line 77
    .line 78
    iget-object v15, v1, Lkj;->A:Ljava/text/DateFormat;

    .line 79
    .line 80
    iget-object v2, v1, Lkj;->B:Ljava/util/Locale;

    .line 81
    .line 82
    iget-object v3, v1, Lkj;->C:Lsi;

    .line 83
    .line 84
    iget-object v1, v1, Lkj;->z:Lup;

    .line 85
    .line 86
    move-object/from16 v18, v1

    .line 87
    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    invoke-direct/range {v11 .. v18}, Lkj;-><init>(Lfk;Lv81;Lcc3;Ljava/text/DateFormat;Ljava/util/Locale;Lsi;Lup;)V

    .line 93
    .line 94
    .line 95
    move-object v7, v11

    .line 96
    :goto_0
    new-instance v11, Lup;

    .line 97
    .line 98
    sget-object v1, Lbd1;->A:Lbd1;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-direct {v11, v1}, Lup;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Llx;

    .line 105
    .line 106
    new-instance v2, Lq02;

    .line 107
    .line 108
    sget v2, Lq02;->w:I

    .line 109
    .line 110
    new-array v2, v2, [I

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lxs2;

    .line 116
    .line 117
    sget-object v12, Lz80;->a:La90;

    .line 118
    .line 119
    invoke-direct/range {v6 .. v12}, Lxs2;-><init>(Lkj;Lp23;Low2;Lol1;Lup;La90;)V

    .line 120
    .line 121
    .line 122
    iput-object v6, v0, Ljd1;->x:Lxs2;

    .line 123
    .line 124
    new-instance v6, Ldf0;

    .line 125
    .line 126
    move-object v13, v12

    .line 127
    move-object v12, v1

    .line 128
    invoke-direct/range {v6 .. v13}, Ldf0;-><init>(Lkj;Lp23;Low2;Lol1;Lup;Llx;La90;)V

    .line 129
    .line 130
    .line 131
    iput-object v6, v0, Ljd1;->A:Ldf0;

    .line 132
    .line 133
    iget-object v1, v0, Ljd1;->x:Lxs2;

    .line 134
    .line 135
    sget-object v2, Ltu1;->N:Ltu1;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lru1;->f(Ltu1;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {v0, v2, v1}, Ljd1;->c(Ltu1;Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    new-instance v1, Lpc0;

    .line 148
    .line 149
    invoke-direct {v1}, Lbt2;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Ljd1;->y:Lpc0;

    .line 153
    .line 154
    sget v1, Lqk;->D:I

    .line 155
    .line 156
    sget v1, Lqk;->D:I

    .line 157
    .line 158
    new-instance v1, Ljava/util/HashMap;

    .line 159
    .line 160
    const/16 v2, 0x8

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x1f4

    .line 166
    .line 167
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    new-instance v2, Lol1;

    .line 172
    .line 173
    const/16 v3, 0x7d0

    .line 174
    .line 175
    invoke-direct {v2, v1, v3}, Lol1;-><init>(II)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lxk;->B:Lxk;

    .line 179
    .line 180
    iput-object v1, v0, Ljd1;->z:Lxk;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a(Lxs2;)Lpc0;
    .locals 2

    .line 1
    iget-object v0, p0, Ljd1;->z:Lxk;

    .line 2
    .line 3
    iget-object p0, p0, Ljd1;->y:Lpc0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpc0;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lbt2;-><init>(Lbt2;Lxs2;Llu3;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final b(Lop3;Lfv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljd1;->x:Lxs2;

    .line 2
    .line 3
    sget-object v1, Lys2;->F:Lys2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxs2;->i(Lys2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    instance-of v1, p2, Ljava/io/Closeable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    check-cast v1, Ljava/io/Closeable;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0, v0}, Ljd1;->a(Lxs2;)Lpc0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, p2}, Lpc0;->D(Ld01;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lop3;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    :goto_0
    invoke-static {p1, v1, p0}, Lgw;->f(Lop3;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_0
    :try_start_2
    invoke-virtual {p0, v0}, Ljd1;->a(Lxs2;)Lpc0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1, p2}, Lpc0;->D(Ld01;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lop3;->close()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_2
    move-exception p0

    .line 53
    sget-object p2, Lgw;->a:[Ljava/lang/annotation/Annotation;

    .line 54
    .line 55
    sget-object p2, Loc1;->z:Loc1;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lqc1;->Y(Loc1;)Lqc1;

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-virtual {p1}, Lop3;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_3
    move-exception p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    instance-of p1, p0, Ljava/io/IOException;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-static {p0}, Lgw;->w(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lkp0;->i(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    check-cast p0, Ljava/io/IOException;

    .line 80
    .line 81
    throw p0
.end method

.method public final c(Ltu1;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljd1;->x:Lxs2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    filled-new-array {p1}, [Ltu1;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-wide v3, v0, Lru1;->w:J

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-wide v5, v2, Ltu1;->x:J

    .line 15
    .line 16
    or-long/2addr v5, v3

    .line 17
    cmp-long v2, v5, v3

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v5, v6}, Lxs2;->g(J)Lsu1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    check-cast v0, Lxs2;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    filled-new-array {p1}, [Ltu1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-wide v3, v0, Lru1;->w:J

    .line 34
    .line 35
    aget-object v2, v2, v1

    .line 36
    .line 37
    iget-wide v5, v2, Ltu1;->x:J

    .line 38
    .line 39
    not-long v5, v5

    .line 40
    and-long/2addr v5, v3

    .line 41
    cmp-long v2, v5, v3

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0, v5, v6}, Lxs2;->g(J)Lsu1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, Ljd1;->x:Lxs2;

    .line 52
    .line 53
    iget-object v0, p0, Ljd1;->A:Ldf0;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    filled-new-array {p1}, [Ltu1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-wide v2, v0, Lru1;->w:J

    .line 62
    .line 63
    aget-object p1, p1, v1

    .line 64
    .line 65
    iget-wide p1, p1, Ltu1;->x:J

    .line 66
    .line 67
    or-long/2addr p1, v2

    .line 68
    cmp-long v1, p1, v2

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v0, p1, p2}, Ldf0;->g(J)Lsu1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_2
    check-cast v0, Ldf0;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    filled-new-array {p1}, [Ltu1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-wide v2, v0, Lru1;->w:J

    .line 85
    .line 86
    aget-object p1, p1, v1

    .line 87
    .line 88
    iget-wide p1, p1, Ltu1;->x:J

    .line 89
    .line 90
    not-long p1, p1

    .line 91
    and-long/2addr p1, v2

    .line 92
    cmp-long v1, p1, v2

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v0, p1, p2}, Ldf0;->g(J)Lsu1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    iput-object v0, p0, Ljd1;->A:Ldf0;

    .line 103
    .line 104
    return-void
.end method

.method public final d(Lwr1;)Lop3;
    .locals 5

    .line 1
    iget-object v0, p0, Ljd1;->w:Lgc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, La30;

    .line 7
    .line 8
    invoke-direct {v1, p1}, La30;-><init>(Lwr1;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lc83;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgc1;->a()Lxm;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3, v1}, Lc83;-><init>(Lxm;La30;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lop3;

    .line 21
    .line 22
    iget v3, v0, Lgc1;->x:I

    .line 23
    .line 24
    iget-object v4, v0, Lgc1;->y:Li42;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4, p1}, Lop3;-><init>(Lc83;ILi42;Lwr1;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lgc1;->z:Lzs2;

    .line 30
    .line 31
    sget-object v0, Lgc1;->C:Lzs2;

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    iput-object p1, v1, Lqc1;->F:Lzs2;

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Ljd1;->x:Lxs2;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lys2;->z:Lys2;

    .line 43
    .line 44
    iget v0, p0, Lxs2;->H:I

    .line 45
    .line 46
    iget p1, p1, Lys2;->x:I

    .line 47
    .line 48
    and-int/2addr p1, v0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, v1, Lpc1;->w:Lia2;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lxs2;->G:Lia2;

    .line 56
    .line 57
    instance-of p1, p0, Lkc0;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    check-cast p0, Lkc0;

    .line 62
    .line 63
    new-instance p1, Lkc0;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lkc0;-><init>(Lkc0;)V

    .line 66
    .line 67
    .line 68
    move-object p0, p1

    .line 69
    :cond_1
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iput-object p0, v1, Lpc1;->w:Lia2;

    .line 72
    .line 73
    :cond_2
    sget-object p0, Lys2;->Q:Lys2;

    .line 74
    .line 75
    iget p0, p0, Lys2;->x:I

    .line 76
    .line 77
    and-int/2addr p0, v0

    .line 78
    const/4 p1, 0x0

    .line 79
    const/4 v0, 0x1

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    move p0, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move p0, p1

    .line 85
    :goto_0
    if-eqz p0, :cond_a

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    sget-object p0, Loc1;->F:Loc1;

    .line 90
    .line 91
    iget p0, p0, Loc1;->x:I

    .line 92
    .line 93
    :goto_1
    move v2, p0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move p0, p1

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget v3, v1, Ld01;->y:I

    .line 98
    .line 99
    not-int v4, v2

    .line 100
    and-int/2addr v4, v3

    .line 101
    and-int/2addr p0, v2

    .line 102
    or-int/2addr p0, v4

    .line 103
    xor-int v2, v3, p0

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    iput p0, v1, Ld01;->y:I

    .line 108
    .line 109
    sget v3, Ld01;->B:I

    .line 110
    .line 111
    and-int/2addr v3, v2

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    sget-object v3, Loc1;->E:Loc1;

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Loc1;->a(I)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput-boolean v3, v1, Ld01;->z:Z

    .line 122
    .line 123
    sget-object v3, Loc1;->D:Loc1;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Loc1;->a(I)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3, p0}, Loc1;->a(I)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    const/16 p1, 0x7f

    .line 138
    .line 139
    iput p1, v1, Lqc1;->E:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    iput p1, v1, Lqc1;->E:I

    .line 143
    .line 144
    :cond_7
    :goto_3
    sget-object p1, Loc1;->G:Loc1;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Loc1;->a(I)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Loc1;->a(I)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object v2, v1, Ld01;->A:Lrf1;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iget-object p1, v2, Lrf1;->d:Lc83;

    .line 161
    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    new-instance p1, Lc83;

    .line 165
    .line 166
    const/16 v3, 0xc

    .line 167
    .line 168
    invoke-direct {p1, v3, v1}, Lc83;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v2, Lrf1;->d:Lc83;

    .line 172
    .line 173
    iput-object v2, v1, Ld01;->A:Lrf1;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const/4 p1, 0x0

    .line 177
    iput-object p1, v2, Lrf1;->d:Lc83;

    .line 178
    .line 179
    iput-object v2, v1, Ld01;->A:Lrf1;

    .line 180
    .line 181
    :cond_9
    :goto_4
    sget-object p1, Loc1;->B:Loc1;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Loc1;->a(I)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    xor-int/2addr p1, v0

    .line 188
    iput-boolean p1, v1, Lqc1;->G:Z

    .line 189
    .line 190
    sget-object p1, Loc1;->I:Loc1;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Loc1;->a(I)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    iput-boolean p0, v1, Lqc1;->H:Z

    .line 197
    .line 198
    :cond_a
    return-object v1
.end method

.method public final e(Ltz1;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    check-cast p1, Lpw2;

    .line 4
    .line 5
    iget-object v0, p1, Lpw2;->w:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ltz1;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljd1;->e(Ltz1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Ltu1;->T:Ltu1;

    .line 30
    .line 31
    iget-object v2, p0, Ljd1;->x:Lxs2;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lru1;->f(Ltu1;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Ljd1;->B:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ljd1;->B:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iget-object p1, p1, Lpw2;->x:Lrw2;

    .line 58
    .line 59
    if-eqz p1, :cond_9

    .line 60
    .line 61
    iget-object v0, p0, Ljd1;->z:Lxk;

    .line 62
    .line 63
    iget-object v1, v0, Lik;->y:Lat2;

    .line 64
    .line 65
    iget-object v2, v1, Lat2;->w:[Lct2;

    .line 66
    .line 67
    array-length v3, v2

    .line 68
    const/4 v4, 0x0

    .line 69
    move v5, v4

    .line 70
    :goto_1
    const/4 v6, 0x1

    .line 71
    if-ge v5, v3, :cond_6

    .line 72
    .line 73
    aget-object v7, v2, v5

    .line 74
    .line 75
    if-ne v7, p1, :cond_5

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v2, v4, v7, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    aput-object p1, v7, v4

    .line 98
    .line 99
    add-int/2addr v5, v6

    .line 100
    sub-int/2addr v3, v5

    .line 101
    if-lez v3, :cond_4

    .line 102
    .line 103
    invoke-static {v2, v5, v7, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v2, v7

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    add-int/lit8 v7, v3, 0x1

    .line 120
    .line 121
    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, [Ljava/lang/Object;

    .line 126
    .line 127
    if-lez v3, :cond_7

    .line 128
    .line 129
    invoke-static {v2, v4, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    :cond_7
    aput-object p1, v5, v4

    .line 133
    .line 134
    move-object v2, v5

    .line 135
    :goto_2
    check-cast v2, [Lct2;

    .line 136
    .line 137
    new-instance p1, Lat2;

    .line 138
    .line 139
    iget-object v3, v1, Lat2;->x:[Lct2;

    .line 140
    .line 141
    iget-object v1, v1, Lat2;->y:[Lqw2;

    .line 142
    .line 143
    invoke-direct {p1, v2, v3, v1}, Lat2;-><init>([Lct2;[Lct2;[Lqw2;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lik;->y:Lat2;

    .line 147
    .line 148
    if-ne v1, p1, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    new-instance v0, Lxk;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Lik;-><init>(Lat2;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    iput-object v0, p0, Ljd1;->z:Lxk;

    .line 157
    .line 158
    :cond_9
    :goto_4
    return-void

    .line 159
    :cond_a
    const-string p0, "argument \"module\" is null"

    .line 160
    .line 161
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final f(Lfv;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lwr1;

    .line 2
    .line 3
    iget-object v1, p0, Ljd1;->w:Lgc1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgc1;->a()Lxm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lwr1;-><init>(Lxm;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, v0}, Ljd1;->d(Lwr1;)Lop3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1, p1}, Ljd1;->b(Lop3;Lfv;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lwr1;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Lfe1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Lld1;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Lgw;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Unexpected IOException (of type "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "): "

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0, p0}, Lld1;-><init>(Ld01;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :catch_1
    move-exception p0

    .line 67
    throw p0
.end method
