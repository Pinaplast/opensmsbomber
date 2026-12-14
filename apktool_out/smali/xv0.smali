.class public abstract Lxv0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lgl2;

.field public static final b:Lgl2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgl2;

    .line 2
    .line 3
    const-wide v1, -0x1126f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lgl2;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxv0;->a:Lgl2;

    .line 16
    .line 17
    new-instance v0, Lgl2;

    .line 18
    .line 19
    const-wide v1, -0x12d6f727653L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lgl2;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lxv0;->b:Lgl2;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Ljava/lang/String;Lu72;)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide v0, -0x936f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x9a6f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lu72;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lu72;->c:Lzq0;

    .line 23
    .line 24
    sget-object v2, Lxv0;->a:Lgl2;

    .line 25
    .line 26
    invoke-static {v2, p0}, Lgl2;->b(Lgl2;Ljava/lang/String;)Lms0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Le01;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Le01;-><init>(Lms0;)V

    .line 33
    .line 34
    .line 35
    move-object v2, p0

    .line 36
    :goto_0
    invoke-virtual {v3}, Le01;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x2

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Le01;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lzu1;

    .line 49
    .line 50
    iget-object v7, v4, Lzu1;->a:Ljava/util/regex/Matcher;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lu72;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v4}, Lzu1;->a()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lxu1;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lxu1;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-wide v8, -0xa06f727653L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v4, v6, p0, v8, v9}, Li20;->l([Ljava/lang/Object;ILjava/lang/String;J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v2, v7, v4}, Ld43;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget-object v3, Lxv0;->b:Lgl2;

    .line 92
    .line 93
    invoke-static {v3, p0}, Lgl2;->b(Lgl2;Ljava/lang/String;)Lms0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Le01;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Le01;-><init>(Lms0;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v4}, Le01;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v4}, Le01;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lzu1;

    .line 113
    .line 114
    iget-object v7, v3, Lzu1;->a:Ljava/util/regex/Matcher;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lzu1;->a()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lxu1;

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Lxu1;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-wide v8, -0xac6f727653L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v3, v6, p0, v8, v9}, Li20;->l([Ljava/lang/Object;ILjava/lang/String;J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2, v7, v3}, Ld43;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const-wide v3, -0xb86f727653L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1}, Lu72;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v3, Lg72;

    .line 165
    .line 166
    invoke-direct {v3, p0, p1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-wide p0, -0xc76f727653L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v4, Lg72;

    .line 179
    .line 180
    invoke-direct {v4, p0, v0}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-wide p0, -0xd16f727653L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object p1, v1, Lzq0;->c:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v5, Lg72;

    .line 195
    .line 196
    invoke-direct {v5, p0, p1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-wide p0, -0xe06f727653L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object p1, v1, Lzq0;->d:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v6, Lg72;

    .line 211
    .line 212
    invoke-direct {v6, p0, p1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-wide p0, -0xee6f727653L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-object p1, v1, Lzq0;->f:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v7, Lg72;

    .line 227
    .line 228
    invoke-direct {v7, p0, p1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-wide p0, -0xfb6f727653L

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p1, v1, Lzq0;->g:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v8, Lg72;

    .line 243
    .line 244
    invoke-direct {v8, p0, p1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-wide p0, -0x1056f727653L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-object p1, v1, Lzq0;->e:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v9, Lg72;

    .line 259
    .line 260
    invoke-direct {v9, p0, p1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    filled-new-array/range {v3 .. v9}, [Lg72;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0}, Luu1;->w([Lg72;)Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_2

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ljava/util/Map$Entry;

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_2
    return-object v2
.end method
