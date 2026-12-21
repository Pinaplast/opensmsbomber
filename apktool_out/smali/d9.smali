.class public final Ld9;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ld9;->a:I

    iput-object p2, p0, Ld9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Le04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget v0, p0, Ld9;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Le04;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Le04;->E:Lxy3;

    .line 13
    .line 14
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxy3;->G:Laz3;

    .line 18
    .line 19
    const-string p1, "App receiver called with null intent"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Le04;->E:Lxy3;

    .line 32
    .line 33
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lxy3;->G:Laz3;

    .line 37
    .line 38
    const-string p1, "App receiver called with null action"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Le04;->E:Lxy3;

    .line 53
    .line 54
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lxy3;->G:Laz3;

    .line 58
    .line 59
    const-string p1, "App receiver called with unknown action"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lv64;->a()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Le04;->C:Lzr3;

    .line 69
    .line 70
    sget-object p2, Lqt3;->H0:Ley3;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0, p2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p1, p0, Le04;->E:Lxy3;

    .line 81
    .line 82
    invoke-static {p1}, Le04;->e(Lb14;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 86
    .line 87
    const-string p2, "App receiver notified triggers are available"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Laz3;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Le04;->F:La04;

    .line 93
    .line 94
    invoke-static {p1}, Le04;->e(Lb14;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lb3;

    .line 98
    .line 99
    const/16 v0, 0x1a

    .line 100
    .line 101
    invoke-direct {p2, v0}, Lb3;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p0, p2, Lb3;->x:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p0, Lmk;

    .line 117
    .line 118
    iget p1, p0, Lmk;->g:I

    .line 119
    .line 120
    packed-switch p1, :pswitch_data_1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_4
    invoke-static {}, Lys0;->w0()Lys0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget v0, Lv23;->a:I

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_13

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    const v0, -0x46671f94

    .line 154
    .line 155
    .line 156
    if-eq p2, v0, :cond_7

    .line 157
    .line 158
    const v0, -0x2b8fb65c

    .line 159
    .line 160
    .line 161
    if-eq p2, v0, :cond_5

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_5
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lu10;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_7
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lu10;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-nez p1, :cond_9

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_9
    invoke-static {}, Lys0;->w0()Lys0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget v0, Lok;->a:I

    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_13

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    const v0, -0x7606c095    # -6.0004207E-33f

    .line 230
    .line 231
    .line 232
    if-eq p2, v0, :cond_c

    .line 233
    .line 234
    const v0, 0x1d398bfd

    .line 235
    .line 236
    .line 237
    if-eq p2, v0, :cond_a

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_a
    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_b

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lu10;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_c
    const-string p2, "android.intent.action.BATTERY_OKAY"

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_d

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lu10;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-nez p1, :cond_e

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_e
    invoke-static {}, Lys0;->w0()Lys0;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    sget v0, Lnk;->a:I

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    sparse-switch p2, :sswitch_data_0

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :sswitch_0
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 298
    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_f

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lu10;->b(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :sswitch_1
    const-string p2, "android.os.action.CHARGING"

    .line 313
    .line 314
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_10

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lu10;->b(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :sswitch_2
    const-string p2, "android.os.action.DISCHARGING"

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_11

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Lu10;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :sswitch_3
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_12

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lu10;->b(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_13
    :goto_1
    return-void

    .line 357
    :pswitch_3
    check-cast p0, Le9;

    .line 358
    .line 359
    invoke-virtual {p0}, Le9;->l()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
