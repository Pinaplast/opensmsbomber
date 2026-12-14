.class public final Ln02;
.super Lvm2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final f:Lex1;

.field public static final g:Lex1;

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final b:Ldp;

.field public final c:Ljava/util/List;

.field public final d:Lex1;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lex1;->d:Lgl2;

    .line 2
    .line 3
    const-string v0, "multipart/mixed"

    .line 4
    .line 5
    invoke-static {v0}, Lb11;->s(Ljava/lang/String;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ln02;->f:Lex1;

    .line 10
    .line 11
    const-string v0, "multipart/alternative"

    .line 12
    .line 13
    invoke-static {v0}, Lb11;->s(Ljava/lang/String;)Lex1;

    .line 14
    .line 15
    .line 16
    const-string v0, "multipart/digest"

    .line 17
    .line 18
    invoke-static {v0}, Lb11;->s(Ljava/lang/String;)Lex1;

    .line 19
    .line 20
    .line 21
    const-string v0, "multipart/parallel"

    .line 22
    .line 23
    invoke-static {v0}, Lb11;->s(Ljava/lang/String;)Lex1;

    .line 24
    .line 25
    .line 26
    const-string v0, "multipart/form-data"

    .line 27
    .line 28
    invoke-static {v0}, Lb11;->s(Ljava/lang/String;)Lex1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ln02;->g:Lex1;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v1, v0, [B

    .line 36
    .line 37
    fill-array-data v1, :array_0

    .line 38
    .line 39
    .line 40
    sput-object v1, Ln02;->h:[B

    .line 41
    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    fill-array-data v1, :array_1

    .line 45
    .line 46
    .line 47
    sput-object v1, Ln02;->i:[B

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    sput-object v0, Ln02;->j:[B

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Ldp;Lex1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ln02;->b:Ldp;

    .line 11
    .line 12
    iput-object p3, p0, Ln02;->c:Ljava/util/List;

    .line 13
    .line 14
    sget-object p3, Lex1;->d:Lgl2;

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, "; boundary="

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ldp;->l()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lb11;->s(Ljava/lang/String;)Lex1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ln02;->d:Lex1;

    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Ln02;->e:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ln02;->e:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Ln02;->e(Lth2;Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Ln02;->e:J

    .line 16
    .line 17
    :cond_0
    return-wide v0
.end method

.method public final b()Lex1;
    .locals 0

    .line 1
    iget-object p0, p0, Ln02;->d:Lex1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ln02;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lm02;

    .line 34
    .line 35
    iget-object v0, v0, Lm02;->b:Lum2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final d(Lth2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ln02;->e(Lth2;Z)J

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lth2;Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v1, Lvm;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move-object v2, v1

    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Ln02;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move v8, v5

    .line 26
    :goto_1
    iget-object v9, v0, Ln02;->b:Ldp;

    .line 27
    .line 28
    sget-object v10, Ln02;->j:[B

    .line 29
    .line 30
    sget-object v11, Ln02;->i:[B

    .line 31
    .line 32
    if-ge v8, v4, :cond_5

    .line 33
    .line 34
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Lm02;

    .line 39
    .line 40
    iget-object v13, v12, Lm02;->a:Lu21;

    .line 41
    .line 42
    iget-object v12, v12, Lm02;->b:Lum2;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v10}, Lgn;->write([B)Lgn;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v9}, Lgn;->t(Ldp;)Lgn;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v11}, Lgn;->write([B)Lgn;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13}, Lu21;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move v10, v5

    .line 61
    :goto_2
    if-ge v10, v9, :cond_1

    .line 62
    .line 63
    invoke-static {v13, v10}, Law2;->d(Lu21;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-interface {v1, v14}, Lgn;->v(Ljava/lang/String;)Lgn;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    sget-object v15, Ln02;->h:[B

    .line 72
    .line 73
    invoke-interface {v14, v15}, Lgn;->write([B)Lgn;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-static {v13, v10}, Law2;->f(Lu21;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-interface {v14, v15}, Lgn;->v(Ljava/lang/String;)Lgn;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-interface {v14, v11}, Lgn;->write([B)Lgn;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v9, v12, Lum2;->b:Lex1;

    .line 92
    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    const-string v10, "Content-Type: "

    .line 96
    .line 97
    invoke-interface {v1, v10}, Lgn;->v(Ljava/lang/String;)Lgn;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-object v9, v9, Lex1;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v10, v9}, Lgn;->v(Ljava/lang/String;)Lgn;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v9, v11}, Lgn;->write([B)Lgn;

    .line 108
    .line 109
    .line 110
    :cond_2
    iget v9, v12, Lum2;->c:I

    .line 111
    .line 112
    int-to-long v9, v9

    .line 113
    const-wide/16 v13, -0x1

    .line 114
    .line 115
    cmp-long v15, v9, v13

    .line 116
    .line 117
    if-nez v15, :cond_3

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lvm;->h()V

    .line 125
    .line 126
    .line 127
    return-wide v13

    .line 128
    :cond_3
    invoke-interface {v1, v11}, Lgn;->write([B)Lgn;

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    add-long/2addr v6, v9

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    new-instance v9, Ll02;

    .line 136
    .line 137
    invoke-direct {v9, v1}, Law0;-><init>(Lwx2;)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Lth2;

    .line 141
    .line 142
    invoke-direct {v10, v9}, Lth2;-><init>(Lwx2;)V

    .line 143
    .line 144
    .line 145
    :try_start_0
    invoke-virtual {v12, v10}, Lum2;->d(Lth2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Lth2;->close()V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-interface {v1, v11}, Lgn;->write([B)Lgn;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object v1, v0

    .line 160
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    invoke-static {v10, v1}, Llu3;->I(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v10}, Lgn;->write([B)Lgn;

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v9}, Lgn;->t(Ldp;)Lgn;

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v10}, Lgn;->write([B)Lgn;

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v11}, Lgn;->write([B)Lgn;

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-wide v0, v2, Lvm;->x:J

    .line 187
    .line 188
    add-long/2addr v6, v0

    .line 189
    invoke-virtual {v2}, Lvm;->h()V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-wide v6
.end method
