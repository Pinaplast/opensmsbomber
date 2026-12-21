.class public final Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lb92;


# static fields
.field public static final synthetic h:[Lxj1;


# instance fields
.field public final a:Lal;

.field public final b:Luj2;

.field public final c:Ler1;

.field public final d:Lfr1;

.field public final e:Lxp2;

.field public final f:Lfr1;

.field public final g:Z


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
    const-class v2, Lzl1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fqName"

    .line 12
    .line 13
    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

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
    const-string v5, "type"

    .line 29
    .line 30
    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    const-string v5, "allValueArguments"

    .line 46
    .line 47
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v2, Lzl1;->h:[Lxj1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lal;Luj2;Z)V
    .locals 2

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
    iput-object p1, p0, Lzl1;->a:Lal;

    .line 11
    .line 12
    iput-object p2, p0, Lzl1;->b:Luj2;

    .line 13
    .line 14
    iget-object p1, p1, Lal;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lw91;

    .line 17
    .line 18
    iget-object p1, p1, Lw91;->a:Lir1;

    .line 19
    .line 20
    new-instance v0, Lyl1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lyl1;-><init>(Lzl1;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ler1;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, Ler1;-><init>(Lir1;Lux0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lzl1;->c:Ler1;

    .line 32
    .line 33
    new-instance v0, Lyl1;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lyl1;-><init>(Lzl1;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lfr1;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Ler1;-><init>(Lir1;Lux0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lzl1;->d:Lfr1;

    .line 45
    .line 46
    invoke-static {p2}, Lbo;->J(Lp91;)Lxp2;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lzl1;->e:Lxp2;

    .line 51
    .line 52
    new-instance p2, Lyl1;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p2, p0, v0}, Lyl1;-><init>(Lzl1;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lfr1;

    .line 59
    .line 60
    invoke-direct {v0, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lzl1;->f:Lfr1;

    .line 64
    .line 65
    iput-boolean p3, p0, Lzl1;->g:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lvj2;)Ld10;
    .locals 6

    .line 1
    instance-of v0, p1, Lmk2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lmk2;

    .line 7
    .line 8
    iget-object p0, p1, Lmk2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lep2;->m(Lxz1;Ljava/lang/Object;)Ld10;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p1, Lkk2;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lkk2;

    .line 20
    .line 21
    iget-object p0, p1, Lkk2;->b:Ljava/lang/Enum;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lsn0;

    .line 54
    .line 55
    invoke-direct {v0, p1, p0}, Lsn0;-><init>(Lsv;Lb12;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    instance-of v0, p1, Lxj2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iget-object v3, p0, Lzl1;->a:Lal;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    check-cast p1, Lxj2;

    .line 67
    .line 68
    iget-object v0, p1, Lvj2;->a:Lb12;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Luf1;->b:Lb12;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lxj2;->a()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v4, Lzl1;->h:[Lxj1;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    iget-object v5, p0, Lzl1;->d:Lfr1;

    .line 87
    .line 88
    invoke-static {v5, v4}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lsw2;

    .line 93
    .line 94
    invoke-static {v4}, Lc81;->q(Lgl1;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    invoke-static {p0}, Lze0;->d(Ll7;)Luz1;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4}, Luy3;->l(Lb12;Luz1;)Lkh3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lmh3;->getType()Lgl1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    :cond_5
    iget-object v0, v3, Lal;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lw91;

    .line 124
    .line 125
    iget-object v0, v0, Lw91;->h:Lxz1;

    .line 126
    .line 127
    iget-object v0, v0, Lxz1;->B:Lxk1;

    .line 128
    .line 129
    sget-object v3, Lio0;->Z:Lio0;

    .line 130
    .line 131
    new-array v2, v2, [Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3, v2}, Ljo0;->c(Lio0;[Ljava/lang/String;)Lgo0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Lxk1;->g(Lzf3;)Lsw2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v3, 0xa

    .line 144
    .line 145
    invoke-static {p1, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lvj2;

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Lzl1;->a(Lvj2;)Ld10;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    new-instance v3, Lt32;

    .line 175
    .line 176
    invoke-direct {v3, v1}, Ld10;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    new-instance p0, Lid3;

    .line 184
    .line 185
    invoke-direct {p0, v2, v0}, Lid3;-><init>(Ljava/util/List;Lgl1;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_9
    instance-of p0, p1, Lwj2;

    .line 190
    .line 191
    if-eqz p0, :cond_a

    .line 192
    .line 193
    check-cast p1, Lwj2;

    .line 194
    .line 195
    new-instance p0, Luj2;

    .line 196
    .line 197
    iget-object p1, p1, Lwj2;->b:Ljava/lang/annotation/Annotation;

    .line 198
    .line 199
    invoke-direct {p0, p1}, Luj2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lv7;

    .line 203
    .line 204
    new-instance v0, Lzl1;

    .line 205
    .line 206
    invoke-direct {v0, v3, p0, v2}, Lzl1;-><init>(Lal;Luj2;Z)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p1, v0}, Ld10;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_a
    instance-of p0, p1, Lgk2;

    .line 214
    .line 215
    if-eqz p0, :cond_13

    .line 216
    .line 217
    check-cast p1, Lgk2;

    .line 218
    .line 219
    iget-object p0, p1, Lgk2;->b:Ljava/lang/Class;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    new-instance p1, Lqk2;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Lqk2;-><init>(Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    instance-of p1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 234
    .line 235
    if-nez p1, :cond_e

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_c
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 245
    .line 246
    if-eqz p1, :cond_d

    .line 247
    .line 248
    new-instance p1, Lvk2;

    .line 249
    .line 250
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 251
    .line 252
    invoke-direct {p1, p0}, Lvk2;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_d
    new-instance p1, Lhk2;

    .line 257
    .line 258
    invoke-direct {p1, p0}, Lhk2;-><init>(Ljava/lang/reflect/Type;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_e
    :goto_2
    new-instance p1, Lyj2;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lyj2;-><init>(Ljava/lang/reflect/Type;)V

    .line 265
    .line 266
    .line 267
    :goto_3
    iget-object p0, v3, Lal;->A:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lab;

    .line 270
    .line 271
    sget-object v0, Lcd3;->x:Lcd3;

    .line 272
    .line 273
    const/4 v3, 0x7

    .line 274
    invoke-static {v0, v2, v1, v3}, Lrg3;->B(Lcd3;ZLxm1;I)Lca1;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0, p1, v0}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lc81;->q(Lgl1;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_f

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_f
    move-object p1, p0

    .line 290
    move v0, v2

    .line 291
    :goto_4
    invoke-static {p1}, Lxk1;->y(Lgl1;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_10

    .line 296
    .line 297
    invoke-virtual {p1}, Lgl1;->s()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Luc3;

    .line 306
    .line 307
    invoke-virtual {p1}, Luc3;->b()Lgl1;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    add-int/lit8 v0, v0, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_10
    invoke-virtual {p1}, Lgl1;->y()Ltb3;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p1}, Ltb3;->c()Lmw;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    instance-of v3, p1, Luz1;

    .line 323
    .line 324
    if-eqz v3, :cond_12

    .line 325
    .line 326
    invoke-static {p1}, Lze0;->f(Lmw;)Lsv;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-nez p1, :cond_11

    .line 331
    .line 332
    new-instance p1, Lgi1;

    .line 333
    .line 334
    new-instance v0, Ldi1;

    .line 335
    .line 336
    invoke-direct {v0, p0}, Ldi1;-><init>(Lgl1;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p1, v0}, Ld10;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :cond_11
    new-instance p0, Lgi1;

    .line 344
    .line 345
    invoke-direct {p0, p1, v0}, Lgi1;-><init>(Lsv;I)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_12
    instance-of p0, p1, Lpc3;

    .line 350
    .line 351
    if-eqz p0, :cond_13

    .line 352
    .line 353
    new-instance p0, Lgi1;

    .line 354
    .line 355
    sget-object p1, Ly03;->a:Ldw0;

    .line 356
    .line 357
    invoke-virtual {p1}, Ldw0;->g()Lcw0;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    new-instance v0, Lsv;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcw0;->e()Lcw0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {p1}, Lcw0;->f()Lb12;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, v1, p1}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, v0, v2}, Lgi1;-><init>(Lsv;I)V

    .line 378
    .line 379
    .line 380
    return-object p0

    .line 381
    :cond_13
    :goto_5
    return-object v1
.end method

.method public final d()Luz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lzl1;->e:Lxp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcw0;
    .locals 2

    .line 1
    sget-object v0, Lzl1;->h:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lzl1;->c:Ler1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ler1;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcw0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final f()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lzl1;->h:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lzl1;->f:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getType()Lgl1;
    .locals 2

    .line 1
    sget-object v0, Lzl1;->h:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lzl1;->d:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsw2;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lre0;->c:Lre0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lre0;->w(Ll7;Ls7;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
