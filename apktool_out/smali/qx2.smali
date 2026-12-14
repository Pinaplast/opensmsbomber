.class public final Lqx2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lu80;


# static fields
.field public static final E:Ljava/util/LinkedHashSet;

.field public static final F:Ljava/lang/Object;


# instance fields
.field public final A:Lv53;

.field public final B:Lj13;

.field public C:Ljava/util/List;

.field public final D:Lc83;

.field public final w:Lo92;

.field public final x:Loz1;

.field public final y:Le20;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqx2;->E:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqx2;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lo92;Ljava/util/List;Loz1;Lk40;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx2;->w:Lo92;

    .line 5
    .line 6
    iput-object p3, p0, Lqx2;->x:Loz1;

    .line 7
    .line 8
    new-instance p1, Lex2;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, p0, p3, v0}, Lex2;-><init>(Lqx2;Lh30;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Le20;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Le20;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lqx2;->y:Le20;

    .line 21
    .line 22
    const-string p1, ".tmp"

    .line 23
    .line 24
    iput-object p1, p0, Lqx2;->z:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lo92;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v1, p0}, Lo92;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lv53;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lv53;-><init>(Lux0;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lqx2;->A:Lv53;

    .line 38
    .line 39
    new-instance p1, Lj13;

    .line 40
    .line 41
    sget-object v1, Lue3;->a:Lue3;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lj13;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lqx2;->B:Lj13;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {p2}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lqx2;->C:Ljava/util/List;

    .line 55
    .line 56
    new-instance p1, Lc83;

    .line 57
    .line 58
    new-instance p2, Lgq1;

    .line 59
    .line 60
    invoke-direct {p2, v0, p0}, Lgq1;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lex2;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p3, v1}, Lex2;-><init>(Lqx2;Lh30;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p4, p2, v0}, Lc83;-><init>(Lk40;Lgq1;Lex2;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lqx2;->D:Lc83;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->A:Lv53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lbx2;Lj30;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lgx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgx2;

    .line 7
    .line 8
    iget v1, v0, Lgx2;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgx2;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgx2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgx2;-><init>(Lqx2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgx2;->C:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgx2;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ll40;->w:Ll40;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_1

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lgx2;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Luy;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    iget-object p0, v0, Lgx2;->B:Luy;

    .line 62
    .line 63
    iget-object p1, v0, Lgx2;->A:Lqx2;

    .line 64
    .line 65
    iget-object v1, v0, Lgx2;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lbx2;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object p2, p0

    .line 73
    move-object p0, p1

    .line 74
    move-object p1, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lbx2;->b:Luy;

    .line 80
    .line 81
    :try_start_2
    iget-object v1, p0, Lqx2;->B:Lj13;

    .line 82
    .line 83
    invoke-virtual {v1}, Lj13;->c()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lg13;

    .line 88
    .line 89
    instance-of v7, v1, Lc80;

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    iget-object v1, p1, Lbx2;->a:Lky0;

    .line 94
    .line 95
    iget-object p1, p1, Lbx2;->d:Lc40;

    .line 96
    .line 97
    iput-object p2, v0, Lgx2;->z:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v0, Lgx2;->E:I

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1, v1}, Lqx2;->h(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v6, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v8, p2

    .line 109
    move-object p2, p0

    .line 110
    move-object p0, v8

    .line 111
    goto :goto_5

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    move-object p0, p2

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    instance-of v7, v1, Lmh2;

    .line 116
    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    instance-of v5, v1, Lue3;

    .line 121
    .line 122
    :goto_1
    if-eqz v5, :cond_a

    .line 123
    .line 124
    iget-object v5, p1, Lbx2;->c:Lg13;

    .line 125
    .line 126
    if-ne v1, v5, :cond_9

    .line 127
    .line 128
    iput-object p1, v0, Lgx2;->z:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p0, v0, Lgx2;->A:Lqx2;

    .line 131
    .line 132
    iput-object p2, v0, Lgx2;->B:Luy;

    .line 133
    .line 134
    iput v4, v0, Lgx2;->E:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lqx2;->d(Lj30;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v6, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    :goto_2
    iget-object v1, p1, Lbx2;->a:Lky0;

    .line 144
    .line 145
    iget-object p1, p1, Lbx2;->d:Lc40;

    .line 146
    .line 147
    iput-object p2, v0, Lgx2;->z:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v0, Lgx2;->A:Lqx2;

    .line 150
    .line 151
    iput-object v2, v0, Lgx2;->B:Luy;

    .line 152
    .line 153
    iput v3, v0, Lgx2;->E:I

    .line 154
    .line 155
    invoke-virtual {p0, v0, p1, v1}, Lqx2;->h(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v6, :cond_5

    .line 160
    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_9
    check-cast v1, Lmh2;

    .line 163
    .line 164
    iget-object p0, v1, Lmh2;->a:Ljava/lang/Throwable;

    .line 165
    .line 166
    throw p0

    .line 167
    :cond_a
    instance-of p0, v1, Lss0;

    .line 168
    .line 169
    if-eqz p0, :cond_b

    .line 170
    .line 171
    check-cast v1, Lss0;

    .line 172
    .line 173
    iget-object p0, v1, Lss0;->a:Ljava/lang/Throwable;

    .line 174
    .line 175
    throw p0

    .line 176
    :cond_b
    new-instance p0, Lyy;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    :goto_4
    new-instance p2, Lho2;

    .line 183
    .line 184
    invoke-direct {p2, p1}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_5
    invoke-static {p2}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object v0, Lxa1;->c:Lqc0;

    .line 192
    .line 193
    sget-object v1, Lxa1;->b:Lqc0;

    .line 194
    .line 195
    sget-object v2, Lxa1;->a:Lqc0;

    .line 196
    .line 197
    if-nez p1, :cond_f

    .line 198
    .line 199
    :cond_c
    invoke-virtual {p0}, Lwa1;->G()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1, p2}, Lwa1;->Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v2, :cond_d

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_d
    if-ne p1, v1, :cond_e

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_e
    if-eq p1, v0, :cond_c

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance p2, Lxy;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-direct {p2, p1, v3}, Lxy;-><init>(Ljava/lang/Throwable;Z)V

    .line 223
    .line 224
    .line 225
    :cond_10
    invoke-virtual {p0}, Lwa1;->G()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0, p1, p2}, Lwa1;->Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v2, :cond_11

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_11
    if-ne p1, v1, :cond_12

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_12
    if-eq p1, v0, :cond_10

    .line 240
    .line 241
    :goto_6
    sget-object p0, Laf3;->a:Laf3;

    .line 242
    .line 243
    return-object p0
.end method

.method public final c(Lj30;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lhx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhx2;

    .line 7
    .line 8
    iget v1, v0, Lhx2;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhx2;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhx2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhx2;-><init>(Lqx2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhx2;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhx2;->H:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ll40;->w:Ll40;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v5, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lhx2;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lx02;

    .line 47
    .line 48
    iget-object v1, v0, Lhx2;->B:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v1, Loj2;

    .line 51
    .line 52
    iget-object v2, v0, Lhx2;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lqj2;

    .line 55
    .line 56
    iget-object v0, v0, Lhx2;->z:Lqx2;

    .line 57
    .line 58
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    iget-object p0, v0, Lhx2;->E:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v1, v0, Lhx2;->D:Ljx2;

    .line 72
    .line 73
    iget-object v8, v0, Lhx2;->C:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Loj2;

    .line 76
    .line 77
    iget-object v9, v0, Lhx2;->B:Ljava/io/Serializable;

    .line 78
    .line 79
    check-cast v9, Lqj2;

    .line 80
    .line 81
    iget-object v10, v0, Lhx2;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, Lx02;

    .line 84
    .line 85
    iget-object v11, v0, Lhx2;->z:Lqx2;

    .line 86
    .line 87
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    iget-object p0, v0, Lhx2;->C:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lqj2;

    .line 95
    .line 96
    iget-object v1, v0, Lhx2;->B:Ljava/io/Serializable;

    .line 97
    .line 98
    check-cast v1, Lqj2;

    .line 99
    .line 100
    iget-object v8, v0, Lhx2;->A:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lx02;

    .line 103
    .line 104
    iget-object v9, v0, Lhx2;->z:Lqx2;

    .line 105
    .line 106
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lqx2;->B:Lj13;

    .line 114
    .line 115
    invoke-virtual {p1}, Lj13;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v8, Lue3;->a:Lue3;

    .line 120
    .line 121
    invoke-static {v1, v8}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lj13;->c()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    instance-of p1, p1, Lmh2;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const-string p0, "Check failed."

    .line 137
    .line 138
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_6
    :goto_1
    new-instance v8, Lz02;

    .line 143
    .line 144
    invoke-direct {v8, v4}, Lz02;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lqj2;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p0, v0, Lhx2;->z:Lqx2;

    .line 153
    .line 154
    iput-object v8, v0, Lhx2;->A:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p1, v0, Lhx2;->B:Ljava/io/Serializable;

    .line 157
    .line 158
    iput-object p1, v0, Lhx2;->C:Ljava/lang/Object;

    .line 159
    .line 160
    iput v5, v0, Lhx2;->H:I

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lqx2;->g(Lj30;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v7, :cond_7

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_7
    move-object v9, p0

    .line 171
    move-object p0, p1

    .line 172
    move-object p1, v1

    .line 173
    move-object v1, p0

    .line 174
    :goto_2
    iput-object p1, p0, Lqj2;->w:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance p0, Loj2;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljx2;

    .line 182
    .line 183
    invoke-direct {p1, v8, p0, v1, v9}, Ljx2;-><init>(Lx02;Loj2;Lqj2;Lqx2;)V

    .line 184
    .line 185
    .line 186
    iget-object v10, v9, Lqx2;->C:Ljava/util/List;

    .line 187
    .line 188
    if-nez v10, :cond_8

    .line 189
    .line 190
    move-object p1, v0

    .line 191
    move-object v0, v9

    .line 192
    move-object v9, v1

    .line 193
    move-object v1, p0

    .line 194
    move-object p0, v8

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    move-object v11, v8

    .line 203
    move-object v8, p0

    .line 204
    move-object p0, v10

    .line 205
    move-object v10, v11

    .line 206
    move-object v11, v9

    .line 207
    move-object v9, v1

    .line 208
    move-object v1, p1

    .line 209
    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lky0;

    .line 220
    .line 221
    iput-object v11, v0, Lhx2;->z:Lqx2;

    .line 222
    .line 223
    iput-object v10, v0, Lhx2;->A:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v9, v0, Lhx2;->B:Ljava/io/Serializable;

    .line 226
    .line 227
    iput-object v8, v0, Lhx2;->C:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v1, v0, Lhx2;->D:Ljx2;

    .line 230
    .line 231
    iput-object p0, v0, Lhx2;->E:Ljava/util/Iterator;

    .line 232
    .line 233
    iput v3, v0, Lhx2;->H:I

    .line 234
    .line 235
    invoke-interface {p1, v1, v0}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v7, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move-object p1, v0

    .line 243
    move-object v1, v8

    .line 244
    move-object p0, v10

    .line 245
    move-object v0, v11

    .line 246
    :goto_4
    iput-object v6, v0, Lqx2;->C:Ljava/util/List;

    .line 247
    .line 248
    iput-object v0, p1, Lhx2;->z:Lqx2;

    .line 249
    .line 250
    iput-object v9, p1, Lhx2;->A:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v1, p1, Lhx2;->B:Ljava/io/Serializable;

    .line 253
    .line 254
    iput-object p0, p1, Lhx2;->C:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v6, p1, Lhx2;->D:Ljx2;

    .line 257
    .line 258
    iput-object v6, p1, Lhx2;->E:Ljava/util/Iterator;

    .line 259
    .line 260
    iput v2, p1, Lhx2;->H:I

    .line 261
    .line 262
    invoke-interface {p0, p1}, Lx02;->j(Lj30;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v7, :cond_b

    .line 267
    .line 268
    :goto_5
    return-object v7

    .line 269
    :cond_b
    move-object v2, v9

    .line 270
    :goto_6
    :try_start_0
    iput-boolean v5, v1, Loj2;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    invoke-interface {p0, v6}, Lx02;->h(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, v0, Lqx2;->B:Lj13;

    .line 276
    .line 277
    new-instance p1, Lc80;

    .line 278
    .line 279
    iget-object v0, v2, Lqj2;->w:Ljava/lang/Object;

    .line 280
    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    :cond_c
    invoke-direct {p1, v4, v0}, Lc80;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v6, p1}, Lj13;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    sget-object p0, Laf3;->a:Laf3;

    .line 297
    .line 298
    return-object p0

    .line 299
    :catchall_0
    move-exception p1

    .line 300
    invoke-interface {p0, v6}, Lx02;->h(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method

.method public final d(Lj30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lkx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkx2;

    .line 7
    .line 8
    iget v1, v0, Lkx2;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkx2;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkx2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkx2;-><init>(Lqx2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkx2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkx2;->C:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lkx2;->z:Lqx2;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p0, v0, Lkx2;->z:Lqx2;

    .line 53
    .line 54
    iput v3, v0, Lkx2;->C:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lqx2;->c(Lj30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Ll40;->w:Ll40;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Laf3;->a:Laf3;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_2
    iget-object p0, p0, Lqx2;->B:Lj13;

    .line 69
    .line 70
    new-instance v0, Lmh2;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lmh2;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Lj13;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final e(Lj30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Llx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llx2;

    .line 7
    .line 8
    iget v1, v0, Llx2;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llx2;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llx2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llx2;-><init>(Lqx2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llx2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llx2;->C:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Llx2;->z:Lqx2;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p0, v0, Llx2;->z:Lqx2;

    .line 53
    .line 54
    iput v3, v0, Llx2;->C:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lqx2;->c(Lj30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Ll40;->w:Ll40;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :goto_1
    iget-object p0, p0, Lqx2;->B:Lj13;

    .line 66
    .line 67
    new-instance v0, Lmh2;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lmh2;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v0}, Lj13;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    sget-object p0, Laf3;->a:Laf3;

    .line 79
    .line 80
    return-object p0
.end method

.method public final f(Lj30;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lmx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmx2;

    .line 7
    .line 8
    iget v1, v0, Lmx2;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmx2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmx2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmx2;-><init>(Lqx2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmx2;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmx2;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lmx2;->A:Ljava/io/FileInputStream;

    .line 36
    .line 37
    iget-object v0, v0, Lmx2;->z:Lqx2;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-virtual {p0}, Lqx2;->a()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :try_start_2
    iput-object p0, v0, Lmx2;->z:Lqx2;

    .line 64
    .line 65
    iput-object p1, v0, Lmx2;->A:Ljava/io/FileInputStream;

    .line 66
    .line 67
    iput v3, v0, Lmx2;->D:I

    .line 68
    .line 69
    invoke-static {p1}, Lbo;->H(Ljava/io/FileInputStream;)Lu02;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    sget-object v1, Ll40;->w:Ll40;

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v4, v0

    .line 79
    move-object v0, p0

    .line 80
    move-object p0, p1

    .line 81
    move-object p1, v4

    .line 82
    :goto_1
    :try_start_3
    invoke-static {p0, v2}, Llu3;->I(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v4, v0

    .line 90
    move-object v0, p0

    .line 91
    move-object p0, p1

    .line 92
    move-object p1, v4

    .line 93
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    :catchall_2
    move-exception v1

    .line 95
    :try_start_5
    invoke-static {p0, p1}, Llu3;->I(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 99
    :catch_1
    move-exception p1

    .line 100
    move-object v0, p0

    .line 101
    move-object p0, p1

    .line 102
    :goto_3
    invoke-virtual {v0}, Lqx2;->a()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    new-instance p0, Lu02;

    .line 113
    .line 114
    invoke-direct {p0, v3}, Lu02;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_4
    throw p0
.end method

.method public final g(Lj30;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lnx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnx2;

    .line 7
    .line 8
    iget v1, v0, Lnx2;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnx2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnx2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnx2;-><init>(Lqx2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnx2;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnx2;->D:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll40;->w:Ll40;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lnx2;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v0, Lnx2;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lr40;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p0, v0, Lnx2;->A:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lr40;

    .line 64
    .line 65
    iget-object v1, v0, Lnx2;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lqx2;

    .line 68
    .line 69
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p0, v0, Lnx2;->z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lqx2;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Lr40; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :catch_1
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    iput-object p0, v0, Lnx2;->z:Ljava/lang/Object;

    .line 87
    .line 88
    iput v4, v0, Lnx2;->D:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lqx2;->f(Lj30;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_2
    .catch Lr40; {:try_start_2 .. :try_end_2} :catch_1

    .line 94
    if-ne p0, v5, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    return-object p0

    .line 98
    :goto_1
    iget-object v1, p0, Lqx2;->x:Loz1;

    .line 99
    .line 100
    iput-object p0, v0, Lnx2;->z:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, v0, Lnx2;->A:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lnx2;->D:I

    .line 105
    .line 106
    iget-object v1, v1, Loz1;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lwx0;

    .line 109
    .line 110
    invoke-interface {v1, p1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v5, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v6, v1

    .line 118
    move-object v1, p0

    .line 119
    move-object p0, p1

    .line 120
    move-object p1, v6

    .line 121
    :goto_2
    :try_start_3
    iput-object p0, v0, Lnx2;->z:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, v0, Lnx2;->A:Ljava/lang/Object;

    .line 124
    .line 125
    iput v2, v0, Lnx2;->D:I

    .line 126
    .line 127
    invoke-virtual {v1, p1, v0}, Lqx2;->i(Ljava/lang/Object;Lj30;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 131
    if-ne p0, v5, :cond_7

    .line 132
    .line 133
    :goto_3
    return-object v5

    .line 134
    :cond_7
    return-object p1

    .line 135
    :catch_2
    move-exception p1

    .line 136
    move-object v0, p0

    .line 137
    move-object p0, p1

    .line 138
    :goto_4
    invoke-static {v0, p0}, Lqw2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public final getData()Lhu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->y:Le20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lj30;Lc40;Lky0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lox2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lox2;

    .line 7
    .line 8
    iget v1, v0, Lox2;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lox2;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lox2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lox2;-><init>(Lqx2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lox2;->C:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lox2;->E:I

    .line 28
    .line 29
    const-string v2, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ll40;->w:Ll40;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lox2;->A:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p2, v0, Lox2;->z:Lqx2;

    .line 46
    .line 47
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p0, v0, Lox2;->B:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p2, v0, Lox2;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lc80;

    .line 63
    .line 64
    iget-object p3, v0, Lox2;->z:Lqx2;

    .line 65
    .line 66
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lqx2;->B:Lj13;

    .line 74
    .line 75
    invoke-virtual {p1}, Lj13;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lc80;

    .line 80
    .line 81
    iget-object v1, p1, Lc80;->a:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v1, v3

    .line 91
    :goto_1
    iget v8, p1, Lc80;->b:I

    .line 92
    .line 93
    if-ne v1, v8, :cond_b

    .line 94
    .line 95
    iget-object v1, p1, Lc80;->a:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v8, Ln92;

    .line 98
    .line 99
    invoke-direct {v8, p3, v1, v6}, Ln92;-><init>(Lky0;Ljava/lang/Object;Lh30;)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lox2;->z:Lqx2;

    .line 103
    .line 104
    iput-object p1, v0, Lox2;->A:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, v0, Lox2;->B:Ljava/lang/Object;

    .line 107
    .line 108
    iput v5, v0, Lox2;->E:I

    .line 109
    .line 110
    invoke-static {v0, p2, v8}, Luy3;->A(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v7, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object p3, p2

    .line 118
    move-object p2, p1

    .line 119
    move-object p1, p3

    .line 120
    move-object p3, p0

    .line 121
    move-object p0, v1

    .line 122
    :goto_2
    iget-object v1, p2, Lc80;->a:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v1, v3

    .line 132
    :goto_3
    iget p2, p2, Lc80;->b:I

    .line 133
    .line 134
    if-ne v1, p2, :cond_a

    .line 135
    .line 136
    invoke-static {p0, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_7
    iput-object p3, v0, Lox2;->z:Lqx2;

    .line 144
    .line 145
    iput-object p1, v0, Lox2;->A:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v6, v0, Lox2;->B:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, v0, Lox2;->E:I

    .line 150
    .line 151
    invoke-virtual {p3, p1, v0}, Lqx2;->i(Ljava/lang/Object;Lj30;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v7, :cond_8

    .line 156
    .line 157
    :goto_4
    return-object v7

    .line 158
    :cond_8
    move-object p0, p1

    .line 159
    move-object p2, p3

    .line 160
    :goto_5
    iget-object p1, p2, Lqx2;->B:Lj13;

    .line 161
    .line 162
    new-instance p2, Lc80;

    .line 163
    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :cond_9
    invoke-direct {p2, v3, p0}, Lc80;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v6, p2}, Lj13;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_a
    invoke-static {v2}, Ly0;->l(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v6

    .line 184
    :cond_b
    invoke-static {v2}, Ly0;->l(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v6
.end method

.method public final i(Ljava/lang/Object;Lj30;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lpx2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lpx2;

    .line 9
    .line 10
    iget v2, v1, Lpx2;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpx2;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpx2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lpx2;-><init>(Lqx2;Lj30;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lpx2;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lpx2;->F:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Laf3;->a:Laf3;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lpx2;->C:Ljava/io/FileOutputStream;

    .line 40
    .line 41
    iget-object p1, v1, Lpx2;->B:Ljava/io/FileOutputStream;

    .line 42
    .line 43
    iget-object v2, v1, Lpx2;->A:Ljava/io/File;

    .line 44
    .line 45
    iget-object v1, v1, Lpx2;->z:Lqx2;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lqx2;->a()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p0}, Lqx2;->a()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v6, p0, Lqx2;->z:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6, p2}, Lc81;->w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    :try_start_2
    new-instance v6, Ldx2;

    .line 112
    .line 113
    invoke-direct {v6, p2}, Ldx2;-><init>(Ljava/io/FileOutputStream;)V

    .line 114
    .line 115
    .line 116
    iput-object p0, v1, Lpx2;->z:Lqx2;

    .line 117
    .line 118
    iput-object v2, v1, Lpx2;->A:Ljava/io/File;

    .line 119
    .line 120
    iput-object p2, v1, Lpx2;->B:Ljava/io/FileOutputStream;

    .line 121
    .line 122
    iput-object p2, v1, Lpx2;->C:Ljava/io/FileOutputStream;

    .line 123
    .line 124
    iput v5, v1, Lpx2;->F:I

    .line 125
    .line 126
    invoke-static {p1, v6}, Lbo;->L(Ljava/lang/Object;Ldx2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    sget-object p1, Ll40;->w:Ll40;

    .line 130
    .line 131
    if-ne v4, p1, :cond_4

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_4
    move-object v1, p0

    .line 135
    move-object p0, p2

    .line 136
    move-object p1, p0

    .line 137
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-static {p1, v3}, Llu3;->I(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lqx2;->a()Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p2, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    goto :goto_4

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    move-object p1, p2

    .line 185
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 186
    :catchall_2
    move-exception p2

    .line 187
    :try_start_6
    invoke-static {p1, p0}, Llu3;->I(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 191
    :goto_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 198
    .line 199
    .line 200
    :cond_6
    throw p0

    .line 201
    :cond_7
    const-string p0, "Unable to create parent directories of "

    .line 202
    .line 203
    invoke-static {p2, p0}, Lc81;->w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lkp0;->d(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v3
.end method

.method public final k(Lky0;Lj30;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Luy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwa1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lwa1;->J(Lwa1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lqx2;->B:Lj13;

    .line 12
    .line 13
    invoke-virtual {v1}, Lj13;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg13;

    .line 18
    .line 19
    new-instance v2, Lbx2;

    .line 20
    .line 21
    invoke-interface {p2}, Lh30;->e()Lc40;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, p1, v0, v1, v3}, Lbx2;-><init>(Lky0;Luy;Lg13;Lc40;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lqx2;->D:Lc83;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lc83;->P(Lcx2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Luy;->a0(Lj30;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
