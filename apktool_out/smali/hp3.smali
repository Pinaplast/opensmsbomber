.class public final Lhp3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lqo3;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lal;

.field public final e:Ll9;

.field public final f:Lrb2;

.field public final g:Landroidx/work/impl/WorkDatabase;

.field public final h:Lto3;

.field public final i:Lce0;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lpa1;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Luz;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Luz;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lqo3;

    .line 7
    .line 8
    iput-object v0, p0, Lhp3;->a:Lqo3;

    .line 9
    .line 10
    iget-object v1, p1, Luz;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Lhp3;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lqo3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lhp3;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Luz;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lal;

    .line 23
    .line 24
    iput-object v0, p0, Lhp3;->d:Lal;

    .line 25
    .line 26
    iget-object v0, p1, Luz;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ll9;

    .line 29
    .line 30
    iput-object v0, p0, Lhp3;->e:Ll9;

    .line 31
    .line 32
    iget-object v0, v0, Ll9;->A:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p1, Luz;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lrb2;

    .line 37
    .line 38
    iput-object v0, p0, Lhp3;->f:Lrb2;

    .line 39
    .line 40
    iget-object v0, p1, Luz;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    iput-object v0, p0, Lhp3;->g:Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lhp3;->h:Lto3;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Lce0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lhp3;->i:Lce0;

    .line 57
    .line 58
    iget-object p1, p1, Luz;->C:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object v0, p0, Lhp3;->j:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/16 v5, 0x3e

    .line 67
    .line 68
    const-string v1, ","

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lpm;->a()Lpa1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lhp3;->k:Lpa1;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lhp3;->m:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lhp3;->n:Ljava/util/ArrayList;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhp3;->h:Lto3;

    .line 2
    .line 3
    sget-object v1, Ldo3;->w:Ldo3;

    .line 4
    .line 5
    iget-object v2, p0, Lhp3;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lto3;->h(Ldo3;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0, v2, v3, v4}, Lto3;->g(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhp3;->a:Lqo3;

    .line 18
    .line 19
    iget p0, p0, Lqo3;->v:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Lto3;->f(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v4}, Lto3;->e(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v2}, Lto3;->i(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lhp3;->h:Lto3;

    .line 6
    .line 7
    iget-object v3, p0, Lhp3;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lto3;->g(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ldo3;->w:Ldo3;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v3}, Lto3;->h(Ldo3;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lto3;->a:Lyo2;

    .line 18
    .line 19
    new-instance v1, Lvy2;

    .line 20
    .line 21
    const/16 v4, 0x15

    .line 22
    .line 23
    invoke-direct {v1, v4, v3}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v0, v4, v5, v1}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lhp3;->a:Lqo3;

    .line 38
    .line 39
    iget p0, p0, Lqo3;->v:I

    .line 40
    .line 41
    invoke-virtual {v2, p0, v3}, Lto3;->f(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lvy2;

    .line 45
    .line 46
    const/16 v1, 0x16

    .line 47
    .line 48
    invoke-direct {p0, v1, v3}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4, v5, p0}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0, v1}, Lto3;->e(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhp3;->a:Lqo3;

    .line 2
    .line 3
    iget-object v0, v0, Lqo3;->y:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v0, Lip3;->a:I

    .line 15
    .line 16
    invoke-static {}, Lys0;->w0()Lys0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lhp3;->a(I)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Lhp3;->h:Lto3;

    .line 28
    .line 29
    iget-object p0, p0, Lhp3;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lto3;->c(Ljava/lang/String;)Ldo3;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ldo3;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget v3, Lip3;->a:I

    .line 44
    .line 45
    invoke-static {}, Lys0;->w0()Lys0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Ldo3;->w:Ldo3;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p0}, Lto3;->h(Ldo3;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p0}, Lto3;->i(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, -0x1

    .line 64
    .line 65
    invoke-virtual {v0, p0, v2, v3}, Lto3;->e(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    sget p0, Lip3;->a:I

    .line 70
    .line 71
    invoke-static {}, Lys0;->w0()Lys0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final d(Lj30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lgp3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lgp3;

    .line 11
    .line 12
    iget v3, v2, Lgp3;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgp3;->B:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lgp3;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lgp3;-><init>(Lhp3;Lj30;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lgp3;->z:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lgp3;->B:I

    .line 34
    .line 35
    iget-object v7, v1, Lhp3;->e:Ll9;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v8, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v16, v7

    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :catchall_0
    move-object/from16 v16, v7

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v7, Ll9;->C:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lsy;->q()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, v1, Lhp3;->a:Lqo3;

    .line 70
    .line 71
    iget-object v4, v3, Lqo3;->x:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Lqo3;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v10, 0x1d

    .line 85
    .line 86
    if-lt v9, v10, :cond_3

    .line 87
    .line 88
    invoke-static {v4}, Lsy;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v0, v9}, Li93;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    invoke-static {v4}, Lsy;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string v10, "asyncTraceBegin"

    .line 101
    .line 102
    :try_start_1
    sget-object v11, Lsy;->B:Ljava/lang/reflect/Method;

    .line 103
    .line 104
    if-nez v11, :cond_4

    .line 105
    .line 106
    const-class v11, Landroid/os/Trace;

    .line 107
    .line 108
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 109
    .line 110
    const-class v13, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 113
    .line 114
    filled-new-array {v12, v13, v14}, [Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sput-object v11, Lsy;->B:Ljava/lang/reflect/Method;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    sget-wide v12, Lsy;->z:J

    .line 128
    .line 129
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    filled-new-array {v10, v9, v0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v11, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_3
    invoke-static {v0}, Lsy;->m(Ljava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_4
    new-instance v0, Lyo3;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-direct {v0, v1, v9}, Lyo3;-><init>(Lhp3;I)V

    .line 152
    .line 153
    .line 154
    iget-object v10, v1, Lhp3;->g:Landroidx/work/impl/WorkDatabase;

    .line 155
    .line 156
    invoke-virtual {v10, v0}, Lyo2;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    new-instance v0, Ldp3;

    .line 169
    .line 170
    invoke-direct {v0, v8}, Ldp3;-><init>(Z)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_6
    invoke-virtual {v3}, Lqo3;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v11, v1, Lhp3;->c:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, v3, Lqo3;->e:Lb80;

    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_7
    iget-object v0, v3, Lqo3;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget v12, Lq61;->a:I

    .line 192
    .line 193
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catch_1
    invoke-static {}, Lys0;->w0()Lys0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object v0, v5

    .line 219
    :goto_5
    if-nez v0, :cond_8

    .line 220
    .line 221
    sget v0, Lip3;->a:I

    .line 222
    .line 223
    invoke-static {}, Lys0;->w0()Lys0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v0, Ldp3;

    .line 231
    .line 232
    invoke-direct {v0, v9}, Ldp3;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_8
    iget-object v0, v3, Lqo3;->e:Lb80;

    .line 237
    .line 238
    invoke-static {v0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/util/Collection;

    .line 243
    .line 244
    iget-object v12, v1, Lhp3;->h:Lto3;

    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v12, v12, Lto3;->a:Lyo2;

    .line 253
    .line 254
    new-instance v13, Lvy2;

    .line 255
    .line 256
    const/16 v14, 0x17

    .line 257
    .line 258
    invoke-direct {v13, v14, v11}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v8, v9, v13}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Ljava/util/List;

    .line 266
    .line 267
    check-cast v12, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-static {v0, v12}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v12, La80;

    .line 274
    .line 275
    invoke-direct {v12, v9}, La80;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_9

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    check-cast v14, Lb80;

    .line 298
    .line 299
    iget-object v14, v14, Lb80;->a:Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-interface {v13, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_9
    invoke-virtual {v12, v13}, La80;->c(Ljava/util/HashMap;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, La80;->b()Lb80;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_7
    new-instance v12, Landroidx/work/WorkerParameters;

    .line 320
    .line 321
    invoke-static {v11}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    iget-object v13, v7, Ll9;->x:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v13, Ljava/util/concurrent/Executor;

    .line 328
    .line 329
    iget-object v14, v7, Ll9;->y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v14, Lnc0;

    .line 332
    .line 333
    sget-object v15, Lw21;->y:Lw21;

    .line 334
    .line 335
    new-instance v5, Lmo3;

    .line 336
    .line 337
    iget-object v9, v1, Lhp3;->d:Lal;

    .line 338
    .line 339
    invoke-direct {v5, v10, v9}, Lmo3;-><init>(Landroidx/work/impl/WorkDatabase;Lal;)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Lao3;

    .line 343
    .line 344
    move-object/from16 v16, v7

    .line 345
    .line 346
    iget-object v7, v1, Lhp3;->f:Lrb2;

    .line 347
    .line 348
    invoke-direct {v8, v10, v7, v9}, Lao3;-><init>(Landroidx/work/impl/WorkDatabase;Lrb2;Lal;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v11, v12, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 355
    .line 356
    iput-object v0, v12, Landroidx/work/WorkerParameters;->b:Lb80;

    .line 357
    .line 358
    new-instance v0, Ljava/util/HashSet;

    .line 359
    .line 360
    iget-object v7, v1, Lhp3;->j:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v12, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 366
    .line 367
    iput-object v13, v12, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/Executor;

    .line 368
    .line 369
    iput-object v14, v12, Landroidx/work/WorkerParameters;->e:Lc40;

    .line 370
    .line 371
    iput-object v9, v12, Landroidx/work/WorkerParameters;->f:Lal;

    .line 372
    .line 373
    iput-object v15, v12, Landroidx/work/WorkerParameters;->g:Lw21;

    .line 374
    .line 375
    iput-object v5, v12, Landroidx/work/WorkerParameters;->h:Lmo3;

    .line 376
    .line 377
    :try_start_3
    iget-object v0, v1, Lhp3;->b:Landroid/content/Context;

    .line 378
    .line 379
    iget-object v3, v3, Lqo3;->c:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v15, v0, v3, v12}, Lw21;->l(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Llq1;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 385
    const/4 v3, 0x1

    .line 386
    iput-boolean v3, v0, Llq1;->d:Z

    .line 387
    .line 388
    iget-object v5, v6, Lj30;->x:Lc40;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v7, Lys0;->C:Lys0;

    .line 394
    .line 395
    invoke-interface {v5, v7}, Lc40;->p(Lb40;)La40;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast v5, Lwa1;

    .line 403
    .line 404
    new-instance v7, Lzo3;

    .line 405
    .line 406
    invoke-direct {v7, v0, v2, v4, v1}, Lzo3;-><init>(Llq1;ZLjava/lang/String;Lhp3;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lo81;

    .line 410
    .line 411
    invoke-direct {v2, v7}, Lo81;-><init>(Lwx0;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v3, v2}, Lwa1;->K(ZLra1;)Lbi0;

    .line 415
    .line 416
    .line 417
    new-instance v2, Lyo3;

    .line 418
    .line 419
    invoke-direct {v2, v1, v3}, Lyo3;-><init>(Lhp3;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v2}, Lyo2;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    check-cast v2, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_a

    .line 436
    .line 437
    new-instance v0, Ldp3;

    .line 438
    .line 439
    invoke-direct {v0, v3}, Ldp3;-><init>(Z)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_a
    invoke-virtual {v5}, Lwa1;->M()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_b

    .line 448
    .line 449
    new-instance v0, Ldp3;

    .line 450
    .line 451
    invoke-direct {v0, v3}, Ldp3;-><init>(Z)V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :cond_b
    iget-object v2, v9, Lal;->A:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Lan2;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Llc3;->n(Ljava/util/concurrent/Executor;)Le40;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    move-object v2, v0

    .line 467
    :try_start_4
    new-instance v0, Lrt;

    .line 468
    .line 469
    const/4 v5, 0x7

    .line 470
    move-object v3, v8

    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-direct/range {v0 .. v5}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 473
    .line 474
    .line 475
    const/4 v3, 0x1

    .line 476
    iput v3, v6, Lgp3;->B:I

    .line 477
    .line 478
    invoke-static {v6, v7, v0}, Luy3;->A(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 482
    sget-object v1, Ll40;->w:Ll40;

    .line 483
    .line 484
    if-ne v0, v1, :cond_c

    .line 485
    .line 486
    return-object v1

    .line 487
    :cond_c
    :goto_8
    :try_start_5
    check-cast v0, Lkq1;

    .line 488
    .line 489
    new-instance v1, Lbp3;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-direct {v1, v0}, Lbp3;-><init>(Lkq1;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 495
    .line 496
    .line 497
    return-object v1

    .line 498
    :catchall_1
    :goto_9
    sget v0, Lip3;->a:I

    .line 499
    .line 500
    invoke-static {}, Lys0;->w0()Lys0;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance v0, Lap3;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :catch_2
    move-exception v0

    .line 517
    sget v1, Lip3;->a:I

    .line 518
    .line 519
    invoke-static {}, Lys0;->w0()Lys0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :catchall_2
    sget v0, Lip3;->a:I

    .line 528
    .line 529
    invoke-static {}, Lys0;->w0()Lys0;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    new-instance v0, Ldp3;

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    invoke-direct {v0, v1}, Ldp3;-><init>(Z)V

    .line 540
    .line 541
    .line 542
    return-object v0
.end method

.method public final e(Lkq1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhp3;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ltx;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lhp3;->i:Lce0;

    .line 12
    .line 13
    invoke-static {v2, v0}, Ltp3;->q(Lce0;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lhp3;->h:Lto3;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lto3;->c(Ljava/lang/String;)Ldo3;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Ldo3;->B:Ldo3;

    .line 45
    .line 46
    if-eq v4, v5, :cond_0

    .line 47
    .line 48
    sget-object v4, Ldo3;->z:Ldo3;

    .line 49
    .line 50
    invoke-virtual {v3, v4, v2}, Lto3;->h(Ldo3;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    iget-object v3, p0, Lhp3;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    check-cast p1, Lhq1;

    .line 66
    .line 67
    iget-object p1, p1, Lhq1;->a:Lb80;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lhp3;->a:Lqo3;

    .line 73
    .line 74
    iget p0, p0, Lqo3;->v:I

    .line 75
    .line 76
    invoke-virtual {v3, p0, v0}, Lto3;->f(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v3, Lto3;->a:Lyo2;

    .line 80
    .line 81
    new-instance v1, Lx90;

    .line 82
    .line 83
    const/16 v2, 0x13

    .line 84
    .line 85
    invoke-direct {v1, p1, v2, v0}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-static {p0, p1, v0, v1}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void
.end method
