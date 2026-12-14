.class public final synthetic Lws1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lj3;
.implements La92;
.implements Lz82;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcc/bomber/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lws1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lws1;->b:Lcc/bomber/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lws1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    iget-object p0, p0, Lws1;->b:Lcc/bomber/ui/MainActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Li3;

    .line 12
    .line 13
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 14
    .line 15
    iget v0, p1, Li3;->w:I

    .line 16
    .line 17
    if-ne v0, v3, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Li3;->x:Landroid/content/Intent;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    move-object v4, v2

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const-wide v0, -0x52c0b6f727653L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {p1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-wide v0, -0x52c116f727653L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-wide v1, -0x52c176f727653L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcc/bomber/ui/MainActivity;->F(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    invoke-static {p1, p0}, Llu3;->I(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    :goto_2
    return-void

    .line 108
    :pswitch_0
    check-cast p1, Li3;

    .line 109
    .line 110
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 111
    .line 112
    const-wide v4, -0x52bf76f727653L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Le3;->k:Landroid/widget/EditText;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    iget p1, p1, Li3;->w:I

    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    if-ne p1, v0, :cond_3

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_3
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Le3;->r:Landroid/widget/EditText;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :try_start_2
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v0, Lpn;->a:Lpn;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lpn;->c:[Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    aget-object v5, v0, v2

    .line 175
    .line 176
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->z()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    :goto_3
    move v7, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_3

    .line 193
    :goto_4
    const-wide v0, -0x51bce6f727653L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-wide v0, -0x51bda6f727653L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    const-wide/16 v10, 0x0

    .line 213
    .line 214
    const/16 v12, 0x38

    .line 215
    .line 216
    const-wide/16 v8, 0x0

    .line 217
    .line 218
    invoke-static/range {v4 .. v12}, Lau1;->m(Lau1;Ljava/lang/String;Ljava/lang/String;IJJI)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Laf3;->a:Laf3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    move-object p1, v0

    .line 226
    new-instance v0, Lho2;

    .line 227
    .line 228
    invoke-direct {v0, p1}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v0

    .line 232
    :goto_5
    invoke-static {p1}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-object p0, p0, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 243
    .line 244
    const-wide v0, -0x52bfe6f727653L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const p1, 0x7f12001c

    .line 256
    .line 257
    .line 258
    invoke-static {p0, p1, v3}, La11;->o(Landroid/view/View;II)Lez2;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Lez2;->g()V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_6
    return-void

    .line 266
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 267
    .line 268
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 269
    .line 270
    if-nez p1, :cond_6

    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_6
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->D()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :cond_7
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lqt1;->c()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_8

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_8

    .line 305
    .line 306
    move-object v2, v0

    .line 307
    :cond_8
    if-eqz v2, :cond_9

    .line 308
    .line 309
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-wide v2, -0x52c266f727653L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-wide v3, -0x52c316f727653L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v0}, Lb71;->I(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-wide v2, -0x52c496f727653L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-wide v2, -0x5031f6f727653L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    const-wide v2, -0x503266f727653L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    :try_start_3
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 374
    .line 375
    .line 376
    :catchall_3
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-wide v2, -0x52c616f727653L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const-wide v2, -0x574956f727653L

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, Lqt1;->f:Lqa1;

    .line 407
    .line 408
    sget-object v3, Lqt1;->B:[Lxj1;

    .line 409
    .line 410
    const/4 v4, 0x3

    .line 411
    aget-object v3, v3, v4

    .line 412
    .line 413
    invoke-virtual {v2, v0, v3, v1}, Lqa1;->o(Lqt1;Lxj1;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, p1}, Lcc/bomber/ui/MainActivity;->I(Landroid/net/Uri;)V

    .line 417
    .line 418
    .line 419
    :goto_7
    return-void

    .line 420
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 421
    .line 422
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-nez p1, :cond_a

    .line 432
    .line 433
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    iget-object p0, p0, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 438
    .line 439
    const-wide v0, -0x52ebd6f727653L

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const p1, 0x7f1200fb

    .line 451
    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    invoke-static {p0, p1, v0}, La11;->o(Landroid/view/View;II)Lez2;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Lez2;->g()V

    .line 459
    .line 460
    .line 461
    :cond_a
    return-void

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
