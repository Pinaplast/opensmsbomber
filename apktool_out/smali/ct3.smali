.class public final Lct3;
.super Lfr3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:Lcj;


# direct methods
.method public constructor <init>(Lcj;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lct3;->a:Lcj;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lfr3;-><init>(Landroid/os/Looper;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lct3;->a:Lcj;

    .line 2
    .line 3
    iget-object v0, v0, Lcj;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljr3;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljr3;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 v0, 0x4

    .line 38
    const/4 v1, 0x5

    .line 39
    if-eq v2, v5, :cond_4

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    if-ne v2, v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-ne v2, v1, :cond_5

    .line 47
    .line 48
    :cond_4
    :goto_1
    iget-object v2, p0, Lct3;->a:Lcj;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcj;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1a

    .line 55
    .line 56
    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    const/4 v8, 0x0

    .line 62
    if-ne v2, v0, :cond_b

    .line 63
    .line 64
    iget-object v0, p0, Lct3;->a:Lcj;

    .line 65
    .line 66
    new-instance v1, Lr00;

    .line 67
    .line 68
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lr00;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lcj;->P:Lr00;

    .line 74
    .line 75
    iget-boolean p1, v0, Lcj;->Q:Z

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-virtual {v0}, Lcj;->u()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Lcj;->u()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lct3;->a:Lcj;

    .line 106
    .line 107
    iget-boolean v0, p1, Lcj;->Q:Z

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_9
    invoke-virtual {p1, v7, v8}, Lcj;->y(ILandroid/os/IInterface;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    :goto_2
    iget-object p0, p0, Lct3;->a:Lcj;

    .line 117
    .line 118
    iget-object p1, p0, Lcj;->P:Lr00;

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    new-instance p1, Lr00;

    .line 124
    .line 125
    invoke-direct {p1, v6}, Lr00;-><init>(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object p0, p0, Lcj;->F:Lbj;

    .line 129
    .line 130
    invoke-interface {p0, p1}, Lbj;->m(Lr00;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_b
    if-ne v2, v1, :cond_d

    .line 138
    .line 139
    iget-object p0, p0, Lct3;->a:Lcj;

    .line 140
    .line 141
    iget-object p1, p0, Lcj;->P:Lr00;

    .line 142
    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_c
    new-instance p1, Lr00;

    .line 147
    .line 148
    invoke-direct {p1, v6}, Lr00;-><init>(I)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object p0, p0, Lcj;->F:Lbj;

    .line 152
    .line 153
    invoke-interface {p0, p1}, Lbj;->m(Lr00;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_d
    if-ne v2, v7, :cond_f

    .line 161
    .line 162
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 165
    .line 166
    if-eqz v1, :cond_e

    .line 167
    .line 168
    move-object v8, v0

    .line 169
    check-cast v8, Landroid/app/PendingIntent;

    .line 170
    .line 171
    :cond_e
    new-instance v0, Lr00;

    .line 172
    .line 173
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 174
    .line 175
    invoke-direct {v0, p1, v8}, Lr00;-><init>(ILandroid/app/PendingIntent;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lct3;->a:Lcj;

    .line 179
    .line 180
    iget-object p0, p0, Lcj;->F:Lbj;

    .line 181
    .line 182
    invoke-interface {p0, v0}, Lbj;->m(Lr00;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_f
    const/4 v0, 0x6

    .line 190
    if-ne v2, v0, :cond_11

    .line 191
    .line 192
    iget-object v0, p0, Lct3;->a:Lcj;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v8}, Lcj;->y(ILandroid/os/IInterface;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lct3;->a:Lcj;

    .line 198
    .line 199
    iget-object v0, v0, Lcj;->K:Lzi;

    .line 200
    .line 201
    if-eqz v0, :cond_10

    .line 202
    .line 203
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 204
    .line 205
    invoke-interface {v0, p1}, Lzi;->b(I)V

    .line 206
    .line 207
    .line 208
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lct3;->a:Lcj;

    .line 212
    .line 213
    invoke-static {p0, v1, v5, v8}, Lcj;->x(Lcj;IILandroid/os/IInterface;)Z

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_11
    if-ne v2, v4, :cond_13

    .line 218
    .line 219
    iget-object p0, p0, Lct3;->a:Lcj;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcj;->a()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_12

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_12
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljr3;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljr3;->c()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_13
    :goto_5
    iget p0, p1, Landroid/os/Message;->what:I

    .line 240
    .line 241
    if-eq p0, v4, :cond_15

    .line 242
    .line 243
    if-eq p0, v5, :cond_15

    .line 244
    .line 245
    if-ne p0, v3, :cond_14

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_14
    new-instance p0, Ljava/lang/Exception;

    .line 249
    .line 250
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_15
    :goto_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ljr3;

    .line 257
    .line 258
    monitor-enter p0

    .line 259
    :try_start_1
    iget-object p1, p0, Ljr3;->a:Ljava/lang/Boolean;

    .line 260
    .line 261
    iget-boolean v0, p0, Ljr3;->b:Z

    .line 262
    .line 263
    if-eqz v0, :cond_16

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :catchall_0
    move-exception p1

    .line 270
    goto :goto_9

    .line 271
    :cond_16
    :goto_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    if-eqz p1, :cond_19

    .line 273
    .line 274
    iget-object p1, p0, Ljr3;->f:Lcj;

    .line 275
    .line 276
    iget v0, p0, Ljr3;->d:I

    .line 277
    .line 278
    if-nez v0, :cond_17

    .line 279
    .line 280
    invoke-virtual {p0}, Ljr3;->b()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_19

    .line 285
    .line 286
    invoke-virtual {p1, v5, v8}, Lcj;->y(ILandroid/os/IInterface;)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Lr00;

    .line 290
    .line 291
    invoke-direct {p1, v6, v8}, Lr00;-><init>(ILandroid/app/PendingIntent;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Ljr3;->a(Lr00;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_17
    invoke-virtual {p1, v5, v8}, Lcj;->y(ILandroid/os/IInterface;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Ljr3;->e:Landroid/os/Bundle;

    .line 302
    .line 303
    if-eqz p1, :cond_18

    .line 304
    .line 305
    const-string v1, "pendingIntent"

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    move-object v8, p1

    .line 312
    check-cast v8, Landroid/app/PendingIntent;

    .line 313
    .line 314
    :cond_18
    new-instance p1, Lr00;

    .line 315
    .line 316
    invoke-direct {p1, v0, v8}, Lr00;-><init>(ILandroid/app/PendingIntent;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Ljr3;->a(Lr00;)V

    .line 320
    .line 321
    .line 322
    :cond_19
    :goto_8
    monitor-enter p0

    .line 323
    :try_start_2
    iput-boolean v5, p0, Ljr3;->b:Z

    .line 324
    .line 325
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 326
    invoke-virtual {p0}, Ljr3;->c()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :catchall_1
    move-exception p1

    .line 331
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 332
    throw p1

    .line 333
    :goto_9
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 334
    throw p1

    .line 335
    :cond_1a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Ljr3;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Ljr3;->c()V

    .line 343
    .line 344
    .line 345
    return-void
.end method
