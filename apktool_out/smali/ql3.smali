.class public final Lql3;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lcc/bomber/ui/webview/WebViewActivity;

.field public C:Lu72;

.field public D:Ljava/util/Iterator;

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lcc/bomber/ui/webview/WebViewActivity;

.field public final synthetic J:Lu72;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcc/bomber/ui/webview/WebViewActivity;Lu72;Lh30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql3;->H:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lql3;->I:Lcc/bomber/ui/webview/WebViewActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lql3;->J:Lu72;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lr53;-><init>(ILh30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk40;

    .line 2
    .line 3
    check-cast p2, Lh30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lql3;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lql3;

    .line 10
    .line 11
    sget-object p1, Laf3;->a:Laf3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lql3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 3

    .line 1
    new-instance v0, Lql3;

    .line 2
    .line 3
    iget-object v1, p0, Lql3;->I:Lcc/bomber/ui/webview/WebViewActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lql3;->J:Lu72;

    .line 6
    .line 7
    iget-object p0, p0, Lql3;->H:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lql3;-><init>(Ljava/lang/String;Lcc/bomber/ui/webview/WebViewActivity;Lu72;Lh30;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lql3;->G:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lql3;->I:Lcc/bomber/ui/webview/WebViewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcc/bomber/ui/webview/WebViewActivity;->V:Lv53;

    .line 4
    .line 5
    iget-object v2, p0, Lql3;->G:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lk40;

    .line 8
    .line 9
    iget v3, p0, Lql3;->F:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Ll40;->w:Ll40;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lql3;->E:I

    .line 23
    .line 24
    iget-object v3, p0, Lql3;->D:Ljava/util/Iterator;

    .line 25
    .line 26
    iget-object v5, p0, Lql3;->C:Lu72;

    .line 27
    .line 28
    iget-object v8, p0, Lql3;->B:Lcc/bomber/ui/webview/WebViewActivity;

    .line 29
    .line 30
    iget-object v9, p0, Lql3;->A:Ljava/util/List;

    .line 31
    .line 32
    check-cast v9, Ljava/util/List;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    const-wide p0, -0x51f146f727653L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    iget-object v1, p0, Lql3;->A:Ljava/util/List;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lq14;->g()Lop1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget v3, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lv53;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lqt1;

    .line 74
    .line 75
    invoke-virtual {v3}, Lqt1;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    sget-object v1, Lvj0;->x:Lxk0;

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    sget-object v3, Lyj0;->z:Lyj0;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lb11;->A(ILyj0;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    iput-object v2, p0, Lql3;->G:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Lql3;->A:Ljava/util/List;

    .line 93
    .line 94
    iput v5, p0, Lql3;->F:I

    .line 95
    .line 96
    invoke-static {v8, v9, p0}, Lns2;->i(JLj30;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v7, :cond_3

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_3
    move-object v1, p1

    .line 105
    :goto_0
    move-object p1, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v1}, Lv53;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lqt1;

    .line 112
    .line 113
    invoke-virtual {v3}, Lqt1;->j()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    sget-object v3, Lcz2;->a:Ljava/util/List;

    .line 120
    .line 121
    check-cast v3, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lop1;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v1}, Lv53;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lqt1;

    .line 131
    .line 132
    invoke-virtual {v1}, Lqt1;->h()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    sget-object v1, Lem0;->w:Lem0;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lop1;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_1
    invoke-static {p1}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-wide v8, -0x7876f727653L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-wide v8, -0x78e6f727653L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lql3;->H:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v8, 0x0

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    move v1, v8

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    :goto_2
    invoke-static {}, Lq14;->g()Lop1;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v9, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_a

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lxg3;

    .line 205
    .line 206
    iget-object v10, v9, Lxg3;->a:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3, v9}, Lop1;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    iget-object v10, v9, Lxg3;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_8

    .line 229
    .line 230
    invoke-virtual {v3, v9}, Lop1;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_a
    invoke-static {v3}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget v1, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 239
    .line 240
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v1, v1, Lu3;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 245
    .line 246
    invoke-virtual {p1}, Lg0;->c()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lwh0;->a:Lnc0;

    .line 254
    .line 255
    sget-object v1, Lot1;->a:Lj21;

    .line 256
    .line 257
    new-instance v3, Lnl3;

    .line 258
    .line 259
    invoke-direct {v3, v0, v6, v5}, Lnl3;-><init>(Lcc/bomber/ui/webview/WebViewActivity;Lh30;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v1, v6, v3, v4}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v8}, Lop1;->listIterator(I)Ljava/util/ListIterator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v3, p0, Lql3;->J:Lu72;

    .line 270
    .line 271
    move-object v9, p1

    .line 272
    move-object p1, v0

    .line 273
    move-object v5, v3

    .line 274
    move-object v3, v1

    .line 275
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    sget-object v10, Laf3;->a:Laf3;

    .line 280
    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    add-int/lit8 v11, v8, 0x1

    .line 288
    .line 289
    if-ltz v8, :cond_d

    .line 290
    .line 291
    check-cast v1, Lxg3;

    .line 292
    .line 293
    sget-object v12, Lwh0;->a:Lnc0;

    .line 294
    .line 295
    sget-object v12, Lot1;->a:Lj21;

    .line 296
    .line 297
    new-instance v13, Lwi;

    .line 298
    .line 299
    invoke-direct {v13, p1, v8, v9, v6}, Lwi;-><init>(Lcc/bomber/ui/webview/WebViewActivity;ILjava/util/List;Lh30;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v12, v6, v13, v4}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 303
    .line 304
    .line 305
    :try_start_1
    iput-object v2, p0, Lql3;->G:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v8, v9

    .line 308
    check-cast v8, Ljava/util/List;

    .line 309
    .line 310
    iput-object v8, p0, Lql3;->A:Ljava/util/List;

    .line 311
    .line 312
    iput-object p1, p0, Lql3;->B:Lcc/bomber/ui/webview/WebViewActivity;

    .line 313
    .line 314
    iput-object v5, p0, Lql3;->C:Lu72;

    .line 315
    .line 316
    iput-object v3, p0, Lql3;->D:Ljava/util/Iterator;

    .line 317
    .line 318
    iput v11, p0, Lql3;->E:I

    .line 319
    .line 320
    iput v4, p0, Lql3;->F:I

    .line 321
    .line 322
    iget-object v1, v1, Lxg3;->b:Lly0;

    .line 323
    .line 324
    invoke-interface {v1, p1, v5, p0}, Lly0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    if-ne v1, v7, :cond_b

    .line 329
    .line 330
    move-object v10, v1

    .line 331
    :cond_b
    if-ne v10, v7, :cond_c

    .line 332
    .line 333
    :goto_5
    return-object v7

    .line 334
    :cond_c
    move-object v8, p1

    .line 335
    move v1, v11

    .line 336
    :goto_6
    move-object p1, v8

    .line 337
    move v8, v1

    .line 338
    goto :goto_4

    .line 339
    :catch_0
    move-object v8, p1

    .line 340
    move v1, v11

    .line 341
    :catch_1
    const-wide v10, -0x51f086f727653L

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    sget v10, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 351
    .line 352
    invoke-virtual {v8, p1}, Lcc/bomber/ui/webview/WebViewActivity;->v(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_d
    invoke-static {}, Ltx;->y()V

    .line 357
    .line 358
    .line 359
    throw v6

    .line 360
    :cond_e
    sget p0, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 363
    .line 364
    .line 365
    iget-object p0, v0, Lcc/bomber/ui/webview/WebViewActivity;->Z:Le30;

    .line 366
    .line 367
    invoke-static {p0}, Lh11;->c(Lk40;)V

    .line 368
    .line 369
    .line 370
    return-object v10
.end method
