.class public final Lv72;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A:Ljava/lang/Integer;

.field public final w:Landroid/widget/EditText;

.field public x:I

.field public y:Ljava/util/List;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-wide v0, -0x51d0c6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x51d126f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lv72;->w:Landroid/widget/EditText;

    .line 21
    .line 22
    iput p3, p0, Lv72;->x:I

    .line 23
    .line 24
    new-instance p1, Lgl2;

    .line 25
    .line 26
    const-wide v0, -0x505146f727653L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-direct {p1, p3}, Lgl2;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lgl2;->b(Lgl2;Ljava/lang/String;)Lms0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lka0;

    .line 43
    .line 44
    const/16 p3, 0x15

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lka0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lt93;

    .line 50
    .line 51
    invoke-direct {p3, p1, p2}, Lt93;-><init>(Lls2;Lwx0;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lms2;->C(Lls2;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lv72;->y:Ljava/util/List;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Editable;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lv72;->w:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3, v2}, Ltp3;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v1}, Lv33;->i0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x3a

    .line 27
    .line 28
    const/16 v7, 0x30

    .line 29
    .line 30
    if-ge v2, v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gt v7, v5, :cond_0

    .line 37
    .line 38
    if-ge v5, v6, :cond_0

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v5, v3

    .line 55
    :goto_1
    if-ge v5, v2, :cond_3

    .line 56
    .line 57
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-gt v7, v8, :cond_2

    .line 62
    .line 63
    if-ge v8, v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    move v5, v3

    .line 81
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ge v5, v8, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v1, p0, Lv72;->A:Ljava/lang/Integer;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ltz v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-ge v8, v9, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v1, v5

    .line 120
    :goto_3
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    if-ge v1, v4, :cond_6

    .line 130
    .line 131
    add-int/lit8 v4, v4, -0x1

    .line 132
    .line 133
    :cond_6
    iput-object v5, p0, Lv72;->A:Ljava/lang/Integer;

    .line 134
    .line 135
    iget v1, p0, Lv72;->x:I

    .line 136
    .line 137
    invoke-static {v2, v1}, Lsx;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v8, v1

    .line 142
    check-cast v8, Ljava/lang/Iterable;

    .line 143
    .line 144
    const-wide v1, -0x51d3a6f727653L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/4 v12, 0x0

    .line 154
    const/16 v13, 0x3e

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v8 .. v13}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v4, v3, v2}, Ltp3;->m(III)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget-object v4, p0, Lv72;->y:Ljava/util/List;

    .line 171
    .line 172
    const-wide v8, -0x504f46f727653L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    const-wide v8, -0x504fb6f727653L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    add-int/2addr v9, v8

    .line 213
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move v8, v3

    .line 221
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    const/16 v10, 0x20

    .line 226
    .line 227
    if-eqz v9, :cond_b

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-ge v8, v11, :cond_b

    .line 244
    .line 245
    add-int/2addr v9, v8

    .line 246
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-le v9, v11, :cond_9

    .line 251
    .line 252
    move v9, v11

    .line 253
    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-lez v11, :cond_a

    .line 258
    .line 259
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-virtual {v5, v1, v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move v8, v9

    .line 266
    goto :goto_4

    .line 267
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-ge v8, v4, :cond_d

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-lez v4, :cond_c

    .line 278
    .line 279
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v5, v1, v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-wide v4, -0x505066f727653L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v4, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    return-void

    .line 312
    :cond_e
    const/4 v4, 0x1

    .line 313
    iput-boolean v4, p0, Lv72;->z:Z

    .line 314
    .line 315
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-interface {p1, v3, v5, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-nez v2, :cond_f

    .line 327
    .line 328
    move v8, v3

    .line 329
    goto :goto_7

    .line 330
    :cond_f
    move v5, v3

    .line 331
    move v8, v5

    .line 332
    move v9, v8

    .line 333
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-ge v5, v10, :cond_11

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    add-int/2addr v8, v4

    .line 344
    if-gt v7, v10, :cond_10

    .line 345
    .line 346
    if-ge v10, v6, :cond_10

    .line 347
    .line 348
    add-int/lit8 v9, v9, 0x1

    .line 349
    .line 350
    if-ne v9, v2, :cond_10

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    :goto_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-static {v8, v3, p1}, Ltp3;->m(III)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    .line 370
    .line 371
    iput-boolean v3, p0, Lv72;->z:Z

    .line 372
    .line 373
    return-void

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    move-object p1, v0

    .line 376
    iput-boolean v3, p0, Lv72;->z:Z

    .line 377
    .line 378
    throw p1
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    const-wide v0, -0x51d356f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lv72;->z:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lv72;->a(Landroid/text/Editable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-wide v0, -0x51d1d6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lgl2;

    .line 10
    .line 11
    const-wide v1, -0x505146f727653L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lgl2;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lgl2;->b(Lgl2;Ljava/lang/String;)Lms0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lka0;

    .line 28
    .line 29
    const/16 v1, 0x15

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lka0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lt93;

    .line 35
    .line 36
    invoke-direct {v1, p2, v0}, Lt93;-><init>(Lls2;Lwx0;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lms2;->C(Lls2;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lv72;->y:Ljava/util/List;

    .line 44
    .line 45
    iput p1, p0, Lv72;->x:I

    .line 46
    .line 47
    iget-object p1, p0, Lv72;->w:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-wide v0, -0x51d286f727653L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lv72;->a(Landroid/text/Editable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv72;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p3, v0, :cond_2

    .line 7
    .line 8
    if-nez p4, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-ltz p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-ge p2, p3, :cond_2

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/16 p4, 0x20

    .line 25
    .line 26
    if-ne p3, p4, :cond_2

    .line 27
    .line 28
    invoke-static {p1, p2}, Lv33;->i0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    move p3, p2

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ge p2, p4, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    const/16 v1, 0x30

    .line 45
    .line 46
    if-gt v1, p4, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x3a

    .line 49
    .line 50
    if-ge p4, v1, :cond_0

    .line 51
    .line 52
    add-int/lit8 p3, p3, 0x1

    .line 53
    .line 54
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-int/2addr p3, v0

    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_1
    iput-object p1, p0, Lv72;->A:Ljava/lang/Integer;

    .line 65
    .line 66
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
