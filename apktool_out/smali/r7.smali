.class public final Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lea1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lq7;->values()[Lq7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    iget-object v5, v4, Lq7;->w:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sput-object v0, Lr7;->c:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lea1;)V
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
    iput-object p1, p0, Lr7;->a:Lea1;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lr7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p0, Ll7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ll7;->f()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lb12;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ld10;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object v3, Luf1;->b:Lb12;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    sget-object v1, Lem0;->w:Lem0;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_1
    invoke-static {v1}, Lr7;->j(Ld10;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Lcw0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0}, Lr7;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lr7;->d(Ljava/lang/Object;)Lcw0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lcw0;
    .locals 0

    .line 1
    check-cast p0, Ll7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ll7;->e()Lcw0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    check-cast p0, Ll7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lze0;->d(Ll7;)Luz1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ll6;->getAnnotations()Lx7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lem0;->w:Lem0;

    .line 20
    .line 21
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Lcw0;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lr7;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lr7;->d(Ljava/lang/Object;)Lcw0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static j(Ld10;)Ljava/util/List;
    .locals 2

    .line 1
    instance-of v0, p0, Lgc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lgc;

    .line 6
    .line 7
    iget-object p0, p0, Ld10;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ld10;

    .line 31
    .line 32
    invoke-static {v1}, Lr7;->j(Ld10;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    instance-of v0, p0, Lsn0;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p0, Lsn0;

    .line 48
    .line 49
    iget-object p0, p0, Lsn0;->c:Lb12;

    .line 50
    .line 51
    invoke-virtual {p0}, Lb12;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object p0, Lem0;->w:Lem0;

    .line 61
    .line 62
    return-object p0
.end method


# virtual methods
.method public final b(Lia1;Lx7;)Lia1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr7;->a:Lea1;

    .line 6
    .line 7
    iget-boolean v3, v2, Lea1;->b:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_19

    .line 12
    .line 13
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v6, :cond_21

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v9, Lfm2;->w:Lfm2;

    .line 34
    .line 35
    sget-object v10, Lfm2;->x:Lfm2;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_1
    move-object v15, v11

    .line 41
    goto :goto_5

    .line 42
    :cond_2
    sget-object v12, Lm91;->b:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-static {v6}, Lr7;->d(Ljava/lang/Object;)Lcw0;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    check-cast v12, Ll91;

    .line 53
    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    invoke-static {v6}, Lr7;->d(Ljava/lang/Object;)Lcw0;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    sget-object v14, Lm91;->a:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_3

    .line 69
    .line 70
    sget-object v14, Lda1;->D:Lda1;

    .line 71
    .line 72
    invoke-virtual {v14, v13}, Lda1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lfm2;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v0, v6}, Lr7;->h(Ljava/lang/Object;)Lfm2;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object v13, v2, Lea1;->a:Lsf1;

    .line 87
    .line 88
    iget-object v13, v13, Lsf1;->a:Lfm2;

    .line 89
    .line 90
    :goto_2
    if-eq v13, v9, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v13, v11

    .line 94
    :goto_3
    if-nez v13, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iget-object v14, v12, Ll91;->a:Lx32;

    .line 98
    .line 99
    if-ne v13, v10, :cond_7

    .line 100
    .line 101
    move v13, v7

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const/4 v13, 0x0

    .line 104
    :goto_4
    invoke-static {v14, v11, v13, v7}, Lx32;->a(Lx32;Lw32;ZI)Lx32;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    iget-object v14, v12, Ll91;->b:Ljava/util/Collection;

    .line 109
    .line 110
    iget-boolean v12, v12, Ll91;->c:Z

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v15, Ll91;

    .line 116
    .line 117
    invoke-direct {v15, v13, v14, v12}, Ll91;-><init>(Lx32;Ljava/util/Collection;Z)V

    .line 118
    .line 119
    .line 120
    :goto_5
    if-eqz v15, :cond_8

    .line 121
    .line 122
    move/from16 v17, v3

    .line 123
    .line 124
    move-object v11, v15

    .line 125
    goto/16 :goto_15

    .line 126
    .line 127
    :cond_8
    iget-object v12, v2, Lea1;->a:Lsf1;

    .line 128
    .line 129
    iget-boolean v12, v12, Lsf1;->d:Z

    .line 130
    .line 131
    if-eqz v12, :cond_9

    .line 132
    .line 133
    :goto_6
    move/from16 v17, v3

    .line 134
    .line 135
    move-object v7, v11

    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_9
    sget-object v12, Lvf1;->f:Lcw0;

    .line 139
    .line 140
    invoke-static {v6, v12}, Lr7;->c(Ljava/lang/Object;Lcw0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-nez v12, :cond_a

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    invoke-static {v6}, Lr7;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_c

    .line 160
    .line 161
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v0, v14}, Lr7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    if-eqz v15, :cond_b

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    move-object v14, v11

    .line 173
    :goto_7
    if-nez v14, :cond_d

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_d
    invoke-static {v12, v7}, Lr7;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_f

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Ljava/lang/String;

    .line 200
    .line 201
    sget-object v7, Lr7;->c:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lq7;

    .line 208
    .line 209
    if-eqz v7, :cond_e

    .line 210
    .line 211
    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_e
    const/4 v7, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_f
    new-instance v7, Lg72;

    .line 217
    .line 218
    sget-object v12, Lq7;->A:Lq7;

    .line 219
    .line 220
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_13

    .line 225
    .line 226
    invoke-static {}, Lq7;->values()[Lq7;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v12}, Lhc;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 235
    .line 236
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    invoke-static/range {v16 .. v16}, Luu1;->v(I)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-direct {v15, v11}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const/4 v12, 0x0

    .line 252
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-eqz v16, :cond_12

    .line 257
    .line 258
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    move/from16 v17, v3

    .line 263
    .line 264
    if-nez v12, :cond_10

    .line 265
    .line 266
    sget-object v3, Lq7;->B:Lq7;

    .line 267
    .line 268
    invoke-static {v8, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_10

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v12, 0x1

    .line 276
    goto :goto_a

    .line 277
    :cond_10
    const/4 v3, 0x1

    .line 278
    :goto_a
    if-eqz v3, :cond_11

    .line 279
    .line 280
    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_11
    move/from16 v3, v17

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_12
    move/from16 v17, v3

    .line 287
    .line 288
    invoke-static {v15, v13}, Liu2;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    goto :goto_b

    .line 293
    :cond_13
    move/from16 v17, v3

    .line 294
    .line 295
    :goto_b
    invoke-direct {v7, v14, v13}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_c
    if-nez v7, :cond_14

    .line 299
    .line 300
    :goto_d
    const/4 v11, 0x0

    .line 301
    goto/16 :goto_15

    .line 302
    .line 303
    :cond_14
    iget-object v3, v7, Lg72;->w:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v7, v7, Lg72;->x:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Ljava/util/Set;

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Lr7;->h(Ljava/lang/Object;)Lfm2;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-nez v6, :cond_16

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lr7;->h(Ljava/lang/Object;)Lfm2;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_15

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_15
    iget-object v6, v2, Lea1;->a:Lsf1;

    .line 323
    .line 324
    iget-object v6, v6, Lsf1;->a:Lfm2;

    .line 325
    .line 326
    :cond_16
    :goto_e
    if-ne v6, v9, :cond_17

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-virtual {v0, v3, v8}, Lr7;->g(Ljava/lang/Object;Z)Lx32;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    if-eqz v11, :cond_18

    .line 338
    .line 339
    move-object v3, v11

    .line 340
    :goto_f
    const/4 v9, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x1

    .line 343
    goto :goto_14

    .line 344
    :cond_18
    invoke-virtual {v0, v3}, Lr7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-nez v8, :cond_19

    .line 349
    .line 350
    :goto_10
    const/4 v3, 0x0

    .line 351
    goto :goto_f

    .line 352
    :cond_19
    invoke-virtual {v0, v3}, Lr7;->h(Ljava/lang/Object;)Lfm2;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_1a

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_1a
    iget-object v3, v2, Lea1;->a:Lsf1;

    .line 360
    .line 361
    iget-object v3, v3, Lsf1;->a:Lfm2;

    .line 362
    .line 363
    :goto_11
    if-ne v3, v9, :cond_1b

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_1b
    const/4 v9, 0x0

    .line 367
    invoke-virtual {v0, v8, v9}, Lr7;->g(Ljava/lang/Object;Z)Lx32;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_1d

    .line 372
    .line 373
    if-ne v3, v10, :cond_1c

    .line 374
    .line 375
    const/4 v3, 0x1

    .line 376
    :goto_12
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x1

    .line 378
    goto :goto_13

    .line 379
    :cond_1c
    move v3, v9

    .line 380
    goto :goto_12

    .line 381
    :goto_13
    invoke-static {v8, v11, v3, v12}, Lx32;->a(Lx32;Lw32;ZI)Lx32;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    goto :goto_14

    .line 386
    :cond_1d
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x1

    .line 388
    move-object v3, v11

    .line 389
    :goto_14
    if-nez v3, :cond_1e

    .line 390
    .line 391
    goto :goto_15

    .line 392
    :cond_1e
    new-instance v8, Ll91;

    .line 393
    .line 394
    if-ne v6, v10, :cond_1f

    .line 395
    .line 396
    move v9, v12

    .line 397
    :cond_1f
    invoke-static {v3, v11, v9, v12}, Lx32;->a(Lx32;Lw32;ZI)Lx32;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-direct {v8, v3, v7}, Ll91;-><init>(Lx32;Ljava/util/Collection;)V

    .line 402
    .line 403
    .line 404
    move-object v11, v8

    .line 405
    :goto_15
    if-eqz v11, :cond_20

    .line 406
    .line 407
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_20
    move/from16 v3, v17

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_21
    move v12, v7

    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_22

    .line 421
    .line 422
    goto :goto_19

    .line 423
    :cond_22
    new-instance v0, Ljava/util/EnumMap;

    .line 424
    .line 425
    const-class v2, Lq7;

    .line 426
    .line 427
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_24

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Ll91;

    .line 445
    .line 446
    iget-object v5, v4, Ll91;->b:Ljava/util/Collection;

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_23

    .line 457
    .line 458
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Lq7;

    .line 463
    .line 464
    invoke-virtual {v0, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_16

    .line 471
    :cond_24
    if-eqz v1, :cond_25

    .line 472
    .line 473
    iget-object v2, v1, Lia1;->a:Ljava/util/EnumMap;

    .line 474
    .line 475
    new-instance v3, Ljava/util/EnumMap;

    .line 476
    .line 477
    invoke-direct {v3, v2}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    .line 478
    .line 479
    .line 480
    goto :goto_17

    .line 481
    :cond_25
    new-instance v3, Ljava/util/EnumMap;

    .line 482
    .line 483
    invoke-direct {v3, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 484
    .line 485
    .line 486
    :goto_17
    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move v8, v9

    .line 495
    :cond_26
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_27

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/util/Map$Entry;

    .line 506
    .line 507
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Lq7;

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Ll91;

    .line 518
    .line 519
    if-eqz v2, :cond_26

    .line 520
    .line 521
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move v8, v12

    .line 525
    goto :goto_18

    .line 526
    :cond_27
    if-nez v8, :cond_28

    .line 527
    .line 528
    :goto_19
    return-object v1

    .line 529
    :cond_28
    new-instance v0, Lia1;

    .line 530
    .line 531
    invoke-direct {v0, v3}, Lia1;-><init>(Ljava/util/EnumMap;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Z)Lx32;
    .locals 7

    .line 1
    invoke-static {p1}, Lr7;->d(Ljava/lang/Object;)Lcw0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    sget-object v1, Lda1;->D:Lda1;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lda1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lfm2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lfm2;->w:Lfm2;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v2, Lvf1;->k:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Lw32;->y:Lw32;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v2, Lvf1;->l:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget-object v5, Lw32;->x:Lw32;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    :cond_3
    move-object v3, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    sget-object v2, Lvf1;->m:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sget-object v6, Lw32;->w:Lw32;

    .line 57
    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    :cond_5
    move-object v3, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    sget-object v2, Lvf1;->g:Lcw0;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_a

    .line 69
    .line 70
    invoke-static {p1, v4}, Lr7;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lsx;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sparse-switch p1, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :sswitch_0
    const-string p1, "ALWAYS"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_a

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_1
    const-string p1, "UNKNOWN"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_2
    const-string p1, "NEVER"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :sswitch_3
    const-string p1, "MAYBE"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    :goto_0
    new-instance p0, Lx32;

    .line 127
    .line 128
    sget-object p1, Lfm2;->x:Lfm2;

    .line 129
    .line 130
    if-ne v1, p1, :cond_8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    if-eqz p2, :cond_9

    .line 134
    .line 135
    :goto_1
    const/4 v4, 0x1

    .line 136
    :cond_9
    invoke-direct {p0, v3, v4}, Lx32;-><init>(Lw32;Z)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_a
    :goto_2
    return-object v0

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x45bf448 -> :sswitch_3
        0x46bd26c -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7342860f -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/lang/Object;)Lfm2;
    .locals 2

    .line 1
    iget-object p0, p0, Lr7;->a:Lea1;

    .line 2
    .line 3
    iget-object p0, p0, Lea1;->a:Lsf1;

    .line 4
    .line 5
    iget-object v0, p0, Lsf1;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Lr7;->d(Ljava/lang/Object;)Lcw0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfm2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lvf1;->p:Lcw0;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lr7;->c(Ljava/lang/Object;Lcw0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lr7;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lsx;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lsf1;->b:Lfm2;

    .line 43
    .line 44
    if-nez p0, :cond_8

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const v0, -0x7f610e2e

    .line 51
    .line 52
    .line 53
    if-eq p0, v0, :cond_6

    .line 54
    .line 55
    const v0, -0x6d97ad37

    .line 56
    .line 57
    .line 58
    if-eq p0, v0, :cond_4

    .line 59
    .line 60
    const v0, 0x288a86

    .line 61
    .line 62
    .line 63
    if-eq p0, v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p0, "WARN"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object p0, Lfm2;->x:Lfm2;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    const-string p0, "STRICT"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    sget-object p0, Lfm2;->y:Lfm2;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    const-string p0, "IGNORE"

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_7

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    sget-object p0, Lfm2;->w:Lfm2;

    .line 100
    .line 101
    :cond_8
    return-object p0

    .line 102
    :cond_9
    :goto_0
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr7;->a:Lea1;

    .line 5
    .line 6
    iget-object v0, v0, Lea1;->a:Lsf1;

    .line 7
    .line 8
    iget-boolean v0, v0, Lsf1;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lvf1;->j:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {p1}, Lr7;->d(Ljava/lang/Object;)Lcw0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Lsx;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    sget-object v0, Lvf1;->d:Lcw0;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lr7;->f(Ljava/lang/Object;Lcw0;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    sget-object v0, Lvf1;->e:Lcw0;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lr7;->f(Ljava/lang/Object;Lcw0;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v0, p1

    .line 45
    check-cast v0, Ll7;

    .line 46
    .line 47
    invoke-static {v0}, Lze0;->d(Ll7;)Luz1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lr7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_7

    .line 61
    .line 62
    invoke-static {p1}, Lr7;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0, v3}, Lr7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v3, v1

    .line 88
    :goto_0
    if-nez v3, :cond_5

    .line 89
    .line 90
    :goto_1
    return-object v1

    .line 91
    :cond_5
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_6
    return-object p0

    .line 99
    :cond_7
    return-object v3

    .line 100
    :cond_8
    :goto_2
    return-object p1
.end method
