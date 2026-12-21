.class public Lcl2;
.super Lbl2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Lvp;)Lmi1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvp;->e()Lii1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lmi1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lmi1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lbm0;->x:Lbm0;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Ldz0;)Lni1;
    .locals 6

    .line 1
    new-instance v0, Lpi1;

    .line 2
    .line 3
    invoke-static {p1}, Lcl2;->j(Lvp;)Lmi1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lvp;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lvp;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, p1, Lvp;->x:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v0 .. v5}, Lpi1;-><init>(Lmi1;Ljava/lang/String;Ljava/lang/String;Lzy0;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Luh1;
    .locals 2

    .line 1
    sget-object p0, Llp;->a:Lpz3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llp;->a:Lpz3;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpz3;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lpz3;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwx0;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, p0

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v1, Lci1;

    .line 41
    .line 42
    return-object v1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Lii1;
    .locals 1

    .line 1
    sget-object p0, Llp;->a:Lpz3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llp;->b:Lpz3;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lpz3;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lpz3;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwx0;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, p0

    .line 37
    :cond_1
    :goto_0
    check-cast v0, Lii1;

    .line 38
    .line 39
    return-object v0
.end method

.method public final d(Lv02;)Lti1;
    .locals 3

    .line 1
    new-instance p0, Lvi1;

    .line 2
    .line 3
    invoke-static {p1}, Lcl2;->j(Lvp;)Lmi1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lvp;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lvp;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lvp;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2, p1}, Lvi1;-><init>(Lmi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final e(Ljr1;)Llj1;
    .locals 3

    .line 1
    new-instance p0, Loj1;

    .line 2
    .line 3
    invoke-static {p1}, Lcl2;->j(Lvp;)Lmi1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lvp;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lvp;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lvp;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2, p1}, Loj1;-><init>(Lmi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final f(Llc2;)Lpj1;
    .locals 3

    .line 1
    new-instance p0, Lsj1;

    .line 2
    .line 3
    invoke-static {p1}, Lcl2;->j(Lvp;)Lmi1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lvp;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lvp;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p1, p1, Lvp;->x:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2, p1}, Lsj1;-><init>(Lmi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final g(Lnc2;)Ltj1;
    .locals 2

    .line 1
    new-instance p0, Lwj1;

    .line 2
    .line 3
    invoke-static {p1}, Lcl2;->j(Lvp;)Lmi1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lvp;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lvp;->A:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Lwj1;-><init>(Lmi1;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final h(Lty0;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lkotlin/Metadata;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/Metadata;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    array-length v3, v2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    :cond_1
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Lkh1;->a:Liq0;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-static {v2}, Ldl;->a([Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lkh1;->a:Liq0;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lkh1;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lqg1;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v1, Lkh1;->a:Liq0;

    .line 53
    .line 54
    sget-object v2, Ltd2;->R:Lyg1;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v4, Lhx;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Lhx;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v1}, Lyg1;->b(Lhx;Liq0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Le0;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    :try_start_0
    invoke-virtual {v4, v2}, Lhx;->a(I)V
    :try_end_0
    .catch Lg81; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lry1;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    move-object v5, v1

    .line 81
    check-cast v5, Ltd2;

    .line 82
    .line 83
    new-instance v8, Lpg1;

    .line 84
    .line 85
    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    and-int/lit8 v0, v0, 0x8

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    :cond_3
    invoke-direct {v8, v1, v2}, Lpg1;-><init>([IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v7, Luh0;

    .line 106
    .line 107
    iget-object v0, v5, Ltd2;->L:Lre2;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {v7, v0}, Luh0;-><init>(Lre2;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lyk2;->D:Lyk2;

    .line 116
    .line 117
    invoke-static/range {v4 .. v9}, Lug3;->f(Ljava/lang/Class;Lxz0;Lc12;Luh0;Lbl;Lky0;)Lrp;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lmw2;

    .line 122
    .line 123
    new-instance v1, Lpi1;

    .line 124
    .line 125
    sget-object v2, Lbm0;->x:Lbm0;

    .line 126
    .line 127
    invoke-direct {v1, v2, v0}, Lpi1;-><init>(Lmi1;Lzy0;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-static {v1}, Lug3;->b(Ljava/lang/Object;)Lpi1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    sget-object p0, Ldl2;->a:Lre0;

    .line 139
    .line 140
    invoke-virtual {v0}, Lpi1;->s()Lzy0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v1}, Ldl2;->a(Lrp;Ljava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Lrp;->r0()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-object v0, p1

    .line 160
    check-cast v0, Ljava/lang/Iterable;

    .line 161
    .line 162
    sget-object v5, Ltm1;->L:Ltm1;

    .line 163
    .line 164
    const/16 v6, 0x30

    .line 165
    .line 166
    const-string v2, ", "

    .line 167
    .line 168
    const-string v3, "("

    .line 169
    .line 170
    const-string v4, ")"

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Lsx;->P(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)V

    .line 173
    .line 174
    .line 175
    const-string p1, " -> "

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Lrp;->q()Lgl1;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object p1, Ldl2;->a:Lre0;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lre0;->X(Lgl1;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_4
    invoke-super {p0, p1}, Lbl2;->h(Lty0;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_5
    new-instance p0, Lyy;

    .line 207
    .line 208
    invoke-direct {p0}, Lyy;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lg81;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-direct {p1, p0}, Lg81;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, p1, Lg81;->w:Le0;

    .line 221
    .line 222
    throw p1

    .line 223
    :catch_0
    move-exception v0

    .line 224
    move-object p0, v0

    .line 225
    iput-object v1, p0, Lg81;->w:Le0;

    .line 226
    .line 227
    throw p0
.end method

.method public final i(Lql1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcl2;->h(Lty0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
