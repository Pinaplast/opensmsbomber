.class public abstract Lsm1;
.super Ltx1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic m:[Lxj1;


# instance fields
.field public final b:Lal;

.field public final c:Lsm1;

.field public final d:Lar1;

.field public final e:Lfr1;

.field public final f:Lcr1;

.field public final g:Lgr1;

.field public final h:Lcr1;

.field public final i:Lfr1;

.field public final j:Lfr1;

.field public final k:Lfr1;

.field public final l:Lcr1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    sget-object v1, Lal2;->a:Lbl2;

    .line 4
    .line 5
    const-class v2, Lsm1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNamesLazy"

    .line 12
    .line 13
    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbl2;->f(Llc2;)Lpj1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lmc2;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "propertyNamesLazy"

    .line 29
    .line 30
    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lbl2;->f(Llc2;)Lpj1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lmc2;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "classNamesLazy"

    .line 46
    .line 47
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lbl2;->f(Llc2;)Lpj1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Lxj1;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lsm1;->m:[Lxj1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lal;Lgm1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsm1;->b:Lal;

    .line 8
    .line 9
    iput-object p2, p0, Lsm1;->c:Lsm1;

    .line 10
    .line 11
    iget-object p1, p1, Lal;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lw91;

    .line 14
    .line 15
    iget-object p1, p1, Lw91;->a:Lir1;

    .line 16
    .line 17
    new-instance p2, Lpm1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, v0}, Lpm1;-><init>(Lsm1;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lar1;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lsm1;->d:Lar1;

    .line 29
    .line 30
    new-instance p2, Lpm1;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p2, p0, v1}, Lpm1;-><init>(Lsm1;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfr1;

    .line 37
    .line 38
    invoke-direct {v2, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lsm1;->e:Lfr1;

    .line 42
    .line 43
    new-instance p2, Lqm1;

    .line 44
    .line 45
    invoke-direct {p2, p0, v0}, Lqm1;-><init>(Lsm1;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lir1;->b(Lwx0;)Lcr1;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lsm1;->f:Lcr1;

    .line 53
    .line 54
    new-instance p2, Lqm1;

    .line 55
    .line 56
    invoke-direct {p2, p0, v1}, Lqm1;-><init>(Lsm1;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lir1;->c(Lwx0;)Lgr1;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lsm1;->g:Lgr1;

    .line 64
    .line 65
    new-instance p2, Lqm1;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p2, p0, v0}, Lqm1;-><init>(Lsm1;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lir1;->b(Lwx0;)Lcr1;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lsm1;->h:Lcr1;

    .line 76
    .line 77
    new-instance p2, Lpm1;

    .line 78
    .line 79
    invoke-direct {p2, p0, v0}, Lpm1;-><init>(Lsm1;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lfr1;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lsm1;->i:Lfr1;

    .line 88
    .line 89
    new-instance p2, Lpm1;

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-direct {p2, p0, v0}, Lpm1;-><init>(Lsm1;I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lfr1;

    .line 96
    .line 97
    invoke-direct {v1, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lsm1;->j:Lfr1;

    .line 101
    .line 102
    new-instance p2, Lpm1;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-direct {p2, p0, v1}, Lpm1;-><init>(Lsm1;I)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lfr1;

    .line 109
    .line 110
    invoke-direct {v1, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lsm1;->k:Lfr1;

    .line 114
    .line 115
    new-instance p2, Lqm1;

    .line 116
    .line 117
    invoke-direct {p2, p0, v0}, Lqm1;-><init>(Lsm1;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lir1;->b(Lwx0;)Lcr1;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lsm1;->l:Lcr1;

    .line 125
    .line 126
    return-void
.end method

.method public static l(Lok2;Lal;)Lgl1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lok2;->b()Ljava/lang/reflect/Member;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x6

    .line 23
    sget-object v3, Lcd3;->x:Lcd3;

    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Lrg3;->B(Lcd3;ZLxm1;I)Lca1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p1, p1, Lal;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lab;

    .line 32
    .line 33
    invoke-virtual {p0}, Lok2;->f()Lsk2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0, v0}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static u(Lal;Lbz0;Ljava/util/List;)Lw74;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lal;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lab;

    .line 6
    .line 7
    iget-object v2, v0, Lal;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lw91;

    .line 10
    .line 11
    iget-object v2, v2, Lw91;->h:Lxz1;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v3}, Lsx;->p0(Ljava/lang/Iterable;)Ljc;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    invoke-static {v3, v5}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljc;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    move-object v7, v3

    .line 39
    check-cast v7, Loj0;

    .line 40
    .line 41
    iget-object v8, v7, Loj0;->x:Ljava/util/Iterator;

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_7

    .line 48
    .line 49
    invoke-virtual {v7}, Loj0;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lz51;

    .line 54
    .line 55
    iget v11, v7, Lz51;->a:I

    .line 56
    .line 57
    iget-object v7, v7, Lz51;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Luk2;

    .line 60
    .line 61
    invoke-static {v0, v7}, Lhf1;->u(Lal;Lg91;)Lam1;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    sget-object v8, Lcd3;->x:Lcd3;

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static {v8, v5, v10, v9}, Lrg3;->B(Lcd3;ZLxm1;I)Lca1;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-boolean v9, v7, Luk2;->d:Z

    .line 74
    .line 75
    iget-object v13, v7, Luk2;->a:Lsk2;

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    instance-of v9, v13, Lyj2;

    .line 81
    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    check-cast v13, Lyj2;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move-object v13, v10

    .line 88
    :goto_1
    if-eqz v13, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v13, v8, v14}, Lab;->S(Lyj2;Lca1;Z)Lzf3;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v9, v2, Lxz1;->B:Lxk1;

    .line 95
    .line 96
    invoke-virtual {v9, v8}, Lxk1;->f(Lgl1;)Lgl1;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v13, Lg72;

    .line 101
    .line 102
    invoke-direct {v13, v8, v9}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const-string v0, "Vararg parameter should be an array: "

    .line 107
    .line 108
    invoke-static {v7, v0}, Lkp0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v10

    .line 112
    :cond_2
    invoke-virtual {v1, v13, v8}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-instance v13, Lg72;

    .line 117
    .line 118
    invoke-direct {v13, v8, v10}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v8, v13, Lg72;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lgl1;

    .line 124
    .line 125
    iget-object v9, v13, Lg72;->x:Ljava/lang/Object;

    .line 126
    .line 127
    move-object/from16 v18, v9

    .line 128
    .line 129
    check-cast v18, Lgl1;

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lta0;->getName()Lb12;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Lb12;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const-string v13, "equals"

    .line 140
    .line 141
    invoke-static {v9, v13}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-ne v9, v14, :cond_3

    .line 152
    .line 153
    iget-object v9, v2, Lxz1;->B:Lxk1;

    .line 154
    .line 155
    invoke-virtual {v9}, Lxk1;->o()Lsw2;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v8}, Lgl1;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    const-string v9, "other"

    .line 166
    .line 167
    invoke-static {v9}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :goto_3
    move-object v14, v8

    .line 172
    move-object v13, v9

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    iget-object v9, v7, Luk2;->c:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v9, :cond_4

    .line 177
    .line 178
    invoke-static {v9}, Lb12;->d(Ljava/lang/String;)Lb12;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    :cond_4
    if-nez v10, :cond_5

    .line 183
    .line 184
    move v6, v14

    .line 185
    :cond_5
    if-nez v10, :cond_6

    .line 186
    .line 187
    new-instance v9, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v10, "p"

    .line 190
    .line 191
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move-object v14, v8

    .line 207
    move-object v13, v10

    .line 208
    :goto_4
    new-instance v8, Lkh3;

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-static {v7}, Lbo;->J(Lp91;)Lxp2;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    move-object/from16 v9, p1

    .line 221
    .line 222
    invoke-direct/range {v8 .. v19}, Lkh3;-><init>(Lrp;Lkh3;ILx7;Lb12;Lgl1;ZZZLgl1;Luz2;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_7
    invoke-static {v4}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lw74;

    .line 235
    .line 236
    const/4 v2, 0x3

    .line 237
    invoke-direct {v1, v2, v0, v6}, Lw74;-><init>(ILjava/lang/Object;Z)V

    .line 238
    .line 239
    .line 240
    return-object v1
.end method


# virtual methods
.method public b(Lb12;Lo22;)Ljava/util/Collection;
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
    invoke-virtual {p0}, Lsm1;->d()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p0, Lem0;->w:Lem0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lsm1;->h:Lcr1;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    return-object p0
.end method

.method public c(Lb12;Lo22;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsm1;->e()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lem0;->w:Lem0;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lsm1;->l:Lcr1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lsm1;->m:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lsm1;->i:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lsm1;->m:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lsm1;->j:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public f(Loe0;Lwx0;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsm1;->d:Lar1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lfr1;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lsm1;->m:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lsm1;->k:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public abstract h(Loe0;Lwx0;)Ljava/util/Set;
.end method

.method public abstract i(Loe0;Lwx0;)Ljava/util/Set;
.end method

.method public j(Lb12;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract k()Lza0;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lb12;)V
.end method

.method public abstract n(Lb12;Ljava/util/ArrayList;)V
.end method

.method public abstract o(Loe0;)Ljava/util/Set;
.end method

.method public abstract p()Lul1;
.end method

.method public abstract q()Lsa0;
.end method

.method public r(Ls91;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract s(Lok2;Ljava/util/ArrayList;Lgl1;Ljava/util/List;)Lrm1;
.end method

.method public final t(Lok2;)Ls91;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lsm1;->b:Lal;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lhf1;->u(Lal;Lg91;)Lam1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lsm1;->q()Lsa0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lnk2;->c()Lb12;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v1}, Lbo;->J(Lp91;)Lxp2;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, v0, Lsm1;->e:Lfr1;

    .line 27
    .line 28
    invoke-virtual {v7}, Lfr1;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lza0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lnk2;->c()Lb12;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v7, v8}, Lza0;->f(Lb12;)Lrk2;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lok2;->g()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v8

    .line 60
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Ls91;->Y0(Lsa0;Lam1;Lb12;Lxp2;Z)Ls91;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lal;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lsl1;

    .line 70
    .line 71
    iget-object v4, v2, Lal;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lw91;

    .line 74
    .line 75
    new-instance v5, Lhy;

    .line 76
    .line 77
    invoke-direct {v5, v2, v9, v1, v8}, Lhy;-><init>(Lal;Lsa0;Lga1;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lal;

    .line 81
    .line 82
    invoke-direct {v2, v4, v5, v3}, Lal;-><init>(Lw91;Lrc3;Lsl1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lok2;->getTypeParameters()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    invoke-static {v3, v5}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ltk2;

    .line 115
    .line 116
    iget-object v6, v2, Lal;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lrc3;

    .line 119
    .line 120
    invoke-interface {v6, v5}, Lrc3;->o0(Ltk2;)Lpc3;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v1}, Lok2;->g()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v2, v9, v3}, Lsm1;->u(Lal;Lbz0;Ljava/util/List;)Lw74;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v1, v2}, Lsm1;->l(Lok2;Lal;)Lgl1;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v5, v3, Lw74;->y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v4, v2, v5}, Lsm1;->s(Lok2;Ljava/util/ArrayList;Lgl1;Ljava/util/List;)Lrm1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v4, v2, Lrm1;->d:Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v0}, Lsm1;->p()Lul1;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-object v13, v2, Lrm1;->c:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v14, v2, Lrm1;->b:Ljava/util/List;

    .line 160
    .line 161
    iget-object v15, v2, Lrm1;->a:Lgl1;

    .line 162
    .line 163
    invoke-virtual {v1}, Lok2;->b()Ljava/lang/reflect/Member;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/reflect/Method;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v1}, Lok2;->b()Ljava/lang/reflect/Member;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/reflect/Method;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sget-object v5, Llz1;->w:Lj51;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    sget-object v0, Llz1;->A:Llz1;

    .line 199
    .line 200
    :goto_2
    move-object/from16 v16, v0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_2
    if-nez v2, :cond_3

    .line 204
    .line 205
    sget-object v0, Llz1;->z:Llz1;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    sget-object v0, Llz1;->x:Llz1;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_3
    invoke-virtual {v1}, Lnk2;->e()Lx2;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lsy;->F(Lx2;)Laf0;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    sget-object v18, Lfm0;->w:Lfm0;

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    sget-object v12, Lem0;->w:Lem0;

    .line 223
    .line 224
    invoke-virtual/range {v9 .. v18}, Ls91;->X0(Lul1;Lul1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgl1;Llz1;Laf0;Ljava/util/Map;)Lmw2;

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v3, Lw74;->x:Z

    .line 228
    .line 229
    invoke-virtual {v9, v8, v0}, Ls91;->Z0(ZZ)V

    .line 230
    .line 231
    .line 232
    check-cast v4, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    return-object v9

    .line 241
    :cond_4
    const-string v0, "Should not be called"

    .line 242
    .line 243
    invoke-static {v0}, Ly0;->n(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsm1;->q()Lsa0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
