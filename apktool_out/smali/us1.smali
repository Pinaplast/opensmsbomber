.class public final synthetic Lus1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcc/bomber/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lus1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lus1;->x:Lcc/bomber/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget v0, p0, Lus1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lus1;->x:Lcc/bomber/ui/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v0, p0, Lcc/bomber/ui/MainActivity;->X:Lv53;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const p0, 0x7f12007d

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0, v2}, La11;->o(Landroid/view/View;II)Lez2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lez2;->g()V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :pswitch_0
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 48
    .line 49
    const-wide v3, -0x52b366f727653L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Le3;->k:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcc/bomber/ui/MainActivity;->X:Lv53;

    .line 70
    .line 71
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    const-wide v3, -0x52b3b6f727653L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-wide v4, -0x52b416f727653L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v3, Landroid/os/PowerManager;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_0

    .line 130
    .line 131
    const-wide v3, -0x52b7e6f727653L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-wide v4, -0x52bb46f727653L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-wide v4, -0x52bbd6f727653L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    .line 190
    .line 191
    new-instance v3, Lf30;

    .line 192
    .line 193
    const v4, 0x7f13038a

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, p0, v4}, Lf30;-><init>(Landroid/content/Context;I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v3, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    :try_start_0
    const-class p1, Landroidx/appcompat/widget/PopupMenu;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-wide v3, -0x52bc86f727653L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    array-length v3, p1

    .line 220
    :goto_0
    if-ge v2, v3, :cond_2

    .line 221
    .line 222
    aget-object v4, p1, v2

    .line 223
    .line 224
    const-wide v5, -0x52bdf6f727653L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_1

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-wide v3, -0x52be66f727653L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 275
    .line 276
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :catch_0
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const/high16 v2, 0x7f0e0000

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {p1, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 308
    .line 309
    .line 310
    new-instance p1, Lws1;

    .line 311
    .line 312
    const/4 v2, 0x4

    .line 313
    invoke-direct {p1, p0, v2}, Lws1;-><init>(Lcc/bomber/ui/MainActivity;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(La92;)V

    .line 317
    .line 318
    .line 319
    new-instance p1, Lws1;

    .line 320
    .line 321
    const/4 v2, 0x5

    .line 322
    invoke-direct {p1, p0, v2}, Lws1;-><init>(Lcc/bomber/ui/MainActivity;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnDismissListener(Lz82;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iget-object p0, p0, Le3;->B:Lcom/google/android/material/button/MaterialButton;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 338
    .line 339
    .line 340
    return v1

    .line 341
    :pswitch_1
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 342
    .line 343
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iget-object p1, p1, Le3;->k:Landroid/widget/EditText;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-nez p1, :cond_3

    .line 362
    .line 363
    iget-object p1, p0, Lcc/bomber/ui/MainActivity;->a0:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz p1, :cond_3

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lcc/bomber/ui/MainActivity;->F(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_3

    .line 372
    .line 373
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p1, p1, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 378
    .line 379
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v3, v0, Lqt1;->e:Lr9;

    .line 384
    .line 385
    sget-object v4, Lqt1;->B:[Lxj1;

    .line 386
    .line 387
    const/4 v5, 0x2

    .line 388
    aget-object v5, v4, v5

    .line 389
    .line 390
    invoke-virtual {v3, v0, v5}, Lr9;->d(Lqt1;Lxj1;)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iget-object p1, p1, Le3;->k:Landroid/widget/EditText;

    .line 406
    .line 407
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    iget-object v0, p0, Lqt1;->d:Lqa1;

    .line 412
    .line 413
    aget-object v1, v4, v1

    .line 414
    .line 415
    invoke-virtual {v0, p0, v1}, Lqa1;->i(Lqt1;Lxj1;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    :cond_3
    return v2

    .line 423
    :pswitch_2
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 424
    .line 425
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iget-object p1, p1, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 430
    .line 431
    const-wide v0, -0x52ea56f727653L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const v0, 0x7f120131

    .line 443
    .line 444
    .line 445
    const/4 v1, -0x1

    .line 446
    invoke-static {p1, v0, v1}, La11;->o(Landroid/view/View;II)Lez2;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    new-instance v0, Lss1;

    .line 451
    .line 452
    const/4 v1, 0x7

    .line 453
    invoke-direct {v0, p0, v1}, Lss1;-><init>(Lcc/bomber/ui/MainActivity;I)V

    .line 454
    .line 455
    .line 456
    const p0, 0x7f12006e

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p0, v0}, Lez2;->f(ILandroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Lez2;->g()V

    .line 463
    .line 464
    .line 465
    return v2

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
