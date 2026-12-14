.class public final Lx24;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lk34;


# static fields
.field public static final i:[I

.field public static final j:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lj04;

.field public final f:[I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lx24;->i:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lrf3;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lrf3;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lx24;->j:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILj04;[IIILzu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx24;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lx24;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lx24;->c:I

    .line 9
    .line 10
    iput p4, p0, Lx24;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lx24;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lx24;->g:I

    .line 15
    .line 16
    iput p8, p0, Lx24;->h:I

    .line 17
    .line 18
    iput-object p5, p0, Lx24;->e:Lj04;

    .line 19
    .line 20
    return-void
.end method

.method public static B(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lu14;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lu14;

    .line 10
    .line 11
    invoke-virtual {p0}, Lu14;->l()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Li20;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public static t(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static x(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lx24;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final a()Lu14;
    .locals 1

    .line 1
    iget-object p0, p0, Lx24;->e:Lj04;

    .line 2
    .line 3
    check-cast p0, Lu14;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lu14;->c(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lu14;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Ljava/lang/Object;[BIILq04;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lx24;->k(Ljava/lang/Object;[BIIILq04;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lx24;->g:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v0, Lx24;->f:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lx24;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lx24;->s(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Lx24;->j:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    const/high16 v9, 0xff00000

    .line 71
    .line 72
    and-int/2addr v9, v11

    .line 73
    ushr-int/lit8 v9, v9, 0x14

    .line 74
    .line 75
    const/16 v12, 0x9

    .line 76
    .line 77
    if-eq v9, v12, :cond_9

    .line 78
    .line 79
    const/16 v12, 0x11

    .line 80
    .line 81
    if-eq v9, v12, :cond_9

    .line 82
    .line 83
    const/16 v5, 0x1b

    .line 84
    .line 85
    if-eq v9, v5, :cond_7

    .line 86
    .line 87
    const/16 v5, 0x3c

    .line 88
    .line 89
    if-eq v9, v5, :cond_6

    .line 90
    .line 91
    const/16 v5, 0x44

    .line 92
    .line 93
    if-eq v9, v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x31

    .line 96
    .line 97
    if-eq v9, v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x32

    .line 100
    .line 101
    if-eq v9, v5, :cond_3

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    and-int v5, v11, v6

    .line 106
    .line 107
    int-to-long v9, v5

    .line 108
    invoke-static {v9, v10, v1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lp24;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v0, v2}, Lx24;->A(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lkp0;->a()V

    .line 128
    .line 129
    .line 130
    return v7

    .line 131
    :cond_5
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_6
    invoke-virtual {v0, v10, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_a

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    and-int v5, v11, v6

    .line 148
    .line 149
    int-to-long v9, v5

    .line 150
    invoke-static {v9, v10, v1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v2, v5}, Lk34;->c(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    and-int v5, v11, v6

    .line 162
    .line 163
    int-to-long v9, v5

    .line 164
    invoke-static {v9, v10, v1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move v9, v7

    .line 181
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-ge v9, v10, :cond_a

    .line 186
    .line 187
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-interface {v2, v10}, Lk34;->c(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_a

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    and-int v5, v11, v6

    .line 212
    .line 213
    int-to-long v9, v5

    .line 214
    invoke-static {v9, v10, v1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v2, v5}, Lk34;->c(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_a

    .line 223
    .line 224
    :goto_3
    return v7

    .line 225
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 226
    .line 227
    move v2, v3

    .line 228
    move v3, v4

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_b
    return v5
.end method

.method public final d(Lu14;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lx24;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_23

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lx24;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/high16 v10, 0xff00000

    .line 22
    .line 23
    and-int/2addr v10, v9

    .line 24
    ushr-int/lit8 v10, v10, 0x14

    .line 25
    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    add-int/lit8 v12, v2, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sget-object v15, Lx24;->j:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-gt v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v12, v3, :cond_1

    .line 42
    .line 43
    if-ne v12, v7, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v12

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v12

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v14, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_2
    and-int/2addr v9, v7

    .line 61
    int-to-long v12, v9

    .line 62
    sget-object v9, Lk14;->x:Lk14;

    .line 63
    .line 64
    iget v9, v9, Lk14;->w:I

    .line 65
    .line 66
    if-lt v10, v9, :cond_3

    .line 67
    .line 68
    sget-object v9, Lk14;->y:Lk14;

    .line 69
    .line 70
    iget v9, v9, Lk14;->w:I

    .line 71
    .line 72
    :cond_3
    const/16 v9, 0x3f

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    packed-switch v10, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_25

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_22

    .line 89
    .line 90
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lj04;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v11, v5, v6}, Lz04;->g(ILj04;Lk34;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_3
    add-int/2addr v8, v5

    .line 105
    goto/16 :goto_25

    .line 106
    .line 107
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_22

    .line 112
    .line 113
    invoke-static {v12, v13, v1}, Lx24;->x(JLjava/lang/Object;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    shl-int/lit8 v7, v11, 0x3

    .line 118
    .line 119
    invoke-static {v7}, Lz04;->t(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    shl-long v10, v5, v14

    .line 124
    .line 125
    shr-long/2addr v5, v9

    .line 126
    xor-long/2addr v5, v10

    .line 127
    invoke-static {v5, v6}, Lz04;->r(J)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    :goto_4
    add-int/2addr v5, v7

    .line 132
    goto :goto_3

    .line 133
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_22

    .line 138
    .line 139
    invoke-static {v12, v13, v1}, Lx24;->t(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    shl-int/lit8 v6, v11, 0x3

    .line 144
    .line 145
    invoke-static {v6}, Lz04;->t(I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    shl-int/lit8 v7, v5, 0x1

    .line 150
    .line 151
    shr-int/lit8 v5, v5, 0x1f

    .line 152
    .line 153
    xor-int/2addr v5, v7

    .line 154
    :goto_5
    invoke-static {v5, v6, v8}, Lf43;->j(III)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    goto/16 :goto_25

    .line 159
    .line 160
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_22

    .line 165
    .line 166
    :goto_6
    shl-int/lit8 v5, v11, 0x3

    .line 167
    .line 168
    invoke-static {v5, v7, v8}, Lf43;->j(III)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    goto/16 :goto_25

    .line 173
    .line 174
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_22

    .line 179
    .line 180
    :goto_7
    shl-int/lit8 v5, v11, 0x3

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_22

    .line 188
    .line 189
    invoke-static {v12, v13, v1}, Lx24;->t(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    shl-int/lit8 v6, v11, 0x3

    .line 194
    .line 195
    invoke-static {v6}, Lz04;->t(I)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-long v9, v5

    .line 200
    invoke-static {v9, v10}, Lz04;->r(J)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    :goto_8
    add-int/2addr v5, v6

    .line 205
    goto :goto_3

    .line 206
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_22

    .line 211
    .line 212
    invoke-static {v12, v13, v1}, Lx24;->t(JLjava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    shl-int/lit8 v6, v11, 0x3

    .line 217
    .line 218
    invoke-static {v6}, Lz04;->t(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    goto :goto_5

    .line 223
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_22

    .line 228
    .line 229
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lv04;

    .line 234
    .line 235
    invoke-static {v11, v5}, Lz04;->m(ILv04;)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_22

    .line 246
    .line 247
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v5, Lj04;

    .line 256
    .line 257
    shl-int/lit8 v7, v11, 0x3

    .line 258
    .line 259
    invoke-static {v7}, Lz04;->t(I)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v5, v6}, Lj04;->a(Lk34;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v5}, Lz04;->t(I)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    :goto_9
    add-int/2addr v6, v5

    .line 272
    add-int/2addr v6, v7

    .line 273
    :goto_a
    add-int/2addr v8, v6

    .line 274
    goto/16 :goto_25

    .line 275
    .line 276
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_22

    .line 281
    .line 282
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    instance-of v6, v5, Lv04;

    .line 287
    .line 288
    if-eqz v6, :cond_4

    .line 289
    .line 290
    check-cast v5, Lv04;

    .line 291
    .line 292
    invoke-static {v11, v5}, Lz04;->m(ILv04;)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 299
    .line 300
    shl-int/lit8 v6, v11, 0x3

    .line 301
    .line 302
    invoke-static {v6}, Lz04;->t(I)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-static {v5}, Lz04;->h(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    goto :goto_8

    .line 311
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_22

    .line 316
    .line 317
    shl-int/lit8 v5, v11, 0x3

    .line 318
    .line 319
    invoke-static {v5, v14, v8}, Lf43;->j(III)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    goto/16 :goto_25

    .line 324
    .line 325
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_22

    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_22

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_22

    .line 346
    .line 347
    invoke-static {v12, v13, v1}, Lx24;->t(JLjava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    shl-int/lit8 v6, v11, 0x3

    .line 352
    .line 353
    invoke-static {v6}, Lz04;->t(I)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-long v9, v5

    .line 358
    invoke-static {v9, v10}, Lz04;->r(J)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    goto/16 :goto_8

    .line 363
    .line 364
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_22

    .line 369
    .line 370
    invoke-static {v12, v13, v1}, Lx24;->x(JLjava/lang/Object;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    shl-int/lit8 v7, v11, 0x3

    .line 375
    .line 376
    invoke-static {v7}, Lz04;->t(I)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-static {v5, v6}, Lz04;->r(J)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_22

    .line 391
    .line 392
    invoke-static {v12, v13, v1}, Lx24;->x(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v5

    .line 396
    shl-int/lit8 v7, v11, 0x3

    .line 397
    .line 398
    invoke-static {v7}, Lz04;->t(I)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {v5, v6}, Lz04;->r(J)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_22

    .line 413
    .line 414
    goto/16 :goto_7

    .line 415
    .line 416
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_22

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v0, v2}, Lx24;->A(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v5, Lp24;

    .line 433
    .line 434
    if-nez v6, :cond_7

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_5

    .line 441
    .line 442
    goto/16 :goto_25

    .line 443
    .line 444
    :cond_5
    invoke-virtual {v5}, Lp24;->entrySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-nez v6, :cond_6

    .line 457
    .line 458
    goto/16 :goto_25

    .line 459
    .line 460
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_7
    invoke-static {}, Lkp0;->a()V

    .line 479
    .line 480
    .line 481
    return v16

    .line 482
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/util/List;

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-nez v7, :cond_8

    .line 497
    .line 498
    move/from16 v10, v16

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_8
    move/from16 v9, v16

    .line 502
    .line 503
    move v10, v9

    .line 504
    :goto_b
    if-ge v9, v7, :cond_9

    .line 505
    .line 506
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    check-cast v12, Lj04;

    .line 511
    .line 512
    invoke-static {v11, v12, v6}, Lz04;->g(ILj04;Lk34;)I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    add-int/2addr v10, v12

    .line 517
    add-int/lit8 v9, v9, 0x1

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_9
    :goto_c
    add-int/2addr v8, v10

    .line 521
    goto/16 :goto_25

    .line 522
    .line 523
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Ljava/util/List;

    .line 528
    .line 529
    invoke-static {v5}, Lqw2;->D(Ljava/util/List;)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-lez v5, :cond_22

    .line 534
    .line 535
    invoke-static {v11}, Lz04;->s(I)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-static {v5}, Lz04;->t(I)I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    :goto_d
    add-int/2addr v7, v6

    .line 544
    add-int/2addr v7, v5

    .line 545
    :goto_e
    add-int/2addr v8, v7

    .line 546
    goto/16 :goto_25

    .line 547
    .line 548
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v5}, Lqw2;->B(Ljava/util/List;)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-lez v5, :cond_22

    .line 559
    .line 560
    invoke-static {v11}, Lz04;->s(I)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    invoke-static {v5}, Lz04;->t(I)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    goto :goto_d

    .line 569
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    shl-int/lit8 v5, v5, 0x3

    .line 580
    .line 581
    if-lez v5, :cond_22

    .line 582
    .line 583
    invoke-static {v11}, Lz04;->s(I)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-static {v5}, Lz04;->t(I)I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    goto :goto_d

    .line 592
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/List;

    .line 597
    .line 598
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    shl-int/lit8 v5, v5, 0x2

    .line 603
    .line 604
    if-lez v5, :cond_22

    .line 605
    .line 606
    invoke-static {v11}, Lz04;->s(I)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    invoke-static {v5}, Lz04;->t(I)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    goto :goto_d

    .line 615
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Ljava/util/List;

    .line 620
    .line 621
    invoke-static {v5}, Lqw2;->t(Ljava/util/List;)I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-lez v5, :cond_22

    .line 626
    .line 627
    invoke-static {v11}, Lz04;->s(I)I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-static {v5}, Lz04;->t(I)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    goto :goto_d

    .line 636
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Ljava/util/List;

    .line 641
    .line 642
    invoke-static {v5}, Lqw2;->F(Ljava/util/List;)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-lez v5, :cond_22

    .line 647
    .line 648
    invoke-static {v11}, Lz04;->s(I)I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-static {v5}, Lz04;->t(I)I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    goto :goto_d

    .line 657
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Ljava/util/List;

    .line 662
    .line 663
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-lez v5, :cond_22

    .line 668
    .line 669
    invoke-static {v11}, Lz04;->s(I)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-static {v5}, Lz04;->t(I)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    goto/16 :goto_d

    .line 678
    .line 679
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    shl-int/lit8 v5, v5, 0x2

    .line 690
    .line 691
    if-lez v5, :cond_22

    .line 692
    .line 693
    invoke-static {v11}, Lz04;->s(I)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-static {v5}, Lz04;->t(I)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    goto/16 :goto_d

    .line 702
    .line 703
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/util/List;

    .line 708
    .line 709
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    shl-int/lit8 v5, v5, 0x3

    .line 714
    .line 715
    if-lez v5, :cond_22

    .line 716
    .line 717
    invoke-static {v11}, Lz04;->s(I)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-static {v5}, Lz04;->t(I)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    goto/16 :goto_d

    .line 726
    .line 727
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Ljava/util/List;

    .line 732
    .line 733
    invoke-static {v5}, Lqw2;->x(Ljava/util/List;)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-lez v5, :cond_22

    .line 738
    .line 739
    invoke-static {v11}, Lz04;->s(I)I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    invoke-static {v5}, Lz04;->t(I)I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    goto/16 :goto_d

    .line 748
    .line 749
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Ljava/util/List;

    .line 754
    .line 755
    invoke-static {v5}, Lqw2;->H(Ljava/util/List;)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-lez v5, :cond_22

    .line 760
    .line 761
    invoke-static {v11}, Lz04;->s(I)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    invoke-static {v5}, Lz04;->t(I)I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    goto/16 :goto_d

    .line 770
    .line 771
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v5}, Lqw2;->z(Ljava/util/List;)I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-lez v5, :cond_22

    .line 782
    .line 783
    invoke-static {v11}, Lz04;->s(I)I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    invoke-static {v5}, Lz04;->t(I)I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    goto/16 :goto_d

    .line 792
    .line 793
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Ljava/util/List;

    .line 798
    .line 799
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    shl-int/lit8 v5, v5, 0x2

    .line 804
    .line 805
    if-lez v5, :cond_22

    .line 806
    .line 807
    invoke-static {v11}, Lz04;->s(I)I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    invoke-static {v5}, Lz04;->t(I)I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    goto/16 :goto_d

    .line 816
    .line 817
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Ljava/util/List;

    .line 822
    .line 823
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    shl-int/lit8 v5, v5, 0x3

    .line 828
    .line 829
    if-lez v5, :cond_22

    .line 830
    .line 831
    invoke-static {v11}, Lz04;->s(I)I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    invoke-static {v5}, Lz04;->t(I)I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    goto/16 :goto_d

    .line 840
    .line 841
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Ljava/util/List;

    .line 846
    .line 847
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-nez v6, :cond_a

    .line 852
    .line 853
    :goto_f
    move/from16 v7, v16

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_a
    invoke-static {v5}, Lqw2;->D(Ljava/util/List;)I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    invoke-static {v11}, Lz04;->s(I)I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    :goto_10
    mul-int/2addr v7, v6

    .line 865
    add-int/2addr v7, v5

    .line 866
    :cond_b
    :goto_11
    add-int/2addr v8, v7

    .line 867
    goto/16 :goto_25

    .line 868
    .line 869
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ljava/util/List;

    .line 874
    .line 875
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-nez v6, :cond_c

    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_c
    invoke-static {v5}, Lqw2;->B(Ljava/util/List;)I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    invoke-static {v11}, Lz04;->s(I)I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    goto :goto_10

    .line 891
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/util/List;

    .line 896
    .line 897
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-nez v5, :cond_d

    .line 902
    .line 903
    :goto_12
    move/from16 v6, v16

    .line 904
    .line 905
    goto/16 :goto_a

    .line 906
    .line 907
    :cond_d
    shl-int/lit8 v6, v11, 0x3

    .line 908
    .line 909
    invoke-static {v6}, Lz04;->t(I)I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    :goto_13
    add-int/2addr v6, v7

    .line 914
    mul-int/2addr v6, v5

    .line 915
    goto/16 :goto_a

    .line 916
    .line 917
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    check-cast v5, Ljava/util/List;

    .line 922
    .line 923
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-nez v5, :cond_e

    .line 928
    .line 929
    :goto_14
    move/from16 v7, v16

    .line 930
    .line 931
    goto/16 :goto_e

    .line 932
    .line 933
    :cond_e
    shl-int/lit8 v7, v11, 0x3

    .line 934
    .line 935
    invoke-static {v7}, Lz04;->t(I)I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    :goto_15
    add-int/2addr v7, v6

    .line 940
    mul-int/2addr v7, v5

    .line 941
    goto/16 :goto_e

    .line 942
    .line 943
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Ljava/util/List;

    .line 948
    .line 949
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-nez v6, :cond_f

    .line 954
    .line 955
    goto :goto_f

    .line 956
    :cond_f
    invoke-static {v5}, Lqw2;->t(Ljava/util/List;)I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-static {v11}, Lz04;->s(I)I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    goto :goto_10

    .line 965
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 970
    .line 971
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-nez v6, :cond_10

    .line 976
    .line 977
    goto :goto_f

    .line 978
    :cond_10
    invoke-static {v5}, Lqw2;->F(Ljava/util/List;)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    invoke-static {v11}, Lz04;->s(I)I

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    goto :goto_10

    .line 987
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    check-cast v5, Ljava/util/List;

    .line 992
    .line 993
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    if-nez v6, :cond_11

    .line 998
    .line 999
    goto/16 :goto_f

    .line 1000
    .line 1001
    :cond_11
    invoke-static {v11}, Lz04;->s(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    mul-int/2addr v7, v6

    .line 1006
    move/from16 v6, v16

    .line 1007
    .line 1008
    :goto_16
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    if-ge v6, v9, :cond_b

    .line 1013
    .line 1014
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    check-cast v9, Lv04;

    .line 1019
    .line 1020
    invoke-virtual {v9}, Lv04;->i()I

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    invoke-static {v9, v9, v7}, Lf43;->j(III)I

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    add-int/lit8 v6, v6, 0x1

    .line 1029
    .line 1030
    goto :goto_16

    .line 1031
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    check-cast v5, Ljava/util/List;

    .line 1036
    .line 1037
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-nez v7, :cond_12

    .line 1046
    .line 1047
    move/from16 v9, v16

    .line 1048
    .line 1049
    goto :goto_18

    .line 1050
    :cond_12
    invoke-static {v11}, Lz04;->s(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    mul-int/2addr v9, v7

    .line 1055
    move/from16 v10, v16

    .line 1056
    .line 1057
    :goto_17
    if-ge v10, v7, :cond_13

    .line 1058
    .line 1059
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    check-cast v11, Lj04;

    .line 1064
    .line 1065
    invoke-virtual {v11, v6}, Lj04;->a(Lk34;)I

    .line 1066
    .line 1067
    .line 1068
    move-result v11

    .line 1069
    invoke-static {v11, v11, v9}, Lf43;->j(III)I

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    add-int/lit8 v10, v10, 0x1

    .line 1074
    .line 1075
    goto :goto_17

    .line 1076
    :cond_13
    :goto_18
    add-int/2addr v8, v9

    .line 1077
    goto/16 :goto_25

    .line 1078
    .line 1079
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    check-cast v5, Ljava/util/List;

    .line 1084
    .line 1085
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-nez v6, :cond_14

    .line 1090
    .line 1091
    goto/16 :goto_f

    .line 1092
    .line 1093
    :cond_14
    invoke-static {v11}, Lz04;->s(I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    mul-int/2addr v7, v6

    .line 1098
    instance-of v9, v5, Ll24;

    .line 1099
    .line 1100
    if-eqz v9, :cond_16

    .line 1101
    .line 1102
    check-cast v5, Ll24;

    .line 1103
    .line 1104
    move/from16 v9, v16

    .line 1105
    .line 1106
    :goto_19
    if-ge v9, v6, :cond_b

    .line 1107
    .line 1108
    invoke-interface {v5}, Ll24;->a()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    instance-of v11, v10, Lv04;

    .line 1113
    .line 1114
    if-eqz v11, :cond_15

    .line 1115
    .line 1116
    check-cast v10, Lv04;

    .line 1117
    .line 1118
    invoke-virtual {v10}, Lv04;->i()I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    invoke-static {v10, v10, v7}, Lf43;->j(III)I

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    goto :goto_1a

    .line 1127
    :cond_15
    check-cast v10, Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v10}, Lz04;->h(Ljava/lang/String;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    add-int/2addr v10, v7

    .line 1134
    move v7, v10

    .line 1135
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 1136
    .line 1137
    goto :goto_19

    .line 1138
    :cond_16
    move/from16 v9, v16

    .line 1139
    .line 1140
    :goto_1b
    if-ge v9, v6, :cond_b

    .line 1141
    .line 1142
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    instance-of v11, v10, Lv04;

    .line 1147
    .line 1148
    if-eqz v11, :cond_17

    .line 1149
    .line 1150
    check-cast v10, Lv04;

    .line 1151
    .line 1152
    invoke-virtual {v10}, Lv04;->i()I

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    invoke-static {v10, v10, v7}, Lf43;->j(III)I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    goto :goto_1c

    .line 1161
    :cond_17
    check-cast v10, Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-static {v10}, Lz04;->h(Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    add-int/2addr v10, v7

    .line 1168
    move v7, v10

    .line 1169
    :goto_1c
    add-int/lit8 v9, v9, 0x1

    .line 1170
    .line 1171
    goto :goto_1b

    .line 1172
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    check-cast v5, Ljava/util/List;

    .line 1177
    .line 1178
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-nez v5, :cond_18

    .line 1183
    .line 1184
    move/from16 v6, v16

    .line 1185
    .line 1186
    goto :goto_1d

    .line 1187
    :cond_18
    shl-int/lit8 v6, v11, 0x3

    .line 1188
    .line 1189
    invoke-static {v6}, Lz04;->t(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    add-int/2addr v6, v14

    .line 1194
    mul-int/2addr v6, v5

    .line 1195
    :goto_1d
    add-int/2addr v8, v6

    .line 1196
    goto/16 :goto_25

    .line 1197
    .line 1198
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Ljava/util/List;

    .line 1203
    .line 1204
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    if-nez v5, :cond_19

    .line 1209
    .line 1210
    goto/16 :goto_14

    .line 1211
    .line 1212
    :cond_19
    shl-int/lit8 v7, v11, 0x3

    .line 1213
    .line 1214
    invoke-static {v7}, Lz04;->t(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    goto/16 :goto_15

    .line 1219
    .line 1220
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    check-cast v5, Ljava/util/List;

    .line 1225
    .line 1226
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-nez v5, :cond_1a

    .line 1231
    .line 1232
    goto/16 :goto_12

    .line 1233
    .line 1234
    :cond_1a
    shl-int/lit8 v6, v11, 0x3

    .line 1235
    .line 1236
    invoke-static {v6}, Lz04;->t(I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    goto/16 :goto_13

    .line 1241
    .line 1242
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    check-cast v5, Ljava/util/List;

    .line 1247
    .line 1248
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-nez v6, :cond_1b

    .line 1253
    .line 1254
    goto/16 :goto_f

    .line 1255
    .line 1256
    :cond_1b
    invoke-static {v5}, Lqw2;->x(Ljava/util/List;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    invoke-static {v11}, Lz04;->s(I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v7

    .line 1264
    goto/16 :goto_10

    .line 1265
    .line 1266
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    check-cast v5, Ljava/util/List;

    .line 1271
    .line 1272
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v6

    .line 1276
    if-nez v6, :cond_1c

    .line 1277
    .line 1278
    goto/16 :goto_f

    .line 1279
    .line 1280
    :cond_1c
    invoke-static {v5}, Lqw2;->H(Ljava/util/List;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    invoke-static {v11}, Lz04;->s(I)I

    .line 1285
    .line 1286
    .line 1287
    move-result v7

    .line 1288
    goto/16 :goto_10

    .line 1289
    .line 1290
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    check-cast v5, Ljava/util/List;

    .line 1295
    .line 1296
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    if-nez v6, :cond_1d

    .line 1301
    .line 1302
    goto/16 :goto_f

    .line 1303
    .line 1304
    :cond_1d
    invoke-static {v5}, Lqw2;->z(Ljava/util/List;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    invoke-static {v11}, Lz04;->s(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    mul-int/2addr v7, v5

    .line 1317
    add-int/2addr v7, v6

    .line 1318
    goto/16 :goto_11

    .line 1319
    .line 1320
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Ljava/util/List;

    .line 1325
    .line 1326
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-nez v5, :cond_1e

    .line 1331
    .line 1332
    goto/16 :goto_14

    .line 1333
    .line 1334
    :cond_1e
    shl-int/lit8 v7, v11, 0x3

    .line 1335
    .line 1336
    invoke-static {v7}, Lz04;->t(I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v7

    .line 1340
    goto/16 :goto_15

    .line 1341
    .line 1342
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    check-cast v5, Ljava/util/List;

    .line 1347
    .line 1348
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-nez v5, :cond_1f

    .line 1353
    .line 1354
    goto/16 :goto_12

    .line 1355
    .line 1356
    :cond_1f
    shl-int/lit8 v6, v11, 0x3

    .line 1357
    .line 1358
    invoke-static {v6}, Lz04;->t(I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    goto/16 :goto_13

    .line 1363
    .line 1364
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_22

    .line 1369
    .line 1370
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Lj04;

    .line 1375
    .line 1376
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    invoke-static {v11, v5, v6}, Lz04;->g(ILj04;Lk34;)I

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    goto/16 :goto_3

    .line 1385
    .line 1386
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    if-eqz v5, :cond_22

    .line 1391
    .line 1392
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v5

    .line 1396
    shl-int/lit8 v0, v11, 0x3

    .line 1397
    .line 1398
    invoke-static {v0}, Lz04;->t(I)I

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    shl-long v10, v5, v14

    .line 1403
    .line 1404
    shr-long/2addr v5, v9

    .line 1405
    xor-long/2addr v5, v10

    .line 1406
    invoke-static {v5, v6}, Lz04;->r(J)I

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    :goto_1e
    add-int/2addr v5, v0

    .line 1411
    goto/16 :goto_3

    .line 1412
    .line 1413
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    if-eqz v5, :cond_22

    .line 1418
    .line 1419
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    shl-int/lit8 v5, v11, 0x3

    .line 1424
    .line 1425
    invoke-static {v5}, Lz04;->t(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    shl-int/lit8 v6, v0, 0x1

    .line 1430
    .line 1431
    shr-int/lit8 v0, v0, 0x1f

    .line 1432
    .line 1433
    xor-int/2addr v0, v6

    .line 1434
    :goto_1f
    invoke-static {v0, v5, v8}, Lf43;->j(III)I

    .line 1435
    .line 1436
    .line 1437
    move-result v8

    .line 1438
    goto/16 :goto_25

    .line 1439
    .line 1440
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_20

    .line 1445
    .line 1446
    :goto_20
    shl-int/lit8 v0, v11, 0x3

    .line 1447
    .line 1448
    invoke-static {v0, v7, v8}, Lf43;->j(III)I

    .line 1449
    .line 1450
    .line 1451
    move-result v8

    .line 1452
    :cond_20
    :goto_21
    move-object/from16 v1, p1

    .line 1453
    .line 1454
    goto/16 :goto_25

    .line 1455
    .line 1456
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_20

    .line 1461
    .line 1462
    :goto_22
    shl-int/lit8 v0, v11, 0x3

    .line 1463
    .line 1464
    invoke-static {v0, v6, v8}, Lf43;->j(III)I

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    goto :goto_21

    .line 1469
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_22

    .line 1474
    .line 1475
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    shl-int/lit8 v5, v11, 0x3

    .line 1480
    .line 1481
    invoke-static {v5}, Lz04;->t(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    int-to-long v6, v0

    .line 1486
    invoke-static {v6, v7}, Lz04;->r(J)I

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    :goto_23
    add-int/2addr v0, v5

    .line 1491
    :goto_24
    add-int/2addr v8, v0

    .line 1492
    goto/16 :goto_25

    .line 1493
    .line 1494
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    if-eqz v5, :cond_22

    .line 1499
    .line 1500
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    shl-int/lit8 v5, v11, 0x3

    .line 1505
    .line 1506
    invoke-static {v5}, Lz04;->t(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    goto :goto_1f

    .line 1511
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    if-eqz v5, :cond_22

    .line 1516
    .line 1517
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    check-cast v0, Lv04;

    .line 1522
    .line 1523
    invoke-static {v11, v0}, Lz04;->m(ILv04;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    goto :goto_24

    .line 1528
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_22

    .line 1533
    .line 1534
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    invoke-virtual {v0, v2}, Lx24;->z(I)Lk34;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    check-cast v5, Lj04;

    .line 1543
    .line 1544
    shl-int/lit8 v7, v11, 0x3

    .line 1545
    .line 1546
    invoke-static {v7}, Lz04;->t(I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v7

    .line 1550
    invoke-virtual {v5, v6}, Lj04;->a(Lk34;)I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    invoke-static {v5}, Lz04;->t(I)I

    .line 1555
    .line 1556
    .line 1557
    move-result v6

    .line 1558
    goto/16 :goto_9

    .line 1559
    .line 1560
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    if-eqz v5, :cond_22

    .line 1565
    .line 1566
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    instance-of v5, v0, Lv04;

    .line 1571
    .line 1572
    if-eqz v5, :cond_21

    .line 1573
    .line 1574
    check-cast v0, Lv04;

    .line 1575
    .line 1576
    invoke-static {v11, v0}, Lz04;->m(ILv04;)I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    goto :goto_24

    .line 1581
    :cond_21
    check-cast v0, Ljava/lang/String;

    .line 1582
    .line 1583
    shl-int/lit8 v5, v11, 0x3

    .line 1584
    .line 1585
    invoke-static {v5}, Lz04;->t(I)I

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    invoke-static {v0}, Lz04;->h(Ljava/lang/String;)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    goto :goto_23

    .line 1594
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    if-eqz v5, :cond_20

    .line 1599
    .line 1600
    shl-int/lit8 v0, v11, 0x3

    .line 1601
    .line 1602
    invoke-static {v0, v14, v8}, Lf43;->j(III)I

    .line 1603
    .line 1604
    .line 1605
    move-result v8

    .line 1606
    goto/16 :goto_21

    .line 1607
    .line 1608
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    if-eqz v5, :cond_20

    .line 1613
    .line 1614
    goto/16 :goto_22

    .line 1615
    .line 1616
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    if-eqz v5, :cond_20

    .line 1621
    .line 1622
    goto/16 :goto_20

    .line 1623
    .line 1624
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    if-eqz v5, :cond_22

    .line 1629
    .line 1630
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    shl-int/lit8 v5, v11, 0x3

    .line 1635
    .line 1636
    invoke-static {v5}, Lz04;->t(I)I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    int-to-long v6, v0

    .line 1641
    invoke-static {v6, v7}, Lz04;->r(J)I

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    goto/16 :goto_23

    .line 1646
    .line 1647
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    if-eqz v5, :cond_22

    .line 1652
    .line 1653
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v5

    .line 1657
    shl-int/lit8 v0, v11, 0x3

    .line 1658
    .line 1659
    invoke-static {v0}, Lz04;->t(I)I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    invoke-static {v5, v6}, Lz04;->r(J)I

    .line 1664
    .line 1665
    .line 1666
    move-result v5

    .line 1667
    goto/16 :goto_1e

    .line 1668
    .line 1669
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-eqz v5, :cond_22

    .line 1674
    .line 1675
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v5

    .line 1679
    shl-int/lit8 v0, v11, 0x3

    .line 1680
    .line 1681
    invoke-static {v0}, Lz04;->t(I)I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    invoke-static {v5, v6}, Lz04;->r(J)I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    goto/16 :goto_1e

    .line 1690
    .line 1691
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v5

    .line 1695
    if-eqz v5, :cond_20

    .line 1696
    .line 1697
    goto/16 :goto_22

    .line 1698
    .line 1699
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    if-eqz v5, :cond_22

    .line 1704
    .line 1705
    shl-int/lit8 v0, v11, 0x3

    .line 1706
    .line 1707
    invoke-static {v0, v7, v8}, Lf43;->j(III)I

    .line 1708
    .line 1709
    .line 1710
    move-result v8

    .line 1711
    :cond_22
    :goto_25
    add-int/lit8 v2, v2, 0x3

    .line 1712
    .line 1713
    const v7, 0xfffff

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v0, p0

    .line 1717
    .line 1718
    goto/16 :goto_0

    .line 1719
    .line 1720
    :cond_23
    iget-object v0, v1, Lu14;->zzb:Lp34;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Lp34;->a()I

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    add-int/2addr v0, v8

    .line 1727
    return v0

    .line 1728
    nop

    .line 1729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lx24;->B(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lu14;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lu14;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lu14;->g(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lj04;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lu14;->k()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lx24;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lx24;->s(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    const/high16 v7, 0xff00000

    .line 44
    .line 45
    and-int/2addr v4, v7

    .line 46
    ushr-int/lit8 v4, v4, 0x14

    .line 47
    .line 48
    const/16 v7, 0x9

    .line 49
    .line 50
    sget-object v8, Lx24;->j:Lsun/misc/Unsafe;

    .line 51
    .line 52
    if-eq v4, v7, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x3c

    .line 55
    .line 56
    if-eq v4, v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x44

    .line 59
    .line 60
    if-eq v4, v7, :cond_2

    .line 61
    .line 62
    packed-switch v4, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    move-object v7, v4

    .line 73
    check-cast v7, Lp24;

    .line 74
    .line 75
    iput-boolean v1, v7, Lp24;->w:Z

    .line 76
    .line 77
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    invoke-static {v5, v6, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lg24;

    .line 86
    .line 87
    check-cast v4, Lm04;

    .line 88
    .line 89
    iget-boolean v5, v4, Lm04;->w:Z

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iput-boolean v1, v4, Lm04;->w:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    aget v4, v0, v3

    .line 97
    .line 98
    invoke-virtual {p0, v4, v3, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lx24;->z(I)Lk34;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v4, v5}, Lk34;->e(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lx24;->v(ILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lx24;->z(I)Lk34;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v4, v5}, Lk34;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    check-cast p1, Lu14;

    .line 137
    .line 138
    iget-object p0, p1, Lu14;->zzb:Lp34;

    .line 139
    .line 140
    iget-boolean p1, p0, Lp34;->e:Z

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iput-boolean v1, p0, Lp34;->e:Z

    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lx24;->B(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lx24;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lx24;->s(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    int-to-long v7, v4

    .line 26
    aget v4, v1, v0

    .line 27
    .line 28
    const/high16 v5, 0xff00000

    .line 29
    .line 30
    and-int/2addr v2, v5

    .line 31
    ushr-int/lit8 v2, v2, 0x14

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_1
    move-object v6, p1

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lx24;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v7, v8, p1, v2}, Ls34;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v0, 0x2

    .line 57
    .line 58
    aget v1, v1, v2

    .line 59
    .line 60
    and-int/2addr v1, v3

    .line 61
    int-to-long v1, v1

    .line 62
    invoke-static {p1, v1, v2, v4}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lx24;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v7, v8, p1, v2}, Ls34;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v0, 0x2

    .line 84
    .line 85
    aget v1, v1, v2

    .line 86
    .line 87
    and-int/2addr v1, v3

    .line 88
    int-to-long v1, v1

    .line 89
    invoke-static {p1, v1, v2, v4}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lrg3;->C(Ljava/lang/Object;Ljava/lang/Object;)Lp24;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v7, v8, p1, v1}, Ls34;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_5
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lg24;

    .line 114
    .line 115
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lg24;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-lez v3, :cond_2

    .line 130
    .line 131
    if-lez v4, :cond_2

    .line 132
    .line 133
    move-object v5, v1

    .line 134
    check-cast v5, Lm04;

    .line 135
    .line 136
    iget-boolean v5, v5, Lm04;->w:Z

    .line 137
    .line 138
    if-nez v5, :cond_1

    .line 139
    .line 140
    add-int/2addr v4, v3

    .line 141
    invoke-interface {v1, v4}, Lg24;->e(I)Lg24;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    if-lez v3, :cond_3

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    :cond_3
    invoke-static {v7, v8, p1, v2}, Ls34;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lx24;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    sget-object v1, Ls34;->c:Ltf3;

    .line 170
    .line 171
    iget-object v5, v1, Ltf3;->a:Lsun/misc/Unsafe;

    .line 172
    .line 173
    move-object v6, p1

    .line 174
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :pswitch_8
    move-object v6, p1

    .line 183
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v6, v7, v8, p1}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :pswitch_9
    move-object v6, p1

    .line 202
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    sget-object p1, Ls34;->c:Ltf3;

    .line 213
    .line 214
    iget-object v5, p1, Ltf3;->a:Lsun/misc/Unsafe;

    .line 215
    .line 216
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :pswitch_a
    move-object v6, p1

    .line 225
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {v6, v7, v8, p1}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_b
    move-object v6, p1

    .line 244
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_4

    .line 249
    .line 250
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-static {v6, v7, v8, p1}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :pswitch_c
    move-object v6, p1

    .line 263
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_4

    .line 268
    .line 269
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-static {v6, v7, v8, p1}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_d
    move-object v6, p1

    .line 282
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_4

    .line 287
    .line 288
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v7, v8, v6, p1}, Ls34;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :pswitch_e
    move-object v6, p1

    .line 301
    invoke-virtual {p0, v6, v0, p2}, Lx24;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_f
    move-object v6, p1

    .line 307
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_4

    .line 312
    .line 313
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v7, v8, v6, p1}, Ls34;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_10
    move-object v6, p1

    .line 326
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_4

    .line 331
    .line 332
    sget-object p1, Ls34;->c:Ltf3;

    .line 333
    .line 334
    invoke-virtual {p1, v7, v8, p2}, Ltf3;->o(JLjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {p1, v6, v7, v8, v1}, Ltf3;->m(Ljava/lang/Object;JZ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_11
    move-object v6, p1

    .line 347
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_4

    .line 352
    .line 353
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-static {v6, v7, v8, p1}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_12
    move-object v6, p1

    .line 366
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_4

    .line 371
    .line 372
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    sget-object p1, Ls34;->c:Ltf3;

    .line 377
    .line 378
    iget-object v5, p1, Ltf3;->a:Lsun/misc/Unsafe;

    .line 379
    .line 380
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :pswitch_13
    move-object v6, p1

    .line 388
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_4

    .line 393
    .line 394
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-static {v6, v7, v8, p1}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :pswitch_14
    move-object v6, p1

    .line 406
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_4

    .line 411
    .line 412
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    sget-object p1, Ls34;->c:Ltf3;

    .line 417
    .line 418
    iget-object v5, p1, Ltf3;->a:Lsun/misc/Unsafe;

    .line 419
    .line 420
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_2

    .line 427
    :pswitch_15
    move-object v6, p1

    .line 428
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_4

    .line 433
    .line 434
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v9

    .line 438
    sget-object p1, Ls34;->c:Ltf3;

    .line 439
    .line 440
    iget-object v5, p1, Ltf3;->a:Lsun/misc/Unsafe;

    .line 441
    .line 442
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :pswitch_16
    move-object v6, p1

    .line 450
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_4

    .line 455
    .line 456
    sget-object p1, Ls34;->c:Ltf3;

    .line 457
    .line 458
    invoke-virtual {p1, v7, v8, p2}, Ltf3;->n(JLjava/lang/Object;)F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-virtual {p1, v6, v7, v8, v1}, Ltf3;->l(Ljava/lang/Object;JF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_2

    .line 469
    :pswitch_17
    move-object v6, p1

    .line 470
    invoke-virtual {p0, v0, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_4

    .line 475
    .line 476
    sget-object v5, Ls34;->c:Ltf3;

    .line 477
    .line 478
    invoke-virtual {v5, v7, v8, p2}, Ltf3;->i(JLjava/lang/Object;)D

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    invoke-virtual/range {v5 .. v10}, Ltf3;->k(Ljava/lang/Object;JD)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v0, v6}, Lx24;->q(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 489
    .line 490
    move-object p1, v6

    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_5
    move-object v6, p1

    .line 494
    invoke-static {v6, p2}, Lqw2;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_6
    move-object v6, p1

    .line 499
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    const-string p1, "Mutating immutable message: "

    .line 504
    .line 505
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lu14;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lx24;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lx24;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    const/16 v8, 0x4d5

    .line 25
    .line 26
    const/16 v9, 0x4cf

    .line 27
    .line 28
    const/16 v10, 0x25

    .line 29
    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    mul-int/lit8 v3, v3, 0x35

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    add-int/2addr v4, v3

    .line 52
    move v3, v4

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    mul-int/lit8 v3, v3, 0x35

    .line 62
    .line 63
    invoke-static {v6, v7, p1}, Lx24;->x(JLjava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    mul-int/lit8 v3, v3, 0x35

    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Lx24;->t(JLjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    mul-int/lit8 v3, v3, 0x35

    .line 92
    .line 93
    invoke-static {v6, v7, p1}, Lx24;->x(JLjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    mul-int/lit8 v3, v3, 0x35

    .line 109
    .line 110
    invoke-static {v6, v7, p1}, Lx24;->t(JLjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    mul-int/lit8 v3, v3, 0x35

    .line 122
    .line 123
    invoke-static {v6, v7, p1}, Lx24;->t(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    mul-int/lit8 v3, v3, 0x35

    .line 135
    .line 136
    invoke-static {v6, v7, p1}, Lx24;->t(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    mul-int/lit8 v3, v3, 0x35

    .line 148
    .line 149
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    mul-int/lit8 v3, v3, 0x35

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    mul-int/lit8 v3, v3, 0x35

    .line 182
    .line 183
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    mul-int/lit8 v3, v3, 0x35

    .line 202
    .line 203
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sget-object v5, Lv14;->a:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    if-eqz v4, :cond_0

    .line 216
    .line 217
    :goto_2
    move v8, v9

    .line 218
    :cond_0
    add-int/2addr v8, v3

    .line 219
    move v3, v8

    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    mul-int/lit8 v3, v3, 0x35

    .line 229
    .line 230
    invoke-static {v6, v7, p1}, Lx24;->t(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_2

    .line 241
    .line 242
    mul-int/lit8 v3, v3, 0x35

    .line 243
    .line 244
    invoke-static {v6, v7, p1}, Lx24;->x(JLjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_2

    .line 259
    .line 260
    mul-int/lit8 v3, v3, 0x35

    .line 261
    .line 262
    invoke-static {v6, v7, p1}, Lx24;->t(JLjava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_2

    .line 273
    .line 274
    mul-int/lit8 v3, v3, 0x35

    .line 275
    .line 276
    invoke-static {v6, v7, p1}, Lx24;->x(JLjava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_2

    .line 291
    .line 292
    mul-int/lit8 v3, v3, 0x35

    .line 293
    .line 294
    invoke-static {v6, v7, p1}, Lx24;->x(JLjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_2

    .line 309
    .line 310
    mul-int/lit8 v3, v3, 0x35

    .line 311
    .line 312
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_2

    .line 333
    .line 334
    mul-int/lit8 v3, v3, 0x35

    .line 335
    .line 336
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Double;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 357
    .line 358
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 369
    .line 370
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :pswitch_14
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_1

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 391
    .line 392
    add-int/2addr v3, v10

    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 396
    .line 397
    invoke-static {v6, v7, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 408
    .line 409
    invoke-static {v6, v7, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 416
    .line 417
    invoke-static {v6, v7, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 428
    .line 429
    invoke-static {v6, v7, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 436
    .line 437
    invoke-static {v6, v7, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 444
    .line 445
    invoke-static {v6, v7, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 452
    .line 453
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :pswitch_1c
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-eqz v4, :cond_1

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    goto :goto_3

    .line 474
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 475
    .line 476
    invoke-static {v6, v7, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 489
    .line 490
    sget-object v4, Ls34;->c:Ltf3;

    .line 491
    .line 492
    invoke-virtual {v4, v6, v7, p1}, Ltf3;->o(JLjava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    sget-object v5, Lv14;->a:Ljava/nio/charset/Charset;

    .line 497
    .line 498
    if-eqz v4, :cond_0

    .line 499
    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 503
    .line 504
    invoke-static {v6, v7, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 511
    .line 512
    invoke-static {v6, v7, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 523
    .line 524
    invoke-static {v6, v7, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 531
    .line 532
    invoke-static {v6, v7, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    goto/16 :goto_1

    .line 541
    .line 542
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 543
    .line 544
    invoke-static {v6, v7, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 555
    .line 556
    sget-object v4, Ls34;->c:Ltf3;

    .line 557
    .line 558
    invoke-virtual {v4, v6, v7, p1}, Ltf3;->n(JLjava/lang/Object;)F

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    goto/16 :goto_1

    .line 567
    .line 568
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 569
    .line 570
    sget-object v4, Ls34;->c:Ltf3;

    .line 571
    .line 572
    invoke-virtual {v4, v6, v7, p1}, Ltf3;->i(JLjava/lang/Object;)D

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    invoke-static {v4, v5}, Lv14;->a(J)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 591
    .line 592
    iget-object p0, p1, Lu14;->zzb:Lp34;

    .line 593
    .line 594
    invoke-virtual {p0}, Lp34;->hashCode()I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    add-int/2addr p0, v3

    .line 599
    return p0

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lu14;Lu14;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lx24;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lx24;->s(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    invoke-static {v5, v6, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static {v5, v6, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v9, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v5, v6}, Lqw2;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    :cond_0
    :goto_1
    move v4, v2

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_1
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v4, v5}, Lqw2;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_2
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4, v5}, Lqw2;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v5, v6}, Lqw2;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    invoke-static {v7, v8, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    cmp-long v5, v5, v7

    .line 126
    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    invoke-static {v7, v8, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eq v5, v6, :cond_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_0

    .line 152
    .line 153
    invoke-static {v7, v8, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    cmp-long v5, v5, v7

    .line 162
    .line 163
    if-eqz v5, :cond_1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_0

    .line 171
    .line 172
    invoke-static {v7, v8, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eq v5, v6, :cond_1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_0

    .line 188
    .line 189
    invoke-static {v7, v8, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eq v5, v6, :cond_1

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_0

    .line 206
    .line 207
    invoke-static {v7, v8, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eq v5, v6, :cond_1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_0

    .line 224
    .line 225
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v5, v6}, Lqw2;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_1

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_0

    .line 246
    .line 247
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v5, v6}, Lqw2;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_1

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_0

    .line 268
    .line 269
    invoke-static {v7, v8, p1}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v7, v8, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v5, v6}, Lqw2;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_1

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    sget-object v5, Ls34;->c:Ltf3;

    .line 292
    .line 293
    invoke-virtual {v5, v7, v8, p1}, Ltf3;->o(JLjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v5, v7, v8, p2}, Ltf3;->o(JLjava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eq v6, v5, :cond_1

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_0

    .line 310
    .line 311
    invoke-static {v7, v8, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eq v5, v6, :cond_1

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_0

    .line 328
    .line 329
    invoke-static {v7, v8, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    cmp-long v5, v5, v7

    .line 338
    .line 339
    if-eqz v5, :cond_1

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_0

    .line 348
    .line 349
    invoke-static {v7, v8, p1}, Ls34;->d(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v7, v8, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eq v5, v6, :cond_1

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_0

    .line 366
    .line 367
    invoke-static {v7, v8, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    cmp-long v5, v5, v7

    .line 376
    .line 377
    if-eqz v5, :cond_1

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_0

    .line 386
    .line 387
    invoke-static {v7, v8, p1}, Ls34;->g(JLjava/lang/Object;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    invoke-static {v7, v8, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    cmp-long v5, v5, v7

    .line 396
    .line 397
    if-eqz v5, :cond_1

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_0

    .line 406
    .line 407
    sget-object v5, Ls34;->c:Ltf3;

    .line 408
    .line 409
    invoke-virtual {v5, v7, v8, p1}, Ltf3;->n(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v5, v7, v8, p2}, Ltf3;->n(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eq v6, v5, :cond_1

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lx24;->w(Lu14;Lu14;I)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_0

    .line 434
    .line 435
    sget-object v5, Ls34;->c:Ltf3;

    .line 436
    .line 437
    invoke-virtual {v5, v7, v8, p1}, Ltf3;->i(JLjava/lang/Object;)D

    .line 438
    .line 439
    .line 440
    move-result-wide v9

    .line 441
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    invoke-virtual {v5, v7, v8, p2}, Ltf3;->i(JLjava/lang/Object;)D

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    cmp-long v5, v9, v5

    .line 454
    .line 455
    if-eqz v5, :cond_1

    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_1
    :goto_2
    if-nez v4, :cond_2

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_2
    add-int/lit8 v3, v3, 0x3

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_3
    iget-object p0, p1, Lu14;->zzb:Lp34;

    .line 467
    .line 468
    iget-object p1, p2, Lu14;->zzb:Lp34;

    .line 469
    .line 470
    invoke-virtual {p0, p1}, Lp34;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-nez p0, :cond_4

    .line 475
    .line 476
    :goto_3
    return v2

    .line 477
    :cond_4
    return v4

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lar3;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v7, Lar3;->x:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v8, v0

    .line 13
    check-cast v8, Lz04;

    .line 14
    .line 15
    iget-object v9, v1, Lx24;->a:[I

    .line 16
    .line 17
    array-length v10, v9

    .line 18
    const v11, 0xfffff

    .line 19
    .line 20
    .line 21
    move v0, v11

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v3, v10, :cond_11

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lx24;->s(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v13, v9, v3

    .line 31
    .line 32
    const/high16 v6, 0xff00000

    .line 33
    .line 34
    and-int/2addr v6, v5

    .line 35
    ushr-int/lit8 v6, v6, 0x14

    .line 36
    .line 37
    const/16 v14, 0x11

    .line 38
    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    sget-object v15, Lx24;->j:Lsun/misc/Unsafe;

    .line 42
    .line 43
    if-gt v6, v14, :cond_2

    .line 44
    .line 45
    add-int/lit8 v14, v3, 0x2

    .line 46
    .line 47
    aget v14, v9, v14

    .line 48
    .line 49
    and-int v12, v14, v11

    .line 50
    .line 51
    if-eq v12, v0, :cond_1

    .line 52
    .line 53
    if-ne v12, v11, :cond_0

    .line 54
    .line 55
    move/from16 v17, v5

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move/from16 v17, v5

    .line 60
    .line 61
    int-to-long v4, v12

    .line 62
    invoke-virtual {v15, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move v4, v0

    .line 67
    :goto_1
    move v0, v12

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move/from16 v17, v5

    .line 70
    .line 71
    :goto_2
    ushr-int/lit8 v5, v14, 0x14

    .line 72
    .line 73
    shl-int v5, v16, v5

    .line 74
    .line 75
    move/from16 v25, v4

    .line 76
    .line 77
    move v4, v0

    .line 78
    move v0, v6

    .line 79
    move v6, v5

    .line 80
    move/from16 v5, v25

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move/from16 v17, v5

    .line 84
    .line 85
    move v5, v4

    .line 86
    move v4, v0

    .line 87
    move v0, v6

    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_3
    and-int v12, v17, v11

    .line 90
    .line 91
    int-to-long v11, v12

    .line 92
    const/16 v17, 0x3f

    .line 93
    .line 94
    const/4 v14, 0x2

    .line 95
    packed-switch v0, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_4
    const/4 v14, 0x0

    .line 99
    goto/16 :goto_13

    .line 100
    .line 101
    :pswitch_0
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v3}, Lx24;->z(I)Lk34;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v7, v13, v0, v6}, Lar3;->i(ILjava/lang/Object;Lk34;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_1
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {v11, v12, v2}, Lx24;->x(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    shl-long v14, v11, v16

    .line 130
    .line 131
    shr-long v11, v11, v17

    .line 132
    .line 133
    xor-long/2addr v11, v14

    .line 134
    invoke-virtual {v8, v13, v11, v12}, Lz04;->k(IJ)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :pswitch_2
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-static {v11, v12, v2}, Lx24;->t(JLjava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    shl-int/lit8 v6, v0, 0x1

    .line 149
    .line 150
    shr-int/lit8 v0, v0, 0x1f

    .line 151
    .line 152
    xor-int/2addr v0, v6

    .line 153
    invoke-virtual {v8, v13, v0}, Lz04;->q(II)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :pswitch_3
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-static {v11, v12, v2}, Lx24;->x(JLjava/lang/Object;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-virtual {v8, v13, v11, v12}, Lz04;->d(IJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :pswitch_4
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-static {v11, v12, v2}, Lx24;->t(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v8, v13, v0}, Lz04;->c(II)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_5
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    invoke-static {v11, v12, v2}, Lx24;->t(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v8, v13, v0}, Lz04;->j(II)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :pswitch_6
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    invoke-static {v11, v12, v2}, Lx24;->t(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v8, v13, v0}, Lz04;->q(II)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_7
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lv04;

    .line 224
    .line 225
    invoke-virtual {v8, v13, v14}, Lz04;->o(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lv04;->i()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v8, v6}, Lz04;->n(I)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v0, Lv04;->x:[B

    .line 236
    .line 237
    invoke-virtual {v0}, Lv04;->m()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v0}, Lv04;->i()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v8, v6, v11, v0}, Lz04;->p([BII)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :pswitch_8
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_3

    .line 255
    .line 256
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v3}, Lx24;->z(I)Lk34;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v7, v13, v0, v6}, Lar3;->o(ILjava/lang/Object;Lk34;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :pswitch_9
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_3

    .line 274
    .line 275
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    instance-of v6, v0, Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v6, :cond_5

    .line 282
    .line 283
    move-object v6, v0

    .line 284
    check-cast v6, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v8, v13, v14}, Lz04;->o(II)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v8, Lz04;->b:[B

    .line 290
    .line 291
    iget v11, v8, Lz04;->d:I

    .line 292
    .line 293
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    mul-int/lit8 v12, v12, 0x3

    .line 298
    .line 299
    invoke-static {v12}, Lz04;->t(I)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    invoke-static {v13}, Lz04;->t(I)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-ne v13, v12, :cond_4

    .line 312
    .line 313
    add-int v12, v11, v13

    .line 314
    .line 315
    iput v12, v8, Lz04;->d:I

    .line 316
    .line 317
    invoke-virtual {v8}, Lz04;->f()I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    invoke-static {v6, v0, v12, v14}, Lu34;->b(Ljava/lang/String;[BII)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v11, v8, Lz04;->d:I

    .line 326
    .line 327
    sub-int v12, v0, v11

    .line 328
    .line 329
    sub-int/2addr v12, v13

    .line 330
    invoke-virtual {v8, v12}, Lz04;->n(I)V

    .line 331
    .line 332
    .line 333
    iput v0, v8, Lz04;->d:I

    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :catch_0
    move-exception v0

    .line 338
    move-object/from16 v23, v0

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_4
    invoke-static {v6}, Lu34;->a(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-virtual {v8, v12}, Lz04;->n(I)V

    .line 346
    .line 347
    .line 348
    iget v12, v8, Lz04;->d:I

    .line 349
    .line 350
    invoke-virtual {v8}, Lz04;->f()I

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    invoke-static {v6, v0, v12, v13}, Lu34;->b(Ljava/lang/String;[BII)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iput v0, v8, Lz04;->d:I
    :try_end_0
    .catch Lx34; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :catch_1
    move-exception v0

    .line 363
    new-instance v1, Lk41;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Lk41;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 366
    .line 367
    .line 368
    throw v1

    .line 369
    :goto_5
    iput v11, v8, Lz04;->d:I

    .line 370
    .line 371
    sget-object v18, Lz04;->e:Ljava/util/logging/Logger;

    .line 372
    .line 373
    sget-object v19, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 374
    .line 375
    const-string v21, "inefficientWriteStringNoTag"

    .line 376
    .line 377
    const-string v22, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 378
    .line 379
    const-string v20, "com.google.protobuf.CodedOutputStream"

    .line 380
    .line 381
    invoke-virtual/range {v18 .. v23}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lv14;->a:Ljava/nio/charset/Charset;

    .line 385
    .line 386
    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :try_start_1
    array-length v6, v0

    .line 391
    invoke-virtual {v8, v6}, Lz04;->n(I)V

    .line 392
    .line 393
    .line 394
    array-length v6, v0

    .line 395
    const/4 v11, 0x0

    .line 396
    invoke-virtual {v8, v0, v11, v6}, Lz04;->p([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 397
    .line 398
    .line 399
    goto/16 :goto_4

    .line 400
    .line 401
    :catch_2
    move-exception v0

    .line 402
    new-instance v1, Lk41;

    .line 403
    .line 404
    invoke-direct {v1, v0}, Lk41;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_5
    check-cast v0, Lv04;

    .line 409
    .line 410
    invoke-virtual {v8, v13, v14}, Lz04;->o(II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lv04;->i()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v8, v6}, Lz04;->n(I)V

    .line 418
    .line 419
    .line 420
    iget-object v6, v0, Lv04;->x:[B

    .line 421
    .line 422
    invoke-virtual {v0}, Lv04;->m()I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    invoke-virtual {v0}, Lv04;->i()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v8, v6, v11, v0}, Lz04;->p([BII)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :pswitch_a
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_3

    .line 440
    .line 441
    invoke-static {v11, v12, v2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-virtual {v8, v13, v11}, Lz04;->o(II)V

    .line 453
    .line 454
    .line 455
    int-to-byte v0, v0

    .line 456
    invoke-virtual {v8, v0}, Lz04;->a(B)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_4

    .line 460
    .line 461
    :pswitch_b
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_3

    .line 466
    .line 467
    invoke-static {v11, v12, v2}, Lx24;->t(JLjava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v8, v13, v0}, Lz04;->c(II)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :pswitch_c
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_3

    .line 481
    .line 482
    invoke-static {v11, v12, v2}, Lx24;->x(JLjava/lang/Object;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v11

    .line 486
    invoke-virtual {v8, v13, v11, v12}, Lz04;->d(IJ)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :pswitch_d
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_3

    .line 496
    .line 497
    invoke-static {v11, v12, v2}, Lx24;->t(JLjava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {v8, v13, v0}, Lz04;->j(II)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_4

    .line 505
    .line 506
    :pswitch_e
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_3

    .line 511
    .line 512
    invoke-static {v11, v12, v2}, Lx24;->x(JLjava/lang/Object;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v11

    .line 516
    invoke-virtual {v8, v13, v11, v12}, Lz04;->k(IJ)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :pswitch_f
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_3

    .line 526
    .line 527
    invoke-static {v11, v12, v2}, Lx24;->x(JLjava/lang/Object;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v11

    .line 531
    invoke-virtual {v8, v13, v11, v12}, Lz04;->k(IJ)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_4

    .line 535
    .line 536
    :pswitch_10
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_3

    .line 541
    .line 542
    invoke-static {v11, v12, v2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Float;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    invoke-virtual {v8, v13, v0}, Lz04;->c(II)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :pswitch_11
    invoke-virtual {v1, v13, v3, v2}, Lx24;->u(IILjava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_3

    .line 566
    .line 567
    invoke-static {v11, v12, v2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Ljava/lang/Double;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 574
    .line 575
    .line 576
    move-result-wide v11

    .line 577
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 578
    .line 579
    .line 580
    move-result-wide v11

    .line 581
    invoke-virtual {v8, v13, v11, v12}, Lz04;->d(IJ)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :pswitch_12
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-nez v0, :cond_6

    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :cond_6
    invoke-virtual {v1, v3}, Lx24;->A(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_7

    .line 599
    .line 600
    invoke-static {}, Lkp0;->a()V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_7
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 605
    .line 606
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :pswitch_13
    aget v0, v9, v3

    .line 611
    .line 612
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Ljava/util/List;

    .line 617
    .line 618
    invoke-virtual {v1, v3}, Lx24;->z(I)Lk34;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    if-eqz v6, :cond_3

    .line 623
    .line 624
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    if-nez v12, :cond_3

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    if-ge v12, v13, :cond_3

    .line 636
    .line 637
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    invoke-virtual {v7, v0, v13, v11}, Lar3;->i(ILjava/lang/Object;Lk34;)V

    .line 642
    .line 643
    .line 644
    add-int/lit8 v12, v12, 0x1

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :pswitch_14
    aget v0, v9, v3

    .line 648
    .line 649
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Ljava/util/List;

    .line 654
    .line 655
    move/from16 v13, v16

    .line 656
    .line 657
    invoke-static {v0, v6, v7, v13}, Lqw2;->K(ILjava/util/List;Lar3;Z)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :pswitch_15
    move/from16 v13, v16

    .line 663
    .line 664
    aget v0, v9, v3

    .line 665
    .line 666
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    check-cast v6, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v0, v6, v7, v13}, Lqw2;->J(ILjava/util/List;Lar3;Z)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_4

    .line 676
    .line 677
    :pswitch_16
    move/from16 v13, v16

    .line 678
    .line 679
    aget v0, v9, v3

    .line 680
    .line 681
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v0, v6, v7, v13}, Lqw2;->I(ILjava/util/List;Lar3;Z)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_4

    .line 691
    .line 692
    :pswitch_17
    move/from16 v13, v16

    .line 693
    .line 694
    aget v0, v9, v3

    .line 695
    .line 696
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v0, v6, v7, v13}, Lqw2;->G(ILjava/util/List;Lar3;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_4

    .line 706
    .line 707
    :pswitch_18
    move/from16 v13, v16

    .line 708
    .line 709
    aget v0, v9, v3

    .line 710
    .line 711
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v0, v6, v7, v13}, Lqw2;->v(ILjava/util/List;Lar3;Z)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_4

    .line 721
    .line 722
    :pswitch_19
    move/from16 v13, v16

    .line 723
    .line 724
    aget v0, v9, v3

    .line 725
    .line 726
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Ljava/util/List;

    .line 731
    .line 732
    invoke-static {v0, v6, v7, v13}, Lqw2;->L(ILjava/util/List;Lar3;Z)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_4

    .line 736
    .line 737
    :pswitch_1a
    move/from16 v13, v16

    .line 738
    .line 739
    aget v0, v9, v3

    .line 740
    .line 741
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v0, v6, v7, v13}, Lqw2;->q(ILjava/util/List;Lar3;Z)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_4

    .line 751
    .line 752
    :pswitch_1b
    move/from16 v13, v16

    .line 753
    .line 754
    aget v0, v9, v3

    .line 755
    .line 756
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    check-cast v6, Ljava/util/List;

    .line 761
    .line 762
    invoke-static {v0, v6, v7, v13}, Lqw2;->w(ILjava/util/List;Lar3;Z)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_4

    .line 766
    .line 767
    :pswitch_1c
    move/from16 v13, v16

    .line 768
    .line 769
    aget v0, v9, v3

    .line 770
    .line 771
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v0, v6, v7, v13}, Lqw2;->y(ILjava/util/List;Lar3;Z)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_4

    .line 781
    .line 782
    :pswitch_1d
    move/from16 v13, v16

    .line 783
    .line 784
    aget v0, v9, v3

    .line 785
    .line 786
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    check-cast v6, Ljava/util/List;

    .line 791
    .line 792
    invoke-static {v0, v6, v7, v13}, Lqw2;->C(ILjava/util/List;Lar3;Z)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_4

    .line 796
    .line 797
    :pswitch_1e
    move/from16 v13, v16

    .line 798
    .line 799
    aget v0, v9, v3

    .line 800
    .line 801
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    check-cast v6, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v0, v6, v7, v13}, Lqw2;->M(ILjava/util/List;Lar3;Z)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_4

    .line 811
    .line 812
    :pswitch_1f
    move/from16 v13, v16

    .line 813
    .line 814
    aget v0, v9, v3

    .line 815
    .line 816
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Ljava/util/List;

    .line 821
    .line 822
    invoke-static {v0, v6, v7, v13}, Lqw2;->E(ILjava/util/List;Lar3;Z)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_4

    .line 826
    .line 827
    :pswitch_20
    move/from16 v13, v16

    .line 828
    .line 829
    aget v0, v9, v3

    .line 830
    .line 831
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v0, v6, v7, v13}, Lqw2;->A(ILjava/util/List;Lar3;Z)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_4

    .line 841
    .line 842
    :pswitch_21
    move/from16 v13, v16

    .line 843
    .line 844
    aget v0, v9, v3

    .line 845
    .line 846
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Ljava/util/List;

    .line 851
    .line 852
    invoke-static {v0, v6, v7, v13}, Lqw2;->u(ILjava/util/List;Lar3;Z)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_4

    .line 856
    .line 857
    :pswitch_22
    aget v0, v9, v3

    .line 858
    .line 859
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    check-cast v6, Ljava/util/List;

    .line 864
    .line 865
    const/4 v13, 0x0

    .line 866
    invoke-static {v0, v6, v7, v13}, Lqw2;->K(ILjava/util/List;Lar3;Z)V

    .line 867
    .line 868
    .line 869
    :goto_7
    move v14, v13

    .line 870
    goto/16 :goto_13

    .line 871
    .line 872
    :pswitch_23
    const/4 v13, 0x0

    .line 873
    aget v0, v9, v3

    .line 874
    .line 875
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    check-cast v6, Ljava/util/List;

    .line 880
    .line 881
    invoke-static {v0, v6, v7, v13}, Lqw2;->J(ILjava/util/List;Lar3;Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_7

    .line 885
    :pswitch_24
    const/4 v13, 0x0

    .line 886
    aget v0, v9, v3

    .line 887
    .line 888
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    check-cast v6, Ljava/util/List;

    .line 893
    .line 894
    invoke-static {v0, v6, v7, v13}, Lqw2;->I(ILjava/util/List;Lar3;Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_7

    .line 898
    :pswitch_25
    const/4 v13, 0x0

    .line 899
    aget v0, v9, v3

    .line 900
    .line 901
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    check-cast v6, Ljava/util/List;

    .line 906
    .line 907
    invoke-static {v0, v6, v7, v13}, Lqw2;->G(ILjava/util/List;Lar3;Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_7

    .line 911
    :pswitch_26
    const/4 v13, 0x0

    .line 912
    aget v0, v9, v3

    .line 913
    .line 914
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, Ljava/util/List;

    .line 919
    .line 920
    invoke-static {v0, v6, v7, v13}, Lqw2;->v(ILjava/util/List;Lar3;Z)V

    .line 921
    .line 922
    .line 923
    goto :goto_7

    .line 924
    :pswitch_27
    const/4 v13, 0x0

    .line 925
    aget v0, v9, v3

    .line 926
    .line 927
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    check-cast v6, Ljava/util/List;

    .line 932
    .line 933
    invoke-static {v0, v6, v7, v13}, Lqw2;->L(ILjava/util/List;Lar3;Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_7

    .line 937
    :pswitch_28
    aget v0, v9, v3

    .line 938
    .line 939
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    check-cast v6, Ljava/util/List;

    .line 944
    .line 945
    if-eqz v6, :cond_3

    .line 946
    .line 947
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v11

    .line 951
    if-nez v11, :cond_3

    .line 952
    .line 953
    const/4 v11, 0x0

    .line 954
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    if-ge v11, v12, :cond_3

    .line 959
    .line 960
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    check-cast v12, Lv04;

    .line 965
    .line 966
    invoke-virtual {v8, v0, v14}, Lz04;->o(II)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v12}, Lv04;->i()I

    .line 970
    .line 971
    .line 972
    move-result v13

    .line 973
    invoke-virtual {v8, v13}, Lz04;->n(I)V

    .line 974
    .line 975
    .line 976
    iget-object v13, v12, Lv04;->x:[B

    .line 977
    .line 978
    invoke-virtual {v12}, Lv04;->m()I

    .line 979
    .line 980
    .line 981
    move-result v15

    .line 982
    invoke-virtual {v12}, Lv04;->i()I

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    invoke-virtual {v8, v13, v15, v12}, Lz04;->p([BII)V

    .line 987
    .line 988
    .line 989
    add-int/lit8 v11, v11, 0x1

    .line 990
    .line 991
    goto :goto_8

    .line 992
    :pswitch_29
    aget v0, v9, v3

    .line 993
    .line 994
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    check-cast v6, Ljava/util/List;

    .line 999
    .line 1000
    invoke-virtual {v1, v3}, Lx24;->z(I)Lk34;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    if-eqz v6, :cond_3

    .line 1005
    .line 1006
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v12

    .line 1010
    if-nez v12, :cond_3

    .line 1011
    .line 1012
    const/4 v12, 0x0

    .line 1013
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v13

    .line 1017
    if-ge v12, v13, :cond_3

    .line 1018
    .line 1019
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    invoke-virtual {v7, v0, v13, v11}, Lar3;->o(ILjava/lang/Object;Lk34;)V

    .line 1024
    .line 1025
    .line 1026
    add-int/lit8 v12, v12, 0x1

    .line 1027
    .line 1028
    goto :goto_9

    .line 1029
    :pswitch_2a
    aget v6, v9, v3

    .line 1030
    .line 1031
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move-object v11, v0

    .line 1036
    check-cast v11, Ljava/util/List;

    .line 1037
    .line 1038
    if-eqz v11, :cond_a

    .line 1039
    .line 1040
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-nez v0, :cond_a

    .line 1045
    .line 1046
    iget-object v12, v8, Lz04;->b:[B

    .line 1047
    .line 1048
    instance-of v0, v11, Ll24;

    .line 1049
    .line 1050
    if-eqz v0, :cond_b

    .line 1051
    .line 1052
    move-object v13, v11

    .line 1053
    check-cast v13, Ll24;

    .line 1054
    .line 1055
    const/4 v15, 0x0

    .line 1056
    :goto_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-ge v15, v0, :cond_a

    .line 1061
    .line 1062
    invoke-interface {v13}, Ll24;->a()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    instance-of v14, v0, Ljava/lang/String;

    .line 1067
    .line 1068
    if-eqz v14, :cond_9

    .line 1069
    .line 1070
    move-object v14, v0

    .line 1071
    check-cast v14, Ljava/lang/String;

    .line 1072
    .line 1073
    const/4 v1, 0x2

    .line 1074
    invoke-virtual {v8, v6, v1}, Lz04;->o(II)V

    .line 1075
    .line 1076
    .line 1077
    iget v1, v8, Lz04;->d:I

    .line 1078
    .line 1079
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    mul-int/lit8 v0, v0, 0x3

    .line 1084
    .line 1085
    invoke-static {v0}, Lz04;->t(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1090
    .line 1091
    .line 1092
    move-result v17
    :try_end_2
    .catch Lx34; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_5

    .line 1093
    move/from16 v18, v3

    .line 1094
    .line 1095
    :try_start_3
    invoke-static/range {v17 .. v17}, Lz04;->t(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    if-ne v3, v0, :cond_8

    .line 1100
    .line 1101
    add-int v0, v1, v3

    .line 1102
    .line 1103
    iput v0, v8, Lz04;->d:I

    .line 1104
    .line 1105
    move/from16 v17, v3

    .line 1106
    .line 1107
    invoke-virtual {v8}, Lz04;->f()I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    invoke-static {v14, v12, v0, v3}, Lu34;->b(Ljava/lang/String;[BII)I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    iput v1, v8, Lz04;->d:I

    .line 1116
    .line 1117
    sub-int v3, v0, v1

    .line 1118
    .line 1119
    sub-int v3, v3, v17

    .line 1120
    .line 1121
    invoke-virtual {v8, v3}, Lz04;->n(I)V

    .line 1122
    .line 1123
    .line 1124
    iput v0, v8, Lz04;->d:I

    .line 1125
    .line 1126
    goto :goto_d

    .line 1127
    :catch_3
    move-exception v0

    .line 1128
    :goto_b
    move-object/from16 v24, v0

    .line 1129
    .line 1130
    goto :goto_c

    .line 1131
    :cond_8
    invoke-static {v14}, Lu34;->a(Ljava/lang/String;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    invoke-virtual {v8, v0}, Lz04;->n(I)V

    .line 1136
    .line 1137
    .line 1138
    iget v0, v8, Lz04;->d:I

    .line 1139
    .line 1140
    invoke-virtual {v8}, Lz04;->f()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    invoke-static {v14, v12, v0, v3}, Lu34;->b(Ljava/lang/String;[BII)I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    iput v0, v8, Lz04;->d:I
    :try_end_3
    .catch Lx34; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_5

    .line 1149
    .line 1150
    goto :goto_d

    .line 1151
    :catch_4
    move-exception v0

    .line 1152
    move/from16 v18, v3

    .line 1153
    .line 1154
    goto :goto_b

    .line 1155
    :catch_5
    move-exception v0

    .line 1156
    new-instance v1, Lk41;

    .line 1157
    .line 1158
    invoke-direct {v1, v0}, Lk41;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1159
    .line 1160
    .line 1161
    throw v1

    .line 1162
    :goto_c
    iput v1, v8, Lz04;->d:I

    .line 1163
    .line 1164
    sget-object v19, Lz04;->e:Ljava/util/logging/Logger;

    .line 1165
    .line 1166
    sget-object v20, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1167
    .line 1168
    const-string v22, "inefficientWriteStringNoTag"

    .line 1169
    .line 1170
    const-string v23, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 1171
    .line 1172
    const-string v21, "com.google.protobuf.CodedOutputStream"

    .line 1173
    .line 1174
    invoke-virtual/range {v19 .. v24}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v0, Lv14;->a:Ljava/nio/charset/Charset;

    .line 1178
    .line 1179
    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    :try_start_4
    array-length v1, v0

    .line 1184
    invoke-virtual {v8, v1}, Lz04;->n(I)V

    .line 1185
    .line 1186
    .line 1187
    array-length v1, v0

    .line 1188
    const/4 v3, 0x0

    .line 1189
    invoke-virtual {v8, v0, v3, v1}, Lz04;->p([BII)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_6

    .line 1190
    .line 1191
    .line 1192
    goto :goto_d

    .line 1193
    :catch_6
    move-exception v0

    .line 1194
    new-instance v1, Lk41;

    .line 1195
    .line 1196
    invoke-direct {v1, v0}, Lk41;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1197
    .line 1198
    .line 1199
    throw v1

    .line 1200
    :cond_9
    move/from16 v18, v3

    .line 1201
    .line 1202
    check-cast v0, Lv04;

    .line 1203
    .line 1204
    const/4 v1, 0x2

    .line 1205
    invoke-virtual {v8, v6, v1}, Lz04;->o(II)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0}, Lv04;->i()I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    invoke-virtual {v8, v1}, Lz04;->n(I)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v1, v0, Lv04;->x:[B

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lv04;->m()I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    invoke-virtual {v0}, Lv04;->i()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-virtual {v8, v1, v3, v0}, Lz04;->p([BII)V

    .line 1226
    .line 1227
    .line 1228
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 1229
    .line 1230
    const/4 v14, 0x2

    .line 1231
    move-object/from16 v1, p0

    .line 1232
    .line 1233
    move/from16 v3, v18

    .line 1234
    .line 1235
    goto/16 :goto_a

    .line 1236
    .line 1237
    :cond_a
    move/from16 v18, v3

    .line 1238
    .line 1239
    goto/16 :goto_11

    .line 1240
    .line 1241
    :cond_b
    move/from16 v18, v3

    .line 1242
    .line 1243
    const/4 v1, 0x0

    .line 1244
    :goto_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-ge v1, v0, :cond_d

    .line 1249
    .line 1250
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    move-object v3, v0

    .line 1255
    check-cast v3, Ljava/lang/String;

    .line 1256
    .line 1257
    const/4 v13, 0x2

    .line 1258
    invoke-virtual {v8, v6, v13}, Lz04;->o(II)V

    .line 1259
    .line 1260
    .line 1261
    iget v13, v8, Lz04;->d:I

    .line 1262
    .line 1263
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    mul-int/lit8 v0, v0, 0x3

    .line 1268
    .line 1269
    invoke-static {v0}, Lz04;->t(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1274
    .line 1275
    .line 1276
    move-result v14

    .line 1277
    invoke-static {v14}, Lz04;->t(I)I

    .line 1278
    .line 1279
    .line 1280
    move-result v14

    .line 1281
    if-ne v14, v0, :cond_c

    .line 1282
    .line 1283
    add-int v0, v13, v14

    .line 1284
    .line 1285
    iput v0, v8, Lz04;->d:I

    .line 1286
    .line 1287
    invoke-virtual {v8}, Lz04;->f()I

    .line 1288
    .line 1289
    .line 1290
    move-result v15

    .line 1291
    invoke-static {v3, v12, v0, v15}, Lu34;->b(Ljava/lang/String;[BII)I

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    iput v13, v8, Lz04;->d:I

    .line 1296
    .line 1297
    sub-int v15, v0, v13

    .line 1298
    .line 1299
    sub-int/2addr v15, v14

    .line 1300
    invoke-virtual {v8, v15}, Lz04;->n(I)V

    .line 1301
    .line 1302
    .line 1303
    iput v0, v8, Lz04;->d:I

    .line 1304
    .line 1305
    goto :goto_10

    .line 1306
    :catch_7
    move-exception v0

    .line 1307
    move-object/from16 v24, v0

    .line 1308
    .line 1309
    goto :goto_f

    .line 1310
    :cond_c
    invoke-static {v3}, Lu34;->a(Ljava/lang/String;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    invoke-virtual {v8, v0}, Lz04;->n(I)V

    .line 1315
    .line 1316
    .line 1317
    iget v0, v8, Lz04;->d:I

    .line 1318
    .line 1319
    invoke-virtual {v8}, Lz04;->f()I

    .line 1320
    .line 1321
    .line 1322
    move-result v14

    .line 1323
    invoke-static {v3, v12, v0, v14}, Lu34;->b(Ljava/lang/String;[BII)I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    iput v0, v8, Lz04;->d:I
    :try_end_5
    .catch Lx34; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_8

    .line 1328
    .line 1329
    goto :goto_10

    .line 1330
    :catch_8
    move-exception v0

    .line 1331
    new-instance v1, Lk41;

    .line 1332
    .line 1333
    invoke-direct {v1, v0}, Lk41;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1334
    .line 1335
    .line 1336
    throw v1

    .line 1337
    :goto_f
    iput v13, v8, Lz04;->d:I

    .line 1338
    .line 1339
    sget-object v19, Lz04;->e:Ljava/util/logging/Logger;

    .line 1340
    .line 1341
    sget-object v20, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1342
    .line 1343
    const-string v22, "inefficientWriteStringNoTag"

    .line 1344
    .line 1345
    const-string v23, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 1346
    .line 1347
    const-string v21, "com.google.protobuf.CodedOutputStream"

    .line 1348
    .line 1349
    invoke-virtual/range {v19 .. v24}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v0, Lv14;->a:Ljava/nio/charset/Charset;

    .line 1353
    .line 1354
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    :try_start_6
    array-length v3, v0

    .line 1359
    invoke-virtual {v8, v3}, Lz04;->n(I)V

    .line 1360
    .line 1361
    .line 1362
    array-length v3, v0

    .line 1363
    const/4 v13, 0x0

    .line 1364
    invoke-virtual {v8, v0, v13, v3}, Lz04;->p([BII)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_9

    .line 1365
    .line 1366
    .line 1367
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 1368
    .line 1369
    goto :goto_e

    .line 1370
    :catch_9
    move-exception v0

    .line 1371
    new-instance v1, Lk41;

    .line 1372
    .line 1373
    invoke-direct {v1, v0}, Lk41;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1374
    .line 1375
    .line 1376
    throw v1

    .line 1377
    :cond_d
    :goto_11
    move/from16 v3, v18

    .line 1378
    .line 1379
    goto/16 :goto_4

    .line 1380
    .line 1381
    :pswitch_2b
    move/from16 v18, v3

    .line 1382
    .line 1383
    aget v0, v9, v18

    .line 1384
    .line 1385
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    check-cast v1, Ljava/util/List;

    .line 1390
    .line 1391
    const/4 v13, 0x0

    .line 1392
    invoke-static {v0, v1, v7, v13}, Lqw2;->q(ILjava/util/List;Lar3;Z)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_7

    .line 1396
    .line 1397
    :pswitch_2c
    move/from16 v18, v3

    .line 1398
    .line 1399
    const/4 v13, 0x0

    .line 1400
    aget v0, v9, v18

    .line 1401
    .line 1402
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    check-cast v1, Ljava/util/List;

    .line 1407
    .line 1408
    invoke-static {v0, v1, v7, v13}, Lqw2;->w(ILjava/util/List;Lar3;Z)V

    .line 1409
    .line 1410
    .line 1411
    goto/16 :goto_7

    .line 1412
    .line 1413
    :pswitch_2d
    move/from16 v18, v3

    .line 1414
    .line 1415
    const/4 v13, 0x0

    .line 1416
    aget v0, v9, v18

    .line 1417
    .line 1418
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    check-cast v1, Ljava/util/List;

    .line 1423
    .line 1424
    invoke-static {v0, v1, v7, v13}, Lqw2;->y(ILjava/util/List;Lar3;Z)V

    .line 1425
    .line 1426
    .line 1427
    goto/16 :goto_7

    .line 1428
    .line 1429
    :pswitch_2e
    move/from16 v18, v3

    .line 1430
    .line 1431
    const/4 v13, 0x0

    .line 1432
    aget v0, v9, v18

    .line 1433
    .line 1434
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    check-cast v1, Ljava/util/List;

    .line 1439
    .line 1440
    invoke-static {v0, v1, v7, v13}, Lqw2;->C(ILjava/util/List;Lar3;Z)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_7

    .line 1444
    .line 1445
    :pswitch_2f
    move/from16 v18, v3

    .line 1446
    .line 1447
    const/4 v13, 0x0

    .line 1448
    aget v0, v9, v18

    .line 1449
    .line 1450
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    check-cast v1, Ljava/util/List;

    .line 1455
    .line 1456
    invoke-static {v0, v1, v7, v13}, Lqw2;->M(ILjava/util/List;Lar3;Z)V

    .line 1457
    .line 1458
    .line 1459
    goto/16 :goto_7

    .line 1460
    .line 1461
    :pswitch_30
    move/from16 v18, v3

    .line 1462
    .line 1463
    const/4 v13, 0x0

    .line 1464
    aget v0, v9, v18

    .line 1465
    .line 1466
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Ljava/util/List;

    .line 1471
    .line 1472
    invoke-static {v0, v1, v7, v13}, Lqw2;->E(ILjava/util/List;Lar3;Z)V

    .line 1473
    .line 1474
    .line 1475
    goto/16 :goto_7

    .line 1476
    .line 1477
    :pswitch_31
    move/from16 v18, v3

    .line 1478
    .line 1479
    const/4 v13, 0x0

    .line 1480
    aget v0, v9, v18

    .line 1481
    .line 1482
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Ljava/util/List;

    .line 1487
    .line 1488
    invoke-static {v0, v1, v7, v13}, Lqw2;->A(ILjava/util/List;Lar3;Z)V

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_7

    .line 1492
    .line 1493
    :pswitch_32
    move/from16 v18, v3

    .line 1494
    .line 1495
    const/4 v13, 0x0

    .line 1496
    aget v0, v9, v18

    .line 1497
    .line 1498
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, Ljava/util/List;

    .line 1503
    .line 1504
    invoke-static {v0, v1, v7, v13}, Lqw2;->u(ILjava/util/List;Lar3;Z)V

    .line 1505
    .line 1506
    .line 1507
    goto/16 :goto_7

    .line 1508
    .line 1509
    :pswitch_33
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_3

    .line 1514
    .line 1515
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-virtual {v1, v3}, Lx24;->z(I)Lk34;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    invoke-virtual {v7, v13, v0, v6}, Lar3;->i(ILjava/lang/Object;Lk34;)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_4

    .line 1527
    .line 1528
    :pswitch_34
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_3

    .line 1533
    .line 1534
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v0

    .line 1538
    const/16 v16, 0x1

    .line 1539
    .line 1540
    shl-long v11, v0, v16

    .line 1541
    .line 1542
    shr-long v0, v0, v17

    .line 1543
    .line 1544
    xor-long/2addr v0, v11

    .line 1545
    invoke-virtual {v8, v13, v0, v1}, Lz04;->k(IJ)V

    .line 1546
    .line 1547
    .line 1548
    goto/16 :goto_4

    .line 1549
    .line 1550
    :pswitch_35
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-eqz v0, :cond_3

    .line 1555
    .line 1556
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    shl-int/lit8 v1, v0, 0x1

    .line 1561
    .line 1562
    shr-int/lit8 v0, v0, 0x1f

    .line 1563
    .line 1564
    xor-int/2addr v0, v1

    .line 1565
    invoke-virtual {v8, v13, v0}, Lz04;->q(II)V

    .line 1566
    .line 1567
    .line 1568
    goto/16 :goto_4

    .line 1569
    .line 1570
    :pswitch_36
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_3

    .line 1575
    .line 1576
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v0

    .line 1580
    invoke-virtual {v8, v13, v0, v1}, Lz04;->d(IJ)V

    .line 1581
    .line 1582
    .line 1583
    goto/16 :goto_4

    .line 1584
    .line 1585
    :pswitch_37
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_3

    .line 1590
    .line 1591
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    invoke-virtual {v8, v13, v0}, Lz04;->c(II)V

    .line 1596
    .line 1597
    .line 1598
    goto/16 :goto_4

    .line 1599
    .line 1600
    :pswitch_38
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_3

    .line 1605
    .line 1606
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    invoke-virtual {v8, v13, v0}, Lz04;->j(II)V

    .line 1611
    .line 1612
    .line 1613
    goto/16 :goto_4

    .line 1614
    .line 1615
    :pswitch_39
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    if-eqz v0, :cond_3

    .line 1620
    .line 1621
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-virtual {v8, v13, v0}, Lz04;->q(II)V

    .line 1626
    .line 1627
    .line 1628
    goto/16 :goto_4

    .line 1629
    .line 1630
    :pswitch_3a
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_3

    .line 1635
    .line 1636
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Lv04;

    .line 1641
    .line 1642
    const/4 v1, 0x2

    .line 1643
    invoke-virtual {v8, v13, v1}, Lz04;->o(II)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0}, Lv04;->i()I

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    invoke-virtual {v8, v1}, Lz04;->n(I)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v1, v0, Lv04;->x:[B

    .line 1654
    .line 1655
    invoke-virtual {v0}, Lv04;->m()I

    .line 1656
    .line 1657
    .line 1658
    move-result v6

    .line 1659
    invoke-virtual {v0}, Lv04;->i()I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    invoke-virtual {v8, v1, v6, v0}, Lz04;->p([BII)V

    .line 1664
    .line 1665
    .line 1666
    goto/16 :goto_4

    .line 1667
    .line 1668
    :pswitch_3b
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    if-eqz v0, :cond_3

    .line 1673
    .line 1674
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-virtual {v1, v3}, Lx24;->z(I)Lk34;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v6

    .line 1682
    invoke-virtual {v7, v13, v0, v6}, Lar3;->o(ILjava/lang/Object;Lk34;)V

    .line 1683
    .line 1684
    .line 1685
    goto/16 :goto_4

    .line 1686
    .line 1687
    :pswitch_3c
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    if-eqz v0, :cond_3

    .line 1692
    .line 1693
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    instance-of v1, v0, Ljava/lang/String;

    .line 1698
    .line 1699
    if-eqz v1, :cond_f

    .line 1700
    .line 1701
    move-object v1, v0

    .line 1702
    check-cast v1, Ljava/lang/String;

    .line 1703
    .line 1704
    const/4 v6, 0x2

    .line 1705
    invoke-virtual {v8, v13, v6}, Lz04;->o(II)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v0, v8, Lz04;->b:[B

    .line 1709
    .line 1710
    iget v6, v8, Lz04;->d:I

    .line 1711
    .line 1712
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1713
    .line 1714
    .line 1715
    move-result v11

    .line 1716
    mul-int/lit8 v11, v11, 0x3

    .line 1717
    .line 1718
    invoke-static {v11}, Lz04;->t(I)I

    .line 1719
    .line 1720
    .line 1721
    move-result v11

    .line 1722
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1723
    .line 1724
    .line 1725
    move-result v12

    .line 1726
    invoke-static {v12}, Lz04;->t(I)I

    .line 1727
    .line 1728
    .line 1729
    move-result v12

    .line 1730
    if-ne v12, v11, :cond_e

    .line 1731
    .line 1732
    add-int v11, v6, v12

    .line 1733
    .line 1734
    iput v11, v8, Lz04;->d:I

    .line 1735
    .line 1736
    invoke-virtual {v8}, Lz04;->f()I

    .line 1737
    .line 1738
    .line 1739
    move-result v13

    .line 1740
    invoke-static {v1, v0, v11, v13}, Lu34;->b(Ljava/lang/String;[BII)I

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    iput v6, v8, Lz04;->d:I

    .line 1745
    .line 1746
    sub-int v11, v0, v6

    .line 1747
    .line 1748
    sub-int/2addr v11, v12

    .line 1749
    invoke-virtual {v8, v11}, Lz04;->n(I)V

    .line 1750
    .line 1751
    .line 1752
    iput v0, v8, Lz04;->d:I

    .line 1753
    .line 1754
    goto/16 :goto_4

    .line 1755
    .line 1756
    :catch_a
    move-exception v0

    .line 1757
    move-object/from16 v16, v0

    .line 1758
    .line 1759
    goto :goto_12

    .line 1760
    :cond_e
    invoke-static {v1}, Lu34;->a(Ljava/lang/String;)I

    .line 1761
    .line 1762
    .line 1763
    move-result v11

    .line 1764
    invoke-virtual {v8, v11}, Lz04;->n(I)V

    .line 1765
    .line 1766
    .line 1767
    iget v11, v8, Lz04;->d:I

    .line 1768
    .line 1769
    invoke-virtual {v8}, Lz04;->f()I

    .line 1770
    .line 1771
    .line 1772
    move-result v12

    .line 1773
    invoke-static {v1, v0, v11, v12}, Lu34;->b(Ljava/lang/String;[BII)I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    iput v0, v8, Lz04;->d:I
    :try_end_7
    .catch Lx34; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_b

    .line 1778
    .line 1779
    goto/16 :goto_4

    .line 1780
    .line 1781
    :catch_b
    move-exception v0

    .line 1782
    new-instance v1, Lk41;

    .line 1783
    .line 1784
    invoke-direct {v1, v0}, Lk41;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1785
    .line 1786
    .line 1787
    throw v1

    .line 1788
    :goto_12
    iput v6, v8, Lz04;->d:I

    .line 1789
    .line 1790
    sget-object v11, Lz04;->e:Ljava/util/logging/Logger;

    .line 1791
    .line 1792
    sget-object v12, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1793
    .line 1794
    const-string v14, "inefficientWriteStringNoTag"

    .line 1795
    .line 1796
    const-string v15, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 1797
    .line 1798
    const-string v13, "com.google.protobuf.CodedOutputStream"

    .line 1799
    .line 1800
    invoke-virtual/range {v11 .. v16}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1801
    .line 1802
    .line 1803
    sget-object v0, Lv14;->a:Ljava/nio/charset/Charset;

    .line 1804
    .line 1805
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    :try_start_8
    array-length v1, v0

    .line 1810
    invoke-virtual {v8, v1}, Lz04;->n(I)V

    .line 1811
    .line 1812
    .line 1813
    array-length v1, v0

    .line 1814
    const/4 v13, 0x0

    .line 1815
    invoke-virtual {v8, v0, v13, v1}, Lz04;->p([BII)V
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_c

    .line 1816
    .line 1817
    .line 1818
    goto/16 :goto_4

    .line 1819
    .line 1820
    :catch_c
    move-exception v0

    .line 1821
    new-instance v1, Lk41;

    .line 1822
    .line 1823
    invoke-direct {v1, v0}, Lk41;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1824
    .line 1825
    .line 1826
    throw v1

    .line 1827
    :cond_f
    check-cast v0, Lv04;

    .line 1828
    .line 1829
    const/4 v1, 0x2

    .line 1830
    invoke-virtual {v8, v13, v1}, Lz04;->o(II)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v0}, Lv04;->i()I

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    invoke-virtual {v8, v1}, Lz04;->n(I)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v1, v0, Lv04;->x:[B

    .line 1841
    .line 1842
    invoke-virtual {v0}, Lv04;->m()I

    .line 1843
    .line 1844
    .line 1845
    move-result v6

    .line 1846
    invoke-virtual {v0}, Lv04;->i()I

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    invoke-virtual {v8, v1, v6, v0}, Lz04;->p([BII)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_4

    .line 1854
    .line 1855
    :pswitch_3d
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    if-eqz v0, :cond_3

    .line 1860
    .line 1861
    sget-object v0, Ls34;->c:Ltf3;

    .line 1862
    .line 1863
    invoke-virtual {v0, v11, v12, v2}, Ltf3;->o(JLjava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    const/4 v14, 0x0

    .line 1868
    invoke-virtual {v8, v13, v14}, Lz04;->o(II)V

    .line 1869
    .line 1870
    .line 1871
    int-to-byte v0, v0

    .line 1872
    invoke-virtual {v8, v0}, Lz04;->a(B)V

    .line 1873
    .line 1874
    .line 1875
    goto/16 :goto_13

    .line 1876
    .line 1877
    :pswitch_3e
    const/4 v14, 0x0

    .line 1878
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    if-eqz v0, :cond_10

    .line 1883
    .line 1884
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1885
    .line 1886
    .line 1887
    move-result v0

    .line 1888
    invoke-virtual {v8, v13, v0}, Lz04;->c(II)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_13

    .line 1892
    :pswitch_3f
    const/4 v14, 0x0

    .line 1893
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-eqz v0, :cond_10

    .line 1898
    .line 1899
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v0

    .line 1903
    invoke-virtual {v8, v13, v0, v1}, Lz04;->d(IJ)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_13

    .line 1907
    :pswitch_40
    const/4 v14, 0x0

    .line 1908
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    if-eqz v0, :cond_10

    .line 1913
    .line 1914
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    invoke-virtual {v8, v13, v0}, Lz04;->j(II)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_13

    .line 1922
    :pswitch_41
    const/4 v14, 0x0

    .line 1923
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v0

    .line 1927
    if-eqz v0, :cond_10

    .line 1928
    .line 1929
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v0

    .line 1933
    invoke-virtual {v8, v13, v0, v1}, Lz04;->k(IJ)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_13

    .line 1937
    :pswitch_42
    const/4 v14, 0x0

    .line 1938
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    if-eqz v0, :cond_10

    .line 1943
    .line 1944
    invoke-virtual {v15, v2, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v0

    .line 1948
    invoke-virtual {v8, v13, v0, v1}, Lz04;->k(IJ)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_13

    .line 1952
    :pswitch_43
    const/4 v14, 0x0

    .line 1953
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    if-eqz v0, :cond_10

    .line 1958
    .line 1959
    sget-object v0, Ls34;->c:Ltf3;

    .line 1960
    .line 1961
    invoke-virtual {v0, v11, v12, v2}, Ltf3;->n(JLjava/lang/Object;)F

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    invoke-virtual {v8, v13, v0}, Lz04;->c(II)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_13

    .line 1973
    :pswitch_44
    const/4 v14, 0x0

    .line 1974
    invoke-virtual/range {v1 .. v6}, Lx24;->p(Ljava/lang/Object;IIII)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    if-eqz v0, :cond_10

    .line 1979
    .line 1980
    sget-object v0, Ls34;->c:Ltf3;

    .line 1981
    .line 1982
    invoke-virtual {v0, v11, v12, v2}, Ltf3;->i(JLjava/lang/Object;)D

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v0

    .line 1986
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v0

    .line 1990
    invoke-virtual {v8, v13, v0, v1}, Lz04;->d(IJ)V

    .line 1991
    .line 1992
    .line 1993
    :cond_10
    :goto_13
    add-int/lit8 v3, v3, 0x3

    .line 1994
    .line 1995
    const v11, 0xfffff

    .line 1996
    .line 1997
    .line 1998
    move-object/from16 v1, p0

    .line 1999
    .line 2000
    move v0, v4

    .line 2001
    move v4, v5

    .line 2002
    goto/16 :goto_0

    .line 2003
    .line 2004
    :cond_11
    move-object v0, v2

    .line 2005
    check-cast v0, Lu14;

    .line 2006
    .line 2007
    iget-object v0, v0, Lu14;->zzb:Lp34;

    .line 2008
    .line 2009
    invoke-virtual {v0, v7}, Lp34;->d(Lar3;)V

    .line 2010
    .line 2011
    .line 2012
    return-void

    .line 2013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lx24;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v1, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public final k(Ljava/lang/Object;[BIIILq04;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lx24;->B(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 2
    :goto_0
    iget-object v15, v0, Lx24;->a:[I

    const v16, 0xfffff

    sget-object v12, Lx24;->j:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_91

    add-int/lit8 v14, v1, 0x1

    .line 3
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 4
    invoke-static {v1, v3, v14, v6}, Liu2;->v(I[BILq04;)I

    move-result v14

    .line 5
    iget v1, v6, Lq04;->a:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    and-int/lit8 v13, v14, 0x7

    .line 6
    iget v11, v0, Lx24;->d:I

    const/16 p3, 0x3

    iget v3, v0, Lx24;->c:I

    if-le v1, v4, :cond_2

    .line 7
    div-int/lit8 v7, v7, 0x3

    if-lt v1, v3, :cond_1

    if-gt v1, v11, :cond_1

    .line 8
    invoke-virtual {v0, v1, v7}, Lx24;->j(II)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    move v11, v3

    goto :goto_3

    :cond_2
    if-lt v1, v3, :cond_3

    if-gt v1, v11, :cond_3

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v3}, Lx24;->j(II)I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    :goto_2
    move v11, v4

    .line 10
    :goto_3
    sget-object v3, Lp34;->f:Lp34;

    const/4 v4, -0x1

    if-ne v11, v4, :cond_4

    move-object/from16 v5, p2

    move/from16 v0, p5

    move-object v10, v2

    move-object/from16 p3, v3

    move/from16 v19, v4

    move v3, v6

    move/from16 v20, v9

    move-object v9, v12

    move-object/from16 v29, v15

    const/4 v7, 0x0

    move-object/from16 v4, p6

    move v15, v1

    :goto_4
    move v1, v14

    goto/16 :goto_58

    :cond_4
    add-int/lit8 v7, v11, 0x1

    .line 11
    aget v7, v15, v7

    const/high16 v17, 0xff00000

    and-int v17, v7, v17

    ushr-int/lit8 v4, v17, 0x14

    move/from16 v17, v1

    and-int v1, v7, v16

    move/from16 v20, v6

    int-to-long v5, v1

    .line 12
    sget-object v1, Lx24;->j:Lsun/misc/Unsafe;

    const/high16 v22, 0x20000000

    const-wide/16 v23, 0x0

    move-wide/from16 v25, v5

    const-string v6, ""

    const/16 v27, 0x1

    const/16 v5, 0x11

    if-gt v4, v5, :cond_29

    add-int/lit8 v5, v11, 0x2

    .line 13
    aget v5, v15, v5

    ushr-int/lit8 v21, v5, 0x14

    shl-int v21, v27, v21

    and-int v5, v5, v16

    if-eq v5, v8, :cond_7

    move-object/from16 v29, v15

    move/from16 v15, v16

    move/from16 v30, v7

    if-eq v8, v15, :cond_5

    int-to-long v7, v8

    .line 14
    invoke-virtual {v12, v2, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v5, v15, :cond_6

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    int-to-long v7, v5

    .line 15
    invoke-virtual {v12, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_5
    move v15, v5

    move/from16 v31, v7

    goto :goto_6

    :cond_7
    move/from16 v30, v7

    move-object/from16 v29, v15

    move v15, v8

    move/from16 v31, v9

    :goto_6
    packed-switch v4, :pswitch_data_0

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v3

    move-object v13, v12

    move/from16 v25, v14

    move/from16 v14, v20

    const/16 v19, -0x1

    goto/16 :goto_1b

    :pswitch_0
    move/from16 v4, p3

    if-ne v13, v4, :cond_8

    .line 16
    invoke-virtual {v0, v11, v2}, Lx24;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v17, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 17
    invoke-virtual {v0, v11}, Lx24;->z(I)Lk34;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v20

    const/16 v19, -0x1

    .line 18
    invoke-static/range {v3 .. v9}, Liu2;->w(Ljava/lang/Object;Lk34;[BIIILq04;)I

    move-result v4

    move-object v7, v5

    .line 19
    invoke-virtual {v0, v11}, Lx24;->s(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    .line 20
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 21
    invoke-virtual {v0, v11, v2}, Lx24;->q(ILjava/lang/Object;)V

    or-int v1, v31, v21

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    move v7, v11

    move v8, v15

    move v9, v1

    move v1, v4

    :goto_7
    move/from16 v4, v17

    goto/16 :goto_0

    :cond_8
    const/16 v19, -0x1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v3

    move-object v13, v12

    move/from16 v25, v14

    move/from16 v14, v20

    goto/16 :goto_1b

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 v4, v20

    const/16 v19, -0x1

    if-nez v13, :cond_9

    .line 22
    invoke-static {v7, v4, v9}, Liu2;->C([BILq04;)I

    move-result v8

    .line 23
    iget-wide v3, v9, Lq04;->b:J

    .line 24
    invoke-static {v3, v4}, Lkn1;->w(J)J

    move-result-wide v5

    move-object v1, v12

    move/from16 v12, v17

    move-wide/from16 v3, v25

    .line 25
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v31, v21

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    move v7, v11

    move v4, v12

    :goto_8
    move v9, v1

    move v1, v8

    move v8, v15

    goto/16 :goto_0

    :cond_9
    move-object v1, v9

    move-object v9, v7

    move-object v7, v1

    move-object v1, v3

    move-object v13, v12

    :goto_9
    move/from16 v25, v14

    :goto_a
    move v14, v4

    goto/16 :goto_1b

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v5, v12

    move/from16 v4, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-wide/from16 v12, v25

    if-nez v20, :cond_a

    .line 26
    invoke-static {v7, v4, v9}, Liu2;->B([BILq04;)I

    move-result v1

    .line 27
    iget v3, v9, Lq04;->a:I

    .line 28
    invoke-static {v3}, Lkn1;->v(I)I

    move-result v3

    .line 29
    invoke-virtual {v5, v2, v12, v13, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    or-int v3, v31, v21

    move/from16 v5, p4

    move-object v6, v9

    move v8, v15

    move/from16 v4, v17

    move v9, v3

    move-object v3, v7

    move v7, v11

    goto/16 :goto_0

    :cond_a
    move-object v1, v9

    move-object v9, v7

    move-object v7, v1

    move-object v1, v3

    move-object v13, v5

    goto :goto_9

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v5, v12

    move/from16 v4, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-wide/from16 v12, v25

    if-nez v20, :cond_a

    .line 30
    invoke-static {v7, v4, v9}, Liu2;->B([BILq04;)I

    move-result v1

    .line 31
    iget v4, v9, Lq04;->a:I

    .line 32
    invoke-virtual {v0, v11}, Lx24;->y(I)Lmw3;

    move-result-object v6

    const/high16 v8, -0x80000000

    and-int v8, v30, v8

    if-eqz v8, :cond_d

    if-eqz v6, :cond_d

    .line 33
    invoke-virtual {v6, v4}, Lmw3;->a(I)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_c

    .line 34
    :cond_b
    move-object v5, v2

    check-cast v5, Lu14;

    iget-object v6, v5, Lu14;->zzb:Lp34;

    if-ne v6, v3, :cond_c

    .line 35
    invoke-static {}, Lp34;->e()Lp34;

    move-result-object v6

    .line 36
    iput-object v6, v5, Lu14;->zzb:Lp34;

    :cond_c
    int-to-long v3, v4

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v14, v3}, Lp34;->c(ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    move v7, v11

    move v8, v15

    move/from16 v4, v17

    move/from16 v9, v31

    goto/16 :goto_0

    .line 38
    :cond_d
    :goto_c
    invoke-virtual {v5, v2, v12, v13, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v5, v12

    move v8, v13

    move/from16 v4, v20

    move-wide/from16 v12, v25

    const/4 v6, 0x2

    const/16 v19, -0x1

    if-ne v8, v6, :cond_a

    .line 39
    invoke-static {v7, v4, v9}, Liu2;->y([BILq04;)I

    move-result v1

    .line 40
    iget-object v3, v9, Lq04;->c:Ljava/lang/Object;

    invoke-virtual {v5, v2, v12, v13, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_5
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v5, v12

    move v8, v13

    move/from16 v4, v20

    const/4 v6, 0x2

    const/16 v19, -0x1

    if-ne v8, v6, :cond_e

    move-object v6, v1

    .line 41
    invoke-virtual {v0, v11, v2}, Lx24;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 42
    invoke-virtual {v0, v11}, Lx24;->z(I)Lk34;

    move-result-object v2

    move/from16 v5, p4

    move-object v12, v6

    move-object v3, v7

    move-object v6, v9

    move-object/from16 v7, p1

    .line 43
    invoke-static/range {v1 .. v6}, Liu2;->x(Ljava/lang/Object;Lk34;[BIILq04;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    .line 44
    invoke-virtual {v0, v11}, Lx24;->s(I)I

    move-result v4

    const v16, 0xfffff

    and-int v4, v4, v16

    int-to-long v4, v4

    .line 45
    invoke-virtual {v12, v7, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    invoke-virtual {v0, v11, v7}, Lx24;->q(ILjava/lang/Object;)V

    or-int v3, v31, v21

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v5, p4

    move v1, v2

    move-object v2, v7

    :goto_d
    move v7, v11

    move v8, v15

    goto/16 :goto_7

    :cond_e
    move-object v1, v9

    move-object v9, v7

    move-object v7, v2

    move-object v13, v5

    move/from16 v25, v14

    move-object v7, v1

    move-object v1, v3

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v9, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v5, v12

    move v8, v13

    move/from16 v2, v20

    move-wide/from16 v12, v25

    const/4 v4, 0x2

    const/16 v19, -0x1

    if-ne v8, v4, :cond_23

    and-int v3, v30, v22

    if-eqz v3, :cond_20

    .line 47
    invoke-static {v9, v2, v1}, Liu2;->B([BILq04;)I

    move-result v2

    .line 48
    iget v3, v1, Lq04;->a:I

    if-ltz v3, :cond_1f

    if-nez v3, :cond_f

    .line 49
    iput-object v6, v1, Lq04;->c:Ljava/lang/Object;

    move/from16 v25, v14

    goto/16 :goto_13

    .line 50
    :cond_f
    sget-object v4, Lu34;->a:Lgv3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int v4, v2, v3

    .line 51
    array-length v6, v9

    sub-int/2addr v6, v2

    sub-int/2addr v6, v3

    or-int/2addr v4, v6

    if-ltz v4, :cond_1e

    add-int v4, v2, v3

    .line 52
    new-array v3, v3, [C

    const/4 v6, 0x0

    :goto_e
    if-ge v2, v4, :cond_10

    .line 53
    aget-byte v8, v9, v2

    if-ltz v8, :cond_10

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v20, v6, 0x1

    int-to-char v8, v8

    .line 54
    aput-char v8, v3, v6

    move/from16 v6, v20

    goto :goto_e

    :cond_10
    :goto_f
    if-ge v2, v4, :cond_1d

    add-int/lit8 v8, v2, 0x1

    move/from16 v20, v2

    .line 55
    aget-byte v2, v9, v20

    if-ltz v2, :cond_12

    add-int/lit8 v20, v6, 0x1

    int-to-char v2, v2

    .line 56
    aput-char v2, v3, v6

    :goto_10
    if-ge v8, v4, :cond_11

    .line 57
    aget-byte v2, v9, v8

    if-ltz v2, :cond_11

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v6, v20, 0x1

    int-to-char v2, v2

    .line 58
    aput-char v2, v3, v20

    move/from16 v20, v6

    goto :goto_10

    :cond_11
    move/from16 p3, v4

    move v2, v8

    move/from16 v25, v14

    move/from16 v6, v20

    goto/16 :goto_12

    :cond_12
    move/from16 v25, v14

    const/16 v14, -0x20

    if-ge v2, v14, :cond_15

    if-ge v8, v4, :cond_14

    add-int/lit8 v14, v20, 0x2

    .line 59
    aget-byte v8, v9, v8

    add-int/lit8 v20, v6, 0x1

    move/from16 p3, v4

    const/16 v4, -0x3e

    if-lt v2, v4, :cond_13

    .line 60
    invoke-static {v8}, Lm50;->I(B)Z

    move-result v4

    if-nez v4, :cond_13

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v4, v8, 0x3f

    or-int/2addr v2, v4

    int-to-char v2, v2

    .line 61
    aput-char v2, v3, v6

    move/from16 v4, p3

    move v2, v14

    move/from16 v6, v20

    :goto_11
    move/from16 v14, v25

    goto :goto_f

    .line 62
    :cond_13
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    .line 63
    :cond_14
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    :cond_15
    move/from16 p3, v4

    const/16 v4, -0x10

    if-ge v2, v4, :cond_1a

    add-int/lit8 v4, p3, -0x1

    if-ge v8, v4, :cond_19

    add-int/lit8 v4, v20, 0x2

    .line 64
    aget-byte v8, v9, v8

    add-int/lit8 v20, v20, 0x3

    aget-byte v4, v9, v4

    add-int/lit8 v22, v6, 0x1

    .line 65
    invoke-static {v8}, Lm50;->I(B)Z

    move-result v23

    if-nez v23, :cond_18

    move/from16 v23, v4

    const/16 v4, -0x60

    if-ne v2, v14, :cond_16

    if-lt v8, v4, :cond_18

    :cond_16
    const/16 v14, -0x13

    if-ne v2, v14, :cond_17

    if-ge v8, v4, :cond_18

    .line 66
    :cond_17
    invoke-static/range {v23 .. v23}, Lm50;->I(B)Z

    move-result v4

    if-nez v4, :cond_18

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0xc

    and-int/lit8 v4, v8, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v2, v4

    and-int/lit8 v4, v23, 0x3f

    or-int/2addr v2, v4

    int-to-char v2, v2

    .line 67
    aput-char v2, v3, v6

    move/from16 v4, p3

    move/from16 v2, v20

    move/from16 v6, v22

    goto :goto_11

    .line 68
    :cond_18
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    .line 69
    :cond_19
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    :cond_1a
    add-int/lit8 v4, p3, -0x2

    if-ge v8, v4, :cond_1c

    add-int/lit8 v4, v20, 0x2

    .line 70
    aget-byte v8, v9, v8

    add-int/lit8 v14, v20, 0x3

    aget-byte v4, v9, v4

    add-int/lit8 v20, v20, 0x4

    aget-byte v14, v9, v14

    add-int/lit8 v22, v6, 0x1

    .line 71
    invoke-static {v8}, Lm50;->I(B)Z

    move-result v23

    if-nez v23, :cond_1b

    shl-int/lit8 v23, v2, 0x1c

    add-int/lit8 v24, v8, 0x70

    add-int v24, v24, v23

    shr-int/lit8 v23, v24, 0x1e

    if-nez v23, :cond_1b

    .line 72
    invoke-static {v4}, Lm50;->I(B)Z

    move-result v23

    if-nez v23, :cond_1b

    .line 73
    invoke-static {v14}, Lm50;->I(B)Z

    move-result v23

    if-nez v23, :cond_1b

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x12

    and-int/lit8 v8, v8, 0x3f

    shl-int/lit8 v8, v8, 0xc

    or-int/2addr v2, v8

    and-int/lit8 v4, v4, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v2, v4

    and-int/lit8 v4, v14, 0x3f

    or-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0xa

    const v8, 0xd7c0

    add-int/2addr v4, v8

    int-to-char v4, v4

    .line 74
    aput-char v4, v3, v6

    and-int/lit16 v2, v2, 0x3ff

    const v4, 0xdc00

    add-int/2addr v2, v4

    int-to-char v2, v2

    .line 75
    aput-char v2, v3, v22

    add-int/lit8 v6, v6, 0x2

    move/from16 v2, v20

    :goto_12
    move/from16 v4, p3

    goto/16 :goto_11

    .line 76
    :cond_1b
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    .line 77
    :cond_1c
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    :cond_1d
    move/from16 p3, v4

    move/from16 v25, v14

    .line 78
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([CII)V

    .line 79
    iput-object v2, v1, Lq04;->c:Ljava/lang/Object;

    move-object v6, v2

    move/from16 v2, p3

    goto :goto_13

    .line 80
    :cond_1e
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v1, v9

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 82
    :cond_1f
    invoke-static {}, Lf24;->b()Lf24;

    move-result-object v0

    throw v0

    :cond_20
    move/from16 v25, v14

    .line 83
    invoke-static {v9, v2, v1}, Liu2;->B([BILq04;)I

    move-result v2

    .line 84
    iget v3, v1, Lq04;->a:I

    if-ltz v3, :cond_22

    if-nez v3, :cond_21

    .line 85
    iput-object v6, v1, Lq04;->c:Ljava/lang/Object;

    goto :goto_13

    .line 86
    :cond_21
    new-instance v6, Ljava/lang/String;

    sget-object v4, Lv14;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v1, Lq04;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    .line 87
    :goto_13
    invoke-virtual {v5, v7, v12, v13, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_14
    or-int v3, v31, v21

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v5, p4

    move-object v6, v1

    move v1, v2

    move-object v2, v7

    :goto_15
    move v7, v11

    move v8, v15

    move/from16 v4, v17

    move/from16 v14, v25

    goto/16 :goto_0

    .line 88
    :cond_22
    invoke-static {}, Lf24;->b()Lf24;

    move-result-object v0

    throw v0

    :cond_23
    move/from16 v25, v14

    :cond_24
    move v14, v2

    move-object v13, v5

    move-object v2, v7

    move-object v7, v1

    :goto_16
    move-object v1, v3

    goto/16 :goto_1b

    :pswitch_7
    move-object/from16 v9, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v5, v12

    move v8, v13

    move/from16 v2, v20

    move-wide/from16 v12, v25

    const/16 v19, -0x1

    move/from16 v25, v14

    if-nez v8, :cond_24

    .line 89
    invoke-static {v9, v2, v1}, Liu2;->C([BILq04;)I

    move-result v2

    .line 90
    iget-wide v3, v1, Lq04;->b:J

    cmp-long v3, v3, v23

    if-eqz v3, :cond_25

    move/from16 v3, v27

    goto :goto_17

    :cond_25
    const/4 v3, 0x0

    .line 91
    :goto_17
    sget-object v4, Ls34;->c:Ltf3;

    invoke-virtual {v4, v7, v12, v13, v3}, Ltf3;->m(Ljava/lang/Object;JZ)V

    goto :goto_14

    :pswitch_8
    move-object/from16 v9, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v5, v12

    move v8, v13

    move/from16 v2, v20

    move-wide/from16 v12, v25

    const/4 v4, 0x5

    const/16 v19, -0x1

    move/from16 v25, v14

    if-ne v8, v4, :cond_24

    .line 92
    invoke-static {v2, v9}, Liu2;->A(I[B)I

    move-result v3

    invoke-virtual {v5, v7, v12, v13, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_14

    :pswitch_9
    move-object/from16 v9, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v5, v12

    move v8, v13

    move/from16 v2, v20

    move-wide/from16 v12, v25

    move/from16 v4, v27

    const/16 v19, -0x1

    move/from16 v25, v14

    if-ne v8, v4, :cond_26

    move-object v1, v5

    .line 93
    invoke-static {v2, v9}, Liu2;->D(I[B)J

    move-result-wide v5

    move v14, v2

    move-object v2, v7

    move-wide v3, v12

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_18
    add-int/lit8 v1, v14, 0x8

    :goto_19
    or-int v3, v31, v21

    move-object v4, v9

    move v9, v3

    :goto_1a
    move-object v3, v4

    move/from16 v5, p4

    move-object v6, v7

    goto/16 :goto_15

    :cond_26
    move v14, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v3

    move-object v13, v5

    goto/16 :goto_1b

    :pswitch_a
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v12

    move v8, v13

    move-wide/from16 v12, v25

    const/16 v19, -0x1

    move/from16 v25, v14

    move/from16 v14, v20

    if-nez v8, :cond_27

    .line 94
    invoke-static {v9, v14, v7}, Liu2;->B([BILq04;)I

    move-result v3

    .line 95
    iget v4, v7, Lq04;->a:I

    invoke-virtual {v1, v2, v12, v13, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v31, v21

    move-object v4, v9

    move v9, v1

    move v1, v3

    goto :goto_1a

    :cond_27
    move-object v13, v1

    goto/16 :goto_16

    :pswitch_b
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v12

    move v8, v13

    move-wide/from16 v12, v25

    const/16 v19, -0x1

    move/from16 v25, v14

    move/from16 v14, v20

    if-nez v8, :cond_27

    .line 96
    invoke-static {v9, v14, v7}, Liu2;->C([BILq04;)I

    move-result v8

    .line 97
    iget-wide v5, v7, Lq04;->b:J

    move-wide v3, v12

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v31, v21

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v9

    move v7, v11

    move/from16 v4, v17

    move/from16 v14, v25

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v3

    move v8, v13

    move-wide/from16 v3, v25

    const/4 v5, 0x5

    const/16 v19, -0x1

    move-object v13, v12

    move/from16 v25, v14

    move/from16 v14, v20

    if-ne v8, v5, :cond_28

    .line 98
    invoke-static {v14, v9}, Liu2;->A(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 99
    sget-object v5, Ls34;->c:Ltf3;

    invoke-virtual {v5, v2, v3, v4, v1}, Ltf3;->l(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v14, 0x4

    goto :goto_19

    :pswitch_d
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v3

    move v8, v13

    move-wide/from16 v3, v25

    move/from16 v5, v27

    const/16 v19, -0x1

    move-object v13, v12

    move/from16 v25, v14

    move/from16 v14, v20

    if-ne v8, v5, :cond_28

    .line 100
    invoke-static {v14, v9}, Liu2;->D(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 101
    sget-object v1, Ls34;->c:Ltf3;

    invoke-virtual/range {v1 .. v6}, Ltf3;->k(Ljava/lang/Object;JD)V

    goto/16 :goto_18

    :cond_28
    :goto_1b
    move/from16 v0, p5

    move-object/from16 p3, v1

    move-object v10, v2

    move-object v4, v7

    move-object v5, v9

    move v7, v11

    move-object v9, v13

    move v3, v14

    move v8, v15

    move/from16 v15, v17

    move/from16 v1, v25

    move/from16 v20, v31

    goto/16 :goto_58

    :cond_29
    move-object/from16 v19, v12

    move-object v12, v1

    move-object v1, v3

    move v3, v13

    move-object/from16 v13, v19

    move/from16 v30, v7

    move-object/from16 v29, v15

    const/16 v19, -0x1

    move v15, v8

    move-wide/from16 v7, v25

    move/from16 v25, v14

    move/from16 v14, v20

    const/16 v5, 0x1b

    move-object/from16 v20, v1

    if-ne v4, v5, :cond_2d

    const/4 v5, 0x2

    if-ne v3, v5, :cond_2c

    .line 102
    invoke-virtual {v13, v2, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg24;

    .line 103
    move-object v4, v3

    check-cast v4, Lm04;

    .line 104
    iget-boolean v4, v4, Lm04;->w:Z

    if-nez v4, :cond_2b

    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_2a

    const/16 v1, 0xa

    goto :goto_1c

    :cond_2a
    shl-int/lit8 v1, v4, 0x1

    .line 106
    :goto_1c
    invoke-interface {v3, v1}, Lg24;->e(I)Lg24;

    move-result-object v3

    .line 107
    invoke-virtual {v13, v2, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2b
    move-object v6, v3

    .line 108
    invoke-virtual {v0, v11}, Lx24;->z(I)Lk34;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v14

    move-object v14, v2

    move/from16 v2, v25

    .line 109
    invoke-static/range {v1 .. v7}, Liu2;->z(Lk34;I[BIILg24;Lq04;)I

    move-result v1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    goto/16 :goto_d

    :cond_2c
    move v5, v14

    move-object v14, v2

    move-object/from16 v2, p2

    move-object v1, v13

    move-object v10, v14

    move-object/from16 v13, v20

    move/from16 v14, v25

    move/from16 v20, v9

    move/from16 v25, v15

    move-object/from16 v9, p6

    move v15, v5

    move/from16 v5, p4

    goto/16 :goto_49

    :cond_2d
    move v5, v14

    move-object v14, v2

    move/from16 v2, v25

    const/16 v1, 0x31

    if-gt v4, v1, :cond_7a

    move/from16 v25, v2

    move/from16 v1, v30

    int-to-long v1, v1

    .line 110
    invoke-virtual {v13, v14, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg24;

    move-wide/from16 v30, v1

    .line 111
    move-object v1, v12

    check-cast v1, Lm04;

    .line 112
    iget-boolean v1, v1, Lm04;->w:Z

    if-nez v1, :cond_2e

    .line 113
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/16 v27, 0x1

    shl-int/lit8 v1, v1, 0x1

    .line 114
    invoke-interface {v12, v1}, Lg24;->e(I)Lg24;

    move-result-object v12

    .line 115
    invoke-virtual {v13, v14, v7, v8, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2e
    packed-switch v4, :pswitch_data_1

    move-object/from16 v2, p2

    move-object/from16 v26, v13

    move-object/from16 v13, v20

    move/from16 v14, v25

    const/16 v18, 0x0

    move/from16 v20, v9

    move/from16 v25, v15

    move-object/from16 v9, p6

    move v15, v5

    move/from16 v5, p4

    goto/16 :goto_46

    :pswitch_e
    const/4 v4, 0x3

    if-ne v3, v4, :cond_31

    .line 116
    invoke-virtual {v0, v11}, Lx24;->z(I)Lk34;

    move-result-object v2

    and-int/lit8 v1, v25, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 117
    invoke-interface {v2}, Lk34;->a()Lu14;

    move-result-object v1

    move-object/from16 v3, v20

    move/from16 v20, v9

    move-object v9, v3

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v4, v5

    move/from16 v8, v25

    move/from16 v5, p4

    .line 118
    invoke-static/range {v1 .. v7}, Liu2;->w(Ljava/lang/Object;Lk34;[BIIILq04;)I

    move-result v21

    move-object/from16 v32, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v32

    .line 119
    invoke-interface {v2, v7}, Lk34;->e(Ljava/lang/Object;)V

    .line 120
    iput-object v7, v6, Lq04;->c:Ljava/lang/Object;

    .line 121
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v21

    :goto_1d
    if-ge v7, v5, :cond_30

    move/from16 v21, v4

    .line 122
    invoke-static {v3, v7, v6}, Liu2;->B([BILq04;)I

    move-result v4

    move/from16 p3, v1

    .line 123
    iget v1, v6, Lq04;->a:I

    if-ne v8, v1, :cond_2f

    .line 124
    invoke-interface {v2}, Lk34;->a()Lu14;

    move-result-object v1

    move-object v7, v6

    move/from16 v25, v15

    move/from16 v15, v21

    move/from16 v6, p3

    .line 125
    invoke-static/range {v1 .. v7}, Liu2;->w(Ljava/lang/Object;Lk34;[BIIILq04;)I

    move-result v4

    move-object/from16 v32, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-object/from16 v6, v32

    .line 126
    invoke-interface {v1, v7}, Lk34;->e(Ljava/lang/Object;)V

    .line 127
    iput-object v7, v6, Lq04;->c:Ljava/lang/Object;

    .line 128
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v2

    move-object v2, v1

    move v1, v3

    move-object v3, v7

    move v7, v4

    move v4, v15

    move/from16 v15, v25

    goto :goto_1d

    :cond_2f
    move/from16 v25, v15

    move/from16 v15, v21

    :goto_1e
    move-object v2, v3

    goto :goto_1f

    :cond_30
    move/from16 v25, v15

    move v15, v4

    goto :goto_1e

    :goto_1f
    move v1, v7

    move v14, v8

    move-object/from16 v26, v13

    const/16 v18, 0x0

    move-object v13, v9

    :goto_20
    move-object v9, v6

    goto/16 :goto_47

    :cond_31
    move-object/from16 v8, v20

    move/from16 v20, v9

    move-object v9, v8

    move/from16 v8, v25

    move/from16 v25, v15

    move-object/from16 v2, p2

    move v15, v5

    move v14, v8

    move-object/from16 v26, v13

    const/16 v18, 0x0

    move/from16 v5, p4

    move-object v13, v9

    move-object/from16 v9, p6

    goto/16 :goto_46

    :pswitch_f
    move-object/from16 v2, v20

    move/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v8, v25

    const/4 v4, 0x2

    move/from16 v25, v15

    move v15, v5

    move/from16 v5, p4

    if-ne v3, v4, :cond_35

    .line 129
    check-cast v12, Lm24;

    .line 130
    invoke-static {v2, v15, v6}, Liu2;->B([BILq04;)I

    move-result v1

    .line 131
    iget v3, v6, Lq04;->a:I

    add-int/2addr v3, v1

    :goto_21
    if-ge v1, v3, :cond_32

    .line 132
    invoke-static {v2, v1, v6}, Liu2;->C([BILq04;)I

    move-result v1

    move-object/from16 v26, v13

    .line 133
    iget-wide v13, v6, Lq04;->b:J

    invoke-static {v13, v14}, Lkn1;->w(J)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lm24;->b(J)V

    move-object/from16 v14, p1

    move-object/from16 v13, v26

    goto :goto_21

    :cond_32
    move-object/from16 v26, v13

    if-ne v1, v3, :cond_34

    :cond_33
    :goto_22
    move v14, v8

    :goto_23
    move-object v13, v9

    const/16 v18, 0x0

    goto :goto_20

    .line 134
    :cond_34
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v26, v13

    if-nez v3, :cond_36

    .line 135
    check-cast v12, Lm24;

    .line 136
    invoke-static {v2, v15, v6}, Liu2;->C([BILq04;)I

    move-result v1

    .line 137
    iget-wide v3, v6, Lq04;->b:J

    invoke-static {v3, v4}, Lkn1;->w(J)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lm24;->b(J)V

    :goto_24
    if-ge v1, v5, :cond_33

    .line 138
    invoke-static {v2, v1, v6}, Liu2;->B([BILq04;)I

    move-result v3

    .line 139
    iget v4, v6, Lq04;->a:I

    if-ne v8, v4, :cond_33

    .line 140
    invoke-static {v2, v3, v6}, Liu2;->C([BILq04;)I

    move-result v1

    .line 141
    iget-wide v3, v6, Lq04;->b:J

    invoke-static {v3, v4}, Lkn1;->w(J)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lm24;->b(J)V

    goto :goto_24

    :cond_36
    move v14, v8

    :goto_25
    move-object v13, v9

    const/16 v18, 0x0

    move-object v9, v6

    goto/16 :goto_46

    :pswitch_10
    move-object/from16 v2, v20

    move/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v26, v13

    move/from16 v8, v25

    const/4 v4, 0x2

    move/from16 v25, v15

    move v15, v5

    move/from16 v5, p4

    if-ne v3, v4, :cond_39

    .line 142
    check-cast v12, Lx14;

    .line 143
    invoke-static {v2, v15, v6}, Liu2;->B([BILq04;)I

    move-result v1

    .line 144
    iget v3, v6, Lq04;->a:I

    add-int/2addr v3, v1

    :goto_26
    if-ge v1, v3, :cond_37

    .line 145
    invoke-static {v2, v1, v6}, Liu2;->B([BILq04;)I

    move-result v1

    .line 146
    iget v4, v6, Lq04;->a:I

    invoke-static {v4}, Lkn1;->v(I)I

    move-result v4

    invoke-virtual {v12, v4}, Lx14;->d(I)V

    goto :goto_26

    :cond_37
    if-ne v1, v3, :cond_38

    goto :goto_22

    .line 147
    :cond_38
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    :cond_39
    if-nez v3, :cond_36

    .line 148
    check-cast v12, Lx14;

    .line 149
    invoke-static {v2, v15, v6}, Liu2;->B([BILq04;)I

    move-result v1

    .line 150
    iget v3, v6, Lq04;->a:I

    invoke-static {v3}, Lkn1;->v(I)I

    move-result v3

    invoke-virtual {v12, v3}, Lx14;->d(I)V

    :goto_27
    if-ge v1, v5, :cond_33

    .line 151
    invoke-static {v2, v1, v6}, Liu2;->B([BILq04;)I

    move-result v3

    .line 152
    iget v4, v6, Lq04;->a:I

    if-ne v8, v4, :cond_33

    .line 153
    invoke-static {v2, v3, v6}, Liu2;->B([BILq04;)I

    move-result v1

    .line 154
    iget v3, v6, Lq04;->a:I

    invoke-static {v3}, Lkn1;->v(I)I

    move-result v3

    invoke-virtual {v12, v3}, Lx14;->d(I)V

    goto :goto_27

    :pswitch_11
    move-object/from16 v2, v20

    move/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v26, v13

    move/from16 v8, v25

    const/4 v4, 0x2

    move/from16 v25, v15

    move v15, v5

    move/from16 v5, p4

    if-ne v3, v4, :cond_3c

    .line 155
    move-object v1, v12

    check-cast v1, Lx14;

    .line 156
    invoke-static {v2, v15, v6}, Liu2;->B([BILq04;)I

    move-result v3

    .line 157
    iget v4, v6, Lq04;->a:I

    add-int/2addr v4, v3

    :goto_28
    if-ge v3, v4, :cond_3a

    .line 158
    invoke-static {v2, v3, v6}, Liu2;->B([BILq04;)I

    move-result v3

    .line 159
    iget v7, v6, Lq04;->a:I

    invoke-virtual {v1, v7}, Lx14;->d(I)V

    goto :goto_28

    :cond_3a
    if-ne v3, v4, :cond_3b

    move v1, v8

    move v4, v15

    goto :goto_29

    .line 160
    :cond_3b
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    :cond_3c
    if-nez v3, :cond_36

    move v4, v5

    move v1, v8

    move-object v5, v12

    move v3, v15

    .line 161
    invoke-static/range {v1 .. v6}, Liu2;->t(I[BIILg24;Lq04;)I

    move-result v7

    move v5, v4

    move v4, v3

    move v3, v7

    .line 162
    :goto_29
    invoke-virtual {v0, v11}, Lx24;->y(I)Lmw3;

    move-result-object v7

    if-nez v7, :cond_3d

    move/from16 p3, v3

    goto/16 :goto_2e

    .line 163
    :cond_3d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2a
    if-ge v14, v8, :cond_42

    .line 164
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p3, v3

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v21, v13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 165
    invoke-virtual {v7, v13}, Lmw3;->a(I)Z

    move-result v22

    if-eqz v22, :cond_3f

    if-eq v14, v15, :cond_3e

    .line 166
    invoke-interface {v12, v15, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v22, v7

    move-object/from16 v13, v21

    move/from16 v21, v14

    goto :goto_2d

    :cond_3f
    if-nez v21, :cond_41

    .line 167
    move-object/from16 v3, p1

    check-cast v3, Lu14;

    move-object/from16 v22, v7

    iget-object v7, v3, Lu14;->zzb:Lp34;

    if-ne v7, v9, :cond_40

    .line 168
    invoke-static {}, Lp34;->e()Lp34;

    move-result-object v7

    .line 169
    iput-object v7, v3, Lu14;->zzb:Lp34;

    :cond_40
    :goto_2b
    move v3, v14

    goto :goto_2c

    :cond_41
    move-object/from16 v22, v7

    move-object/from16 v7, v21

    goto :goto_2b

    :goto_2c
    int-to-long v13, v13

    move/from16 v21, v3

    shl-int/lit8 v3, v17, 0x3

    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v3, v13}, Lp34;->c(ILjava/lang/Object;)V

    move-object v13, v7

    :goto_2d
    add-int/lit8 v14, v21, 0x1

    move/from16 v3, p3

    move-object/from16 v7, v22

    goto :goto_2a

    :cond_42
    move/from16 p3, v3

    if-eq v15, v8, :cond_43

    .line 171
    invoke-interface {v12, v15, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_43
    :goto_2e
    move v14, v1

    move v15, v4

    move-object v13, v9

    const/16 v18, 0x0

    move/from16 v1, p3

    goto/16 :goto_20

    :pswitch_12
    move-object/from16 v1, v20

    move/from16 v20, v9

    move-object v9, v1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move v4, v5

    move-object/from16 v26, v13

    move/from16 v1, v25

    const/4 v7, 0x2

    move/from16 v5, p4

    move/from16 v25, v15

    if-ne v3, v7, :cond_4b

    .line 172
    invoke-static {v2, v4, v6}, Liu2;->B([BILq04;)I

    move-result v3

    .line 173
    iget v7, v6, Lq04;->a:I

    if-ltz v7, :cond_4a

    .line 174
    array-length v8, v2

    sub-int/2addr v8, v3

    if-gt v7, v8, :cond_49

    if-nez v7, :cond_44

    .line 175
    sget-object v7, Lv04;->y:Lv04;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 176
    :cond_44
    invoke-static {v2, v3, v7}, Lv04;->d([BII)Lv04;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2f
    add-int/2addr v3, v7

    :goto_30
    if-ge v3, v5, :cond_48

    .line 177
    invoke-static {v2, v3, v6}, Liu2;->B([BILq04;)I

    move-result v7

    .line 178
    iget v8, v6, Lq04;->a:I

    if-ne v1, v8, :cond_48

    .line 179
    invoke-static {v2, v7, v6}, Liu2;->B([BILq04;)I

    move-result v3

    .line 180
    iget v7, v6, Lq04;->a:I

    if-ltz v7, :cond_47

    .line 181
    array-length v8, v2

    sub-int/2addr v8, v3

    if-gt v7, v8, :cond_46

    if-nez v7, :cond_45

    .line 182
    sget-object v7, Lv04;->y:Lv04;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 183
    :cond_45
    invoke-static {v2, v3, v7}, Lv04;->d([BII)Lv04;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 184
    :cond_46
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    .line 185
    :cond_47
    invoke-static {}, Lf24;->b()Lf24;

    move-result-object v0

    throw v0

    :cond_48
    move v14, v1

    move v1, v3

    move v15, v4

    goto/16 :goto_23

    .line 186
    :cond_49
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    .line 187
    :cond_4a
    invoke-static {}, Lf24;->b()Lf24;

    move-result-object v0

    throw v0

    :cond_4b
    move v14, v1

    move v15, v4

    goto/16 :goto_25

    :pswitch_13
    move-object/from16 v1, v20

    move/from16 v20, v9

    move-object v9, v1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move v4, v5

    move-object/from16 v26, v13

    move/from16 v1, v25

    const/4 v7, 0x2

    move/from16 v5, p4

    move/from16 v25, v15

    if-ne v3, v7, :cond_4b

    move v8, v1

    .line 188
    invoke-virtual {v0, v11}, Lx24;->z(I)Lk34;

    move-result-object v1

    move-object v3, v2

    move-object v7, v6

    move v2, v8

    move-object v6, v12

    .line 189
    invoke-static/range {v1 .. v7}, Liu2;->z(Lk34;I[BIILg24;Lq04;)I

    move-result v1

    move v14, v2

    move-object v2, v3

    move v15, v4

    move-object v13, v9

    const/16 v18, 0x0

    move-object v9, v7

    goto/16 :goto_47

    :pswitch_14
    move-object/from16 v2, v20

    move/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    move v14, v5

    move-object/from16 v26, v13

    move/from16 v8, v25

    const/4 v7, 0x2

    move/from16 v5, p4

    move/from16 v25, v15

    if-ne v3, v7, :cond_58

    const-wide/32 v21, 0x20000000

    and-long v21, v30, v21

    cmp-long v1, v21, v23

    if-nez v1, :cond_51

    .line 190
    invoke-static {v2, v14, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 191
    iget v3, v4, Lq04;->a:I

    if-ltz v3, :cond_50

    if-nez v3, :cond_4c

    .line 192
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 193
    :cond_4c
    new-instance v7, Ljava/lang/String;

    sget-object v13, Lv14;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v1, v3, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 194
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_31
    add-int/2addr v1, v3

    :goto_32
    if-ge v1, v5, :cond_4f

    .line 195
    invoke-static {v2, v1, v4}, Liu2;->B([BILq04;)I

    move-result v3

    .line 196
    iget v7, v4, Lq04;->a:I

    if-ne v8, v7, :cond_4f

    .line 197
    invoke-static {v2, v3, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 198
    iget v3, v4, Lq04;->a:I

    if-ltz v3, :cond_4e

    if-nez v3, :cond_4d

    .line 199
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 200
    :cond_4d
    new-instance v7, Ljava/lang/String;

    sget-object v13, Lv14;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v1, v3, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 201
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 202
    :cond_4e
    invoke-static {}, Lf24;->b()Lf24;

    move-result-object v0

    throw v0

    :cond_4f
    :goto_33
    move-object v13, v9

    move v15, v14

    const/16 v18, 0x0

    move-object v9, v4

    :goto_34
    move v14, v8

    goto/16 :goto_47

    .line 203
    :cond_50
    invoke-static {}, Lf24;->b()Lf24;

    move-result-object v0

    throw v0

    .line 204
    :cond_51
    invoke-static {v2, v14, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 205
    iget v3, v4, Lq04;->a:I

    if-ltz v3, :cond_57

    if-nez v3, :cond_52

    .line 206
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_52
    add-int v7, v1, v3

    .line 207
    invoke-static {v2, v1, v7}, Lu34;->d([BII)Z

    move-result v13

    if-eqz v13, :cond_56

    .line 208
    new-instance v13, Ljava/lang/String;

    sget-object v15, Lv14;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v2, v1, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 209
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_35
    move v1, v7

    :goto_36
    if-ge v1, v5, :cond_4f

    .line 210
    invoke-static {v2, v1, v4}, Liu2;->B([BILq04;)I

    move-result v3

    .line 211
    iget v7, v4, Lq04;->a:I

    if-ne v8, v7, :cond_4f

    .line 212
    invoke-static {v2, v3, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 213
    iget v3, v4, Lq04;->a:I

    if-ltz v3, :cond_55

    if-nez v3, :cond_53

    .line 214
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_53
    add-int v7, v1, v3

    .line 215
    invoke-static {v2, v1, v7}, Lu34;->d([BII)Z

    move-result v13

    if-eqz v13, :cond_54

    .line 216
    new-instance v13, Ljava/lang/String;

    sget-object v15, Lv14;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v2, v1, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 217
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 218
    :cond_54
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    .line 219
    :cond_55
    invoke-static {}, Lf24;->b()Lf24;

    move-result-object v0

    throw v0

    .line 220
    :cond_56
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    .line 221
    :cond_57
    invoke-static {}, Lf24;->b()Lf24;

    move-result-object v0

    throw v0

    :cond_58
    :goto_37
    move-object v13, v9

    move v15, v14

    const/16 v18, 0x0

    move-object v9, v4

    :goto_38
    move v14, v8

    goto/16 :goto_46

    :pswitch_15
    move-object/from16 v2, v20

    move/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    move v14, v5

    move-object/from16 v26, v13

    move/from16 v8, v25

    const/4 v7, 0x2

    move/from16 v5, p4

    move/from16 v25, v15

    if-eq v3, v7, :cond_5a

    if-eqz v3, :cond_59

    goto :goto_37

    .line 222
    :cond_59
    invoke-static {}, Lkp0;->a()V

    const/16 v18, 0x0

    return v18

    :cond_5a
    const/16 v18, 0x0

    .line 223
    invoke-static {}, Lkp0;->a()V

    return v18

    :pswitch_16
    move-object/from16 v2, v20

    move/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    move v14, v5

    move-object/from16 v26, v13

    move/from16 v8, v25

    const/4 v7, 0x2

    move/from16 v5, p4

    move/from16 v25, v15

    if-ne v3, v7, :cond_61

    .line 224
    check-cast v12, Lx14;

    .line 225
    invoke-static {v2, v14, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 226
    iget v3, v4, Lq04;->a:I

    add-int v6, v1, v3

    .line 227
    array-length v7, v2

    if-gt v6, v7, :cond_60

    .line 228
    iget v7, v12, Lx14;->y:I

    .line 229
    div-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v7

    .line 230
    iget-object v7, v12, Lx14;->x:[I

    array-length v13, v7

    if-gt v3, v13, :cond_5b

    goto :goto_3a

    .line 231
    :cond_5b
    array-length v13, v7

    if-nez v13, :cond_5c

    const/16 v13, 0xa

    .line 232
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v12, Lx14;->x:[I

    goto :goto_3a

    :cond_5c
    const/16 v13, 0xa

    .line 233
    array-length v7, v7

    :goto_39
    if-ge v7, v3, :cond_5d

    mul-int/lit8 v7, v7, 0x3

    const/16 v28, 0x2

    .line 234
    div-int/lit8 v7, v7, 0x2

    const/16 v27, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_39

    .line 235
    :cond_5d
    iget-object v3, v12, Lx14;->x:[I

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v12, Lx14;->x:[I

    :goto_3a
    if-ge v1, v6, :cond_5e

    .line 236
    invoke-static {v1, v2}, Liu2;->A(I[B)I

    move-result v3

    invoke-virtual {v12, v3}, Lx14;->d(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_3a

    :cond_5e
    if-ne v1, v6, :cond_5f

    goto/16 :goto_33

    .line 237
    :cond_5f
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    .line 238
    :cond_60
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    :cond_61
    const/4 v1, 0x5

    if-ne v3, v1, :cond_58

    .line 239
    check-cast v12, Lx14;

    .line 240
    invoke-static {v14, v2}, Liu2;->A(I[B)I

    move-result v1

    invoke-virtual {v12, v1}, Lx14;->d(I)V

    add-int/lit8 v6, v14, 0x4

    :goto_3b
    if-ge v6, v5, :cond_62

    .line 241
    invoke-static {v2, v6, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 242
    iget v3, v4, Lq04;->a:I

    if-ne v8, v3, :cond_62

    .line 243
    invoke-static {v1, v2}, Liu2;->A(I[B)I

    move-result v3

    invoke-virtual {v12, v3}, Lx14;->d(I)V

    add-int/lit8 v6, v1, 0x4

    goto :goto_3b

    :cond_62
    move v1, v6

    goto/16 :goto_33

    :pswitch_17
    move-object/from16 v2, v20

    move/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    move v14, v5

    move-object/from16 v26, v13

    move/from16 v8, v25

    const/4 v7, 0x2

    move/from16 v5, p4

    move/from16 v25, v15

    if-ne v3, v7, :cond_69

    .line 244
    check-cast v12, Lm24;

    .line 245
    invoke-static {v2, v14, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 246
    iget v3, v4, Lq04;->a:I

    add-int v6, v1, v3

    .line 247
    array-length v7, v2

    if-gt v6, v7, :cond_68

    .line 248
    iget v7, v12, Lm24;->y:I

    .line 249
    div-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v7

    .line 250
    iget-object v7, v12, Lm24;->x:[J

    array-length v13, v7

    if-gt v3, v13, :cond_63

    goto :goto_3d

    .line 251
    :cond_63
    array-length v13, v7

    if-nez v13, :cond_64

    const/16 v13, 0xa

    .line 252
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [J

    iput-object v3, v12, Lm24;->x:[J

    goto :goto_3d

    :cond_64
    const/16 v13, 0xa

    .line 253
    array-length v7, v7

    :goto_3c
    if-ge v7, v3, :cond_65

    mul-int/lit8 v7, v7, 0x3

    const/16 v28, 0x2

    .line 254
    div-int/lit8 v7, v7, 0x2

    const/16 v27, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_3c

    .line 255
    :cond_65
    iget-object v3, v12, Lm24;->x:[J

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v12, Lm24;->x:[J

    :goto_3d
    if-ge v1, v6, :cond_66

    move-object v13, v9

    .line 256
    invoke-static {v1, v2}, Liu2;->D(I[B)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lm24;->b(J)V

    add-int/lit8 v1, v1, 0x8

    move-object v9, v13

    goto :goto_3d

    :cond_66
    move-object v13, v9

    if-ne v1, v6, :cond_67

    :goto_3e
    move-object v9, v4

    :goto_3f
    move v15, v14

    const/16 v18, 0x0

    goto/16 :goto_34

    .line 257
    :cond_67
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    .line 258
    :cond_68
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    :cond_69
    move-object v13, v9

    const/4 v1, 0x1

    if-ne v3, v1, :cond_6b

    .line 259
    check-cast v12, Lm24;

    .line 260
    invoke-static {v14, v2}, Liu2;->D(I[B)J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Lm24;->b(J)V

    add-int/lit8 v6, v14, 0x8

    :goto_40
    if-ge v6, v5, :cond_6a

    .line 261
    invoke-static {v2, v6, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 262
    iget v3, v4, Lq04;->a:I

    if-ne v8, v3, :cond_6a

    .line 263
    invoke-static {v1, v2}, Liu2;->D(I[B)J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Lm24;->b(J)V

    add-int/lit8 v6, v1, 0x8

    goto :goto_40

    :cond_6a
    move-object v9, v4

    move v1, v6

    goto :goto_3f

    :cond_6b
    move-object v9, v4

    move v15, v14

    const/16 v18, 0x0

    goto/16 :goto_38

    :pswitch_18
    move-object/from16 v2, p2

    move-object/from16 v4, p6

    move v14, v5

    move-object/from16 v26, v13

    move-object/from16 v13, v20

    move/from16 v8, v25

    const/4 v7, 0x2

    move/from16 v5, p4

    move/from16 v20, v9

    move/from16 v25, v15

    if-ne v3, v7, :cond_6e

    .line 264
    check-cast v12, Lx14;

    .line 265
    invoke-static {v2, v14, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 266
    iget v3, v4, Lq04;->a:I

    add-int/2addr v3, v1

    :goto_41
    if-ge v1, v3, :cond_6c

    .line 267
    invoke-static {v2, v1, v4}, Liu2;->B([BILq04;)I

    move-result v1

    .line 268
    iget v6, v4, Lq04;->a:I

    invoke-virtual {v12, v6}, Lx14;->d(I)V

    goto :goto_41

    :cond_6c
    if-ne v1, v3, :cond_6d

    goto :goto_3e

    .line 269
    :cond_6d
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    :cond_6e
    if-nez v3, :cond_70

    move-object v6, v4

    move v4, v5

    move v1, v8

    move-object v5, v12

    move v3, v14

    .line 270
    invoke-static/range {v1 .. v6}, Liu2;->t(I[BIILg24;Lq04;)I

    move-result v5

    move v14, v1

    move v15, v3

    move v1, v5

    move-object v9, v6

    move v5, v4

    :cond_6f
    :goto_42
    const/16 v18, 0x0

    goto/16 :goto_47

    :cond_70
    move-object v9, v4

    move v15, v14

    move v14, v8

    :cond_71
    :goto_43
    const/16 v18, 0x0

    goto/16 :goto_46

    :pswitch_19
    move-object/from16 v2, p2

    move-object/from16 v26, v13

    move-object/from16 v13, v20

    move/from16 v14, v25

    const/4 v7, 0x2

    move/from16 v20, v9

    move/from16 v25, v15

    move-object/from16 v9, p6

    move v15, v5

    move/from16 v5, p4

    if-ne v3, v7, :cond_74

    .line 271
    check-cast v12, Lm24;

    .line 272
    invoke-static {v2, v15, v9}, Liu2;->B([BILq04;)I

    move-result v1

    .line 273
    iget v3, v9, Lq04;->a:I

    add-int/2addr v3, v1

    :goto_44
    if-ge v1, v3, :cond_72

    .line 274
    invoke-static {v2, v1, v9}, Liu2;->C([BILq04;)I

    move-result v1

    .line 275
    iget-wide v6, v9, Lq04;->b:J

    invoke-virtual {v12, v6, v7}, Lm24;->b(J)V

    goto :goto_44

    :cond_72
    if-ne v1, v3, :cond_73

    goto :goto_42

    .line 276
    :cond_73
    invoke-static {}, Lf24;->d()Lf24;

    move-result-object v0

    throw v0

    :cond_74
    if-nez v3, :cond_71

    .line 277
    check-cast v12, Lm24;

    .line 278
    invoke-static {v2, v15, v9}, Liu2;->C([BILq04;)I

    move-result v1

    .line 279
    iget-wide v3, v9, Lq04;->b:J

    invoke-virtual {v12, v3, v4}, Lm24;->b(J)V

    :goto_45
    if-ge v1, v5, :cond_6f

    .line 280
    invoke-static {v2, v1, v9}, Liu2;->B([BILq04;)I

    move-result v3

    .line 281
    iget v4, v9, Lq04;->a:I

    if-ne v14, v4, :cond_6f

    .line 282
    invoke-static {v2, v3, v9}, Liu2;->C([BILq04;)I

    move-result v1

    .line 283
    iget-wide v3, v9, Lq04;->b:J

    invoke-virtual {v12, v3, v4}, Lm24;->b(J)V

    goto :goto_45

    :pswitch_1a
    move-object/from16 v2, p2

    move-object/from16 v26, v13

    move-object/from16 v13, v20

    move/from16 v14, v25

    const/4 v7, 0x2

    move/from16 v20, v9

    move/from16 v25, v15

    move-object/from16 v9, p6

    move v15, v5

    move/from16 v5, p4

    if-eq v3, v7, :cond_76

    const/4 v1, 0x5

    if-eq v3, v1, :cond_75

    goto :goto_43

    .line 284
    :cond_75
    invoke-static {}, Lkp0;->a()V

    const/16 v18, 0x0

    return v18

    :cond_76
    const/16 v18, 0x0

    .line 285
    invoke-static {}, Lkp0;->a()V

    return v18

    :pswitch_1b
    move-object/from16 v2, p2

    move-object/from16 v26, v13

    move-object/from16 v13, v20

    move/from16 v14, v25

    const/4 v7, 0x2

    const/16 v18, 0x0

    move/from16 v20, v9

    move/from16 v25, v15

    move-object/from16 v9, p6

    move v15, v5

    move/from16 v5, p4

    if-eq v3, v7, :cond_79

    const/4 v1, 0x1

    if-eq v3, v1, :cond_78

    :goto_46
    move v1, v15

    :goto_47
    if-ne v1, v15, :cond_77

    move-object/from16 v10, p1

    move/from16 v0, p5

    move v3, v1

    move-object v5, v2

    move-object v4, v9

    move v7, v11

    move-object/from16 p3, v13

    move v1, v14

    move/from16 v15, v17

    move/from16 v8, v25

    move-object/from16 v9, v26

    goto/16 :goto_58

    :cond_77
    move-object v3, v2

    move-object v6, v9

    move v7, v11

    move/from16 v4, v17

    move/from16 v9, v20

    move/from16 v8, v25

    move-object/from16 v2, p1

    goto/16 :goto_0

    .line 286
    :cond_78
    invoke-static {}, Lkp0;->a()V

    return v18

    .line 287
    :cond_79
    invoke-static {}, Lkp0;->a()V

    return v18

    :cond_7a
    move v14, v2

    move-object/from16 v26, v13

    move/from16 v25, v15

    move-object/from16 v13, v20

    move/from16 v1, v30

    move-object/from16 v2, p2

    move v15, v5

    move/from16 v20, v9

    move/from16 v5, p4

    move-object/from16 v9, p6

    const/16 v10, 0x32

    if-ne v4, v10, :cond_7f

    const/4 v10, 0x2

    if-ne v3, v10, :cond_7e

    .line 288
    invoke-virtual {v0, v11}, Lx24;->A(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p1

    move-object/from16 v1, v26

    .line 289
    invoke-virtual {v1, v10, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 290
    move-object v3, v2

    check-cast v3, Lp24;

    .line 291
    iget-boolean v3, v3, Lp24;->w:Z

    if-nez v3, :cond_7c

    .line 292
    sget-object v3, Lp24;->x:Lp24;

    .line 293
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7b

    .line 294
    new-instance v3, Lp24;

    invoke-direct {v3}, Lp24;-><init>()V

    goto :goto_48

    :cond_7b
    new-instance v4, Lp24;

    .line 295
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x1

    .line 296
    iput-boolean v5, v4, Lp24;->w:Z

    move-object v3, v4

    .line 297
    :goto_48
    invoke-static {v3, v2}, Lrg3;->C(Ljava/lang/Object;Ljava/lang/Object;)Lp24;

    .line 298
    invoke-virtual {v1, v10, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_7c
    if-eqz v0, :cond_7d

    .line 299
    invoke-static {}, Lkp0;->a()V

    const/16 v18, 0x0

    return v18

    .line 300
    :cond_7d
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_7e
    move-object/from16 v10, p1

    move-object/from16 v1, v26

    :goto_49
    move/from16 v0, p5

    move-object v5, v2

    move-object v4, v9

    move v7, v11

    move-object/from16 p3, v13

    move v3, v15

    move/from16 v15, v17

    move/from16 v8, v25

    move-object v9, v1

    goto/16 :goto_4

    :cond_7f
    move-object/from16 v10, p1

    move-object/from16 v9, v26

    add-int/lit8 v21, v11, 0x2

    .line 301
    aget v26, v29, v21

    move/from16 v30, v1

    const v16, 0xfffff

    and-int v1, v26, v16

    int-to-long v1, v1

    packed-switch v4, :pswitch_data_2

    :cond_80
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move v6, v14

    move v12, v15

    move/from16 v15, v17

    move/from16 v17, v11

    goto/16 :goto_56

    :pswitch_1c
    const/4 v4, 0x3

    if-ne v3, v4, :cond_80

    move/from16 v8, v17

    .line 302
    invoke-virtual {v0, v8, v11, v10}, Lx24;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v14, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 303
    invoke-virtual {v0, v11}, Lx24;->z(I)Lk34;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v4, v15

    .line 304
    invoke-static/range {v1 .. v7}, Liu2;->w(Ljava/lang/Object;Lk34;[BIIILq04;)I

    move-result v2

    move-object v5, v3

    move-object v6, v7

    .line 305
    invoke-virtual {v0, v11}, Lx24;->s(I)I

    move-result v3

    const v16, 0xfffff

    and-int v3, v3, v16

    move/from16 p3, v2

    int-to-long v2, v3

    .line 306
    invoke-virtual {v12, v10, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 307
    aget v1, v29, v21

    and-int v1, v1, v16

    int-to-long v1, v1

    .line 308
    invoke-static {v10, v1, v2, v8}, Ls34;->b(Ljava/lang/Object;JI)V

    move/from16 v1, p3

    move v12, v4

    move-object v4, v6

    move v15, v8

    :goto_4a
    move/from16 v17, v11

    :goto_4b
    move-object/from16 p3, v13

    :goto_4c
    move v6, v14

    goto/16 :goto_57

    :pswitch_1d
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v15

    move/from16 v15, v17

    if-nez v3, :cond_81

    .line 309
    invoke-static {v5, v4, v6}, Liu2;->C([BILq04;)I

    move-result v3

    move-object/from16 p3, v13

    .line 310
    iget-wide v12, v6, Lq04;->b:J

    invoke-static {v12, v13}, Lkn1;->w(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9, v10, v7, v8, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 311
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4d
    move v1, v3

    move v12, v4

    move-object v4, v6

    move/from16 v17, v11

    goto :goto_4c

    :cond_81
    move v12, v4

    move-object v4, v6

    :goto_4e
    move/from16 v17, v11

    :cond_82
    move-object/from16 p3, v13

    :goto_4f
    move v6, v14

    goto/16 :goto_56

    :pswitch_1e
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object/from16 p3, v13

    move v4, v15

    move/from16 v15, v17

    if-nez v3, :cond_83

    .line 312
    invoke-static {v5, v4, v6}, Liu2;->B([BILq04;)I

    move-result v3

    .line 313
    iget v12, v6, Lq04;->a:I

    invoke-static {v12}, Lkn1;->v(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v10, v7, v8, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 314
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :cond_83
    move v12, v4

    move-object v4, v6

    move/from16 v17, v11

    goto :goto_4f

    :pswitch_1f
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object/from16 p3, v13

    move v4, v15

    move/from16 v15, v17

    if-nez v3, :cond_83

    .line 315
    invoke-static {v5, v4, v6}, Liu2;->B([BILq04;)I

    move-result v3

    .line 316
    iget v12, v6, Lq04;->a:I

    .line 317
    invoke-virtual {v0, v11}, Lx24;->y(I)Lmw3;

    move-result-object v13

    if-eqz v13, :cond_84

    .line 318
    invoke-virtual {v13, v12}, Lmw3;->a(I)Z

    move-result v13

    if-eqz v13, :cond_85

    :cond_84
    move-object/from16 v13, p3

    goto :goto_50

    .line 319
    :cond_85
    move-object v1, v10

    check-cast v1, Lu14;

    iget-object v2, v1, Lu14;->zzb:Lp34;

    move-object/from16 v13, p3

    if-ne v2, v13, :cond_86

    .line 320
    invoke-static {}, Lp34;->e()Lp34;

    move-result-object v2

    .line 321
    iput-object v2, v1, Lu14;->zzb:Lp34;

    :cond_86
    int-to-long v7, v12

    .line 322
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Lp34;->c(ILjava/lang/Object;)V

    goto :goto_51

    .line 323
    :goto_50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v10, v7, v8, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_51
    move v1, v3

    move v12, v4

    move-object v4, v6

    goto/16 :goto_4a

    :pswitch_20
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v15

    move/from16 v15, v17

    const/4 v12, 0x2

    if-ne v3, v12, :cond_81

    .line 325
    invoke-static {v5, v4, v6}, Liu2;->y([BILq04;)I

    move-result v3

    .line 326
    iget-object v12, v6, Lq04;->c:Ljava/lang/Object;

    invoke-virtual {v9, v10, v7, v8, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 327
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_51

    :pswitch_21
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v15

    move/from16 v15, v17

    const/4 v7, 0x2

    if-ne v3, v7, :cond_87

    .line 328
    invoke-virtual {v0, v15, v11, v10}, Lx24;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 329
    invoke-virtual {v0, v11}, Lx24;->z(I)Lk34;

    move-result-object v2

    move-object v3, v5

    move/from16 v5, p4

    .line 330
    invoke-static/range {v1 .. v6}, Liu2;->x(Ljava/lang/Object;Lk34;[BIILq04;)I

    move-result v2

    move-object v5, v3

    move v3, v4

    move-object v4, v6

    .line 331
    invoke-virtual {v0, v11}, Lx24;->s(I)I

    move-result v6

    const v16, 0xfffff

    and-int v6, v6, v16

    int-to-long v6, v6

    .line 332
    invoke-virtual {v12, v10, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 333
    aget v1, v29, v21

    and-int v1, v1, v16

    int-to-long v6, v1

    .line 334
    invoke-static {v10, v6, v7, v15}, Ls34;->b(Ljava/lang/Object;JI)V

    move v1, v2

    move v12, v3

    goto/16 :goto_4a

    :cond_87
    move v3, v4

    move-object v4, v6

    move v12, v3

    goto/16 :goto_4e

    :pswitch_22
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move v12, v15

    move/from16 v15, v17

    move/from16 v17, v11

    const/4 v11, 0x2

    if-ne v3, v11, :cond_82

    .line 335
    invoke-static {v5, v12, v4}, Liu2;->B([BILq04;)I

    move-result v3

    .line 336
    iget v11, v4, Lq04;->a:I

    if-nez v11, :cond_88

    .line 337
    invoke-virtual {v9, v10, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_53

    :cond_88
    and-int v6, v30, v22

    if-eqz v6, :cond_8a

    add-int v6, v3, v11

    .line 338
    invoke-static {v5, v3, v6}, Lu34;->d([BII)Z

    move-result v6

    if-eqz v6, :cond_89

    goto :goto_52

    .line 339
    :cond_89
    invoke-static {}, Lf24;->a()Lf24;

    move-result-object v0

    throw v0

    .line 340
    :cond_8a
    :goto_52
    new-instance v6, Ljava/lang/String;

    sget-object v0, Lv14;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v3, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 341
    invoke-virtual {v9, v10, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v3, v11

    .line 342
    :goto_53
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v3

    goto/16 :goto_4b

    :pswitch_23
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move v12, v15

    move/from16 v15, v17

    move/from16 v17, v11

    if-nez v3, :cond_82

    .line 343
    invoke-static {v5, v12, v4}, Liu2;->C([BILq04;)I

    move-result v0

    move-object/from16 p3, v13

    move v6, v14

    .line 344
    iget-wide v13, v4, Lq04;->b:J

    cmp-long v3, v13, v23

    if-eqz v3, :cond_8b

    const/16 v27, 0x1

    goto :goto_54

    :cond_8b
    const/16 v27, 0x0

    :goto_54
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v10, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_55
    move v1, v0

    goto/16 :goto_57

    :pswitch_24
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move v6, v14

    move v12, v15

    move/from16 v15, v17

    const/4 v0, 0x5

    move/from16 v17, v11

    if-ne v3, v0, :cond_8c

    .line 346
    invoke-static {v12, v5}, Liu2;->A(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v12, 0x4

    .line 347
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_55

    :pswitch_25
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move v6, v14

    move v12, v15

    move/from16 v15, v17

    const/4 v0, 0x1

    move/from16 v17, v11

    if-ne v3, v0, :cond_8c

    .line 348
    invoke-static {v12, v5}, Liu2;->D(I[B)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v10, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v12, 0x8

    .line 349
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_55

    :pswitch_26
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move v6, v14

    move v12, v15

    move/from16 v15, v17

    move/from16 v17, v11

    if-nez v3, :cond_8c

    .line 350
    invoke-static {v5, v12, v4}, Liu2;->B([BILq04;)I

    move-result v0

    .line 351
    iget v3, v4, Lq04;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v10, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 352
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_55

    :pswitch_27
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move v6, v14

    move v12, v15

    move/from16 v15, v17

    move/from16 v17, v11

    if-nez v3, :cond_8c

    .line 353
    invoke-static {v5, v12, v4}, Liu2;->C([BILq04;)I

    move-result v0

    .line 354
    iget-wide v13, v4, Lq04;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v10, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 355
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_55

    :pswitch_28
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move v6, v14

    move v12, v15

    move/from16 v15, v17

    const/4 v0, 0x5

    move/from16 v17, v11

    if-ne v3, v0, :cond_8c

    .line 356
    invoke-static {v12, v5}, Liu2;->A(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v10, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v12, 0x4

    .line 358
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_55

    :pswitch_29
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move v6, v14

    move v12, v15

    move/from16 v15, v17

    const/4 v0, 0x1

    move/from16 v17, v11

    if-ne v3, v0, :cond_8c

    .line 359
    invoke-static {v12, v5}, Liu2;->D(I[B)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    .line 360
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v10, v7, v8, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v12, 0x8

    .line 361
    invoke-virtual {v9, v10, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_55

    :cond_8c
    :goto_56
    move v1, v12

    :goto_57
    move/from16 v0, p5

    if-ne v1, v12, :cond_90

    move v3, v1

    move v1, v6

    move/from16 v7, v17

    move/from16 v8, v25

    :goto_58
    if-ne v1, v0, :cond_8e

    if-nez v0, :cond_8d

    goto :goto_5a

    :cond_8d
    move/from16 v5, p4

    move v14, v1

    move v1, v3

    move-object v2, v10

    :goto_59
    move/from16 v3, v20

    const v15, 0xfffff

    goto :goto_5b

    .line 362
    :cond_8e
    :goto_5a
    move-object v2, v10

    check-cast v2, Lu14;

    iget-object v6, v2, Lu14;->zzb:Lp34;

    move-object/from16 v13, p3

    if-ne v6, v13, :cond_8f

    .line 363
    invoke-static {}, Lp34;->e()Lp34;

    move-result-object v6

    .line 364
    iput-object v6, v2, Lu14;->zzb:Lp34;

    :cond_8f
    move-object v2, v5

    move-object v5, v6

    move-object v6, v4

    move/from16 v4, p4

    .line 365
    invoke-static/range {v1 .. v6}, Liu2;->u(I[BIILp34;Lq04;)I

    move-result v3

    move v2, v1

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v14, v2

    move v1, v3

    move v5, v4

    move-object v2, v10

    move v4, v15

    move/from16 v9, v20

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_90
    move v2, v6

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move v14, v2

    move-object v2, v10

    move v4, v15

    move/from16 v7, v17

    move/from16 v9, v20

    move/from16 v8, v25

    goto/16 :goto_0

    :cond_91
    move/from16 v0, p5

    move/from16 v25, v8

    move/from16 v20, v9

    move-object v9, v12

    move-object/from16 v29, v15

    goto :goto_59

    :goto_5b
    if-eq v8, v15, :cond_92

    int-to-long v6, v8

    .line 366
    invoke-virtual {v9, v2, v6, v7, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_92
    move-object/from16 v3, p0

    .line 367
    iget v4, v3, Lx24;->g:I

    :goto_5c
    iget v6, v3, Lx24;->h:I

    if-ge v4, v6, :cond_96

    .line 368
    iget-object v6, v3, Lx24;->f:[I

    aget v6, v6, v4

    .line 369
    aget v7, v29, v6

    .line 370
    invoke-virtual {v3, v6}, Lx24;->s(I)I

    move-result v7

    const v16, 0xfffff

    and-int v7, v7, v16

    int-to-long v7, v7

    .line 371
    invoke-static {v7, v8, v2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_93

    goto :goto_5d

    .line 372
    :cond_93
    invoke-virtual {v3, v6}, Lx24;->y(I)Lmw3;

    move-result-object v8

    if-nez v8, :cond_94

    :goto_5d
    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    .line 373
    :cond_94
    check-cast v7, Lp24;

    .line 374
    invoke-virtual {v3, v6}, Lx24;->A(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_95

    .line 375
    invoke-static {}, Lkp0;->a()V

    const/16 v18, 0x0

    return v18

    .line 376
    :cond_95
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_96
    if-nez v0, :cond_98

    if-ne v1, v5, :cond_97

    goto :goto_5e

    .line 377
    :cond_97
    invoke-static {}, Lf24;->c()Lf24;

    move-result-object v0

    throw v0

    :cond_98
    if-gt v1, v5, :cond_99

    if-ne v14, v0, :cond_99

    :goto_5e
    return v1

    .line 378
    :cond_99
    invoke-static {}, Lf24;->c()Lf24;

    move-result-object v0

    throw v0

    .line 379
    :cond_9a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final l(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lx24;->z(I)Lk34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lx24;->u(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lk34;->a()Lu14;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lx24;->s(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lx24;->j:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lx24;->B(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lk34;->a()Lu14;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lk34;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final m(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lx24;->z(I)Lk34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lx24;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lk34;->a()Lu14;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lx24;->j:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lx24;->B(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lk34;->a()Lu14;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lk34;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final o(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lx24;->v(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lx24;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lx24;->j:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lx24;->z(I)Lk34;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Lx24;->v(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lx24;->B(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lk34;->a()Lu14;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lk34;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Lx24;->q(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lx24;->B(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lk34;->a()Lu14;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p3, p2, p0}, Lk34;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p2

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lk34;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Lx24;->a:[I

    .line 87
    .line 88
    aget p0, p0, p2

    .line 89
    .line 90
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Source subfield "

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final p(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lx24;->v(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lx24;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, v0, v1, p0}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx24;->a:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2, p3}, Lx24;->u(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lx24;->s(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lx24;->j:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lx24;->z(I)Lk34;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lx24;->u(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lx24;->B(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lk34;->a()Lu14;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Lk34;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    aget p0, v0, p2

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p2, p0

    .line 65
    invoke-static {p1, p2, p3, v1}, Ls34;->b(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lx24;->B(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lk34;->a()Lu14;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p3, p2, p0}, Lk34;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1, v4, v5, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p2

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Lk34;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p2

    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Source subfield "

    .line 105
    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final s(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lx24;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lx24;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Ls34;->d(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final v(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lx24;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lx24;->s(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    const/high16 p1, 0xff00000

    .line 30
    .line 31
    and-int/2addr p0, p1

    .line 32
    ushr-int/lit8 p0, p0, 0x14

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ldo1;->t()V

    .line 40
    .line 41
    .line 42
    return v5

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    cmp-long p0, p0, v2

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    cmp-long p0, p0, v2

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p0, Lv04;->y:Lv04;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lv04;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Ls34;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of p1, p0, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p1, :cond_0

    .line 132
    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p1, p0, Lv04;

    .line 144
    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    sget-object p1, Lv04;->y:Lv04;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lv04;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-static {}, Ldo1;->t()V

    .line 157
    .line 158
    .line 159
    return v5

    .line 160
    :pswitch_a
    sget-object p0, Ls34;->c:Ltf3;

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1, p2}, Ltf3;->o(JLjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_b
    invoke-static {v0, v1, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_3

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_c
    invoke-static {v0, v1, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    cmp-long p0, p0, v2

    .line 179
    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_d
    invoke-static {v0, v1, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_e
    invoke-static {v0, v1, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    cmp-long p0, p0, v2

    .line 195
    .line 196
    if-eqz p0, :cond_3

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_f
    invoke-static {v0, v1, p2}, Ls34;->g(JLjava/lang/Object;)J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    cmp-long p0, p0, v2

    .line 204
    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_10
    sget-object p0, Ls34;->c:Ltf3;

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1, p2}, Ltf3;->n(JLjava/lang/Object;)F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_11
    sget-object p0, Ls34;->c:Ltf3;

    .line 222
    .line 223
    invoke-virtual {p0, v0, v1, p2}, Ltf3;->i(JLjava/lang/Object;)D

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    cmp-long p0, p0, v2

    .line 232
    .line 233
    if-eqz p0, :cond_3

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 237
    .line 238
    shl-int p0, v6, p0

    .line 239
    .line 240
    invoke-static {v2, v3, p2}, Ls34;->d(JLjava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    and-int/2addr p0, p1

    .line 245
    if-eqz p0, :cond_3

    .line 246
    .line 247
    :goto_0
    return v6

    .line 248
    :cond_3
    return v5

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lu14;Lu14;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lx24;->v(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lx24;->v(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final y(I)Lmw3;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lx24;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lmw3;

    .line 12
    .line 13
    return-object p0
.end method

.method public final z(I)Lk34;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lx24;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lk34;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lf34;->c:Lf34;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lf34;->a(Ljava/lang/Class;)Lk34;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method
