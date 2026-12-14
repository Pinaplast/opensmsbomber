.class public final synthetic Ld3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld3;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Ld3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Ld3;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnh0;

    .line 4
    .line 5
    iget-object v0, p0, Lnh0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ltk1;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v2, v0, Ltk1;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    monitor-exit v0

    .line 47
    iget-object v0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ltk1;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    throw v1

    .line 67
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lnh0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lh93;

    .line 73
    .line 74
    iget-object v2, v0, Lh93;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lvy1;

    .line 77
    .line 78
    iget-object v0, v0, Lh93;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean p0, p0, Lnh0;->a:Z

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1, p0}, Lvy1;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld3;->w:I

    .line 4
    .line 5
    const v2, 0x1020002

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfo3;

    .line 18
    .line 19
    iget-object v1, v0, Lfo3;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Leq2;

    .line 22
    .line 23
    new-instance v2, Lmm;

    .line 24
    .line 25
    const/16 v3, 0x13

    .line 26
    .line 27
    invoke-direct {v2, v3, v0}, Lmm;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {v0}, Ld3;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 41
    .line 42
    sget-object v1, Lcom/google/android/material/textfield/TextInputLayout;->Z0:[[I

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->A:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, La63;

    .line 53
    .line 54
    iget-object v0, v0, La63;->a:Ly53;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    check-cast v1, Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_3
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lhm;

    .line 73
    .line 74
    iput-boolean v6, v0, Lhm;->c:Z

    .line 75
    .line 76
    iget-object v1, v0, Lhm;->e:Ls30;

    .line 77
    .line 78
    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 79
    .line 80
    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lyi3;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Lyi3;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget v1, v0, Lhm;->b:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lhm;->a(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    iget v0, v0, Lhm;->b:I

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void

    .line 106
    :pswitch_4
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lzo2;

    .line 109
    .line 110
    iget v1, v0, Lrq1;->c:I

    .line 111
    .line 112
    if-lez v1, :cond_3

    .line 113
    .line 114
    move v1, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v1, v6

    .line 117
    :goto_1
    iget-object v2, v0, Lzo2;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object v1, v0, Lzo2;->l:Landroidx/work/impl/WorkDatabase_Impl;

    .line 128
    .line 129
    invoke-virtual {v1}, Lyo2;->f()Lk40;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, v0, Lzo2;->r:Lc40;

    .line 134
    .line 135
    new-instance v4, Lbp2;

    .line 136
    .line 137
    invoke-direct {v4, v0, v5, v6}, Lbp2;-><init>(Lzo2;Lh30;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v5, v4, v3}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void

    .line 144
    :pswitch_5
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lbh2;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbh2;->n()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_6
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lob2;

    .line 155
    .line 156
    iget-object v1, v0, Lob2;->B:Lgo1;

    .line 157
    .line 158
    iget v2, v0, Lob2;->x:I

    .line 159
    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    iput-boolean v4, v0, Lob2;->y:Z

    .line 163
    .line 164
    sget-object v2, Lrn1;->ON_PAUSE:Lrn1;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lgo1;->d(Lrn1;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget v2, v0, Lob2;->w:I

    .line 170
    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    iget-boolean v2, v0, Lob2;->y:Z

    .line 174
    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    sget-object v2, Lrn1;->ON_STOP:Lrn1;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lgo1;->d(Lrn1;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v4, v0, Lob2;->z:Z

    .line 183
    .line 184
    :cond_6
    return-void

    .line 185
    :pswitch_7
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/google/android/material/timepicker/d;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/google/android/material/timepicker/d;->O0:Lf83;

    .line 190
    .line 191
    instance-of v1, v0, Lcom/google/android/material/timepicker/h;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    check-cast v0, Lcom/google/android/material/timepicker/h;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/h;->d()V

    .line 198
    .line 199
    .line 200
    :cond_7
    return-void

    .line 201
    :pswitch_8
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 204
    .line 205
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->n0:[I

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->r()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_9
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 214
    .line 215
    sget-object v1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 216
    .line 217
    const/4 v1, 0x4

    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_a
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lwa1;

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Lwa1;->f(Ljava/util/concurrent/CancellationException;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    return-void

    .line 232
    :pswitch_b
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/qmdeve/liquidglass/util/LiquidTracker;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->a(Lcom/qmdeve/liquidglass/util/LiquidTracker;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_c
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->a(Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_d
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lhw0;

    .line 251
    .line 252
    iget-object v1, v0, Lhw0;->k0:Lix0;

    .line 253
    .line 254
    iget-object v2, v0, Lhw0;->z:Landroid/os/Bundle;

    .line 255
    .line 256
    iget-object v1, v1, Lix0;->A:Llf2;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Llf2;->C(Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    iput-object v5, v0, Lhw0;->z:Landroid/os/Bundle;

    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_e
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v1, v0

    .line 267
    check-cast v1, Lgv0;

    .line 268
    .line 269
    const-string v0, "fetchFonts result is not OK. ("

    .line 270
    .line 271
    iget-object v2, v1, Lgv0;->y:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v2

    .line 274
    :try_start_0
    iget-object v4, v1, Lgv0;->C:Lf11;

    .line 275
    .line 276
    if-nez v4, :cond_9

    .line 277
    .line 278
    monitor-exit v2

    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    :try_start_1
    invoke-virtual {v1}, Lgv0;->c()Lqv0;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget v4, v2, Lqv0;->f:I

    .line 290
    .line 291
    if-ne v4, v3, :cond_a

    .line 292
    .line 293
    iget-object v3, v1, Lgv0;->y:Ljava/lang/Object;

    .line 294
    .line 295
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 296
    :try_start_2
    monitor-exit v3

    .line 297
    goto :goto_2

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 300
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_a
    :goto_2
    if-nez v4, :cond_d

    .line 305
    .line 306
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 307
    .line 308
    sget v3, Lj93;->a:I

    .line 309
    .line 310
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lgv0;->w:Landroid/content/Context;

    .line 314
    .line 315
    filled-new-array {v2}, [Lqv0;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v4, Ljd3;->a:Lb71;

    .line 320
    .line 321
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 322
    .line 323
    invoke-static {v4}, Lsy;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 328
    .line 329
    .line 330
    :try_start_5
    sget-object v4, Ljd3;->a:Lb71;

    .line 331
    .line 332
    invoke-virtual {v4, v0, v3, v6}, Lb71;->k(Landroid/content/Context;[Lqv0;I)Landroid/graphics/Typeface;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 336
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 337
    .line 338
    .line 339
    iget-object v3, v1, Lgv0;->w:Landroid/content/Context;

    .line 340
    .line 341
    iget-object v2, v2, Lqv0;->a:Landroid/net/Uri;

    .line 342
    .line 343
    invoke-static {v3, v2}, Lc81;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 344
    .line 345
    .line 346
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 347
    if-eqz v2, :cond_c

    .line 348
    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 352
    .line 353
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Lc83;

    .line 357
    .line 358
    invoke-static {v2}, Le11;->q(Ljava/nio/MappedByteBuffer;)Lyy1;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v3, v0, v2}, Lc83;-><init>(Landroid/graphics/Typeface;Lyy1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 363
    .line 364
    .line 365
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 366
    .line 367
    .line 368
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    .line 370
    .line 371
    iget-object v2, v1, Lgv0;->y:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 374
    :try_start_a
    iget-object v0, v1, Lgv0;->C:Lf11;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lf11;->w(Lc83;)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :catchall_3
    move-exception v0

    .line 383
    goto :goto_4

    .line 384
    :cond_b
    :goto_3
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 385
    :try_start_b
    invoke-virtual {v1}, Lgv0;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :goto_4
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 390
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 391
    :catchall_4
    move-exception v0

    .line 392
    :try_start_e
    sget v2, Lj93;->a:I

    .line 393
    .line 394
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 399
    .line 400
    const-string v2, "Unable to open file."

    .line 401
    .line 402
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :catchall_5
    move-exception v0

    .line 407
    goto :goto_5

    .line 408
    :catchall_6
    move-exception v0

    .line 409
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 413
    :goto_5
    :try_start_f
    sget v2, Lj93;->a:I

    .line 414
    .line 415
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_d
    new-instance v2, Ljava/lang/RuntimeException;

    .line 420
    .line 421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, ")"

    .line 430
    .line 431
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 442
    :goto_6
    iget-object v3, v1, Lgv0;->y:Ljava/lang/Object;

    .line 443
    .line 444
    monitor-enter v3

    .line 445
    :try_start_10
    iget-object v2, v1, Lgv0;->C:Lf11;

    .line 446
    .line 447
    if-eqz v2, :cond_e

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Lf11;->v(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :catchall_7
    move-exception v0

    .line 454
    goto :goto_9

    .line 455
    :cond_e
    :goto_7
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 456
    invoke-virtual {v1}, Lgv0;->b()V

    .line 457
    .line 458
    .line 459
    :goto_8
    return-void

    .line 460
    :goto_9
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 461
    throw v0

    .line 462
    :goto_a
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 463
    throw v0

    .line 464
    :pswitch_f
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Luj0;

    .line 467
    .line 468
    iget-object v1, v0, Luj0;->h:Landroid/widget/AutoCompleteTextView;

    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v0, v1}, Luj0;->s(Z)V

    .line 475
    .line 476
    .line 477
    iput-boolean v1, v0, Luj0;->m:Z

    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_10
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Loz;

    .line 483
    .line 484
    invoke-static {v0}, Loz;->c(Loz;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_11
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lkz;

    .line 491
    .line 492
    iget-object v1, v0, Lkz;->x:Ljava/lang/Runnable;

    .line 493
    .line 494
    if-eqz v1, :cond_f

    .line 495
    .line 496
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 497
    .line 498
    .line 499
    iput-object v5, v0, Lkz;->x:Ljava/lang/Runnable;

    .line 500
    .line 501
    :cond_f
    return-void

    .line 502
    :pswitch_12
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ll8;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_13
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Ltw;

    .line 513
    .line 514
    invoke-virtual {v0, v4}, Ltw;->s(Z)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_14
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 521
    .line 522
    invoke-virtual {v0}, Lwi2;->o0()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_15
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lcom/google/android/material/slider/Slider;

    .line 529
    .line 530
    const/4 v1, -0x1

    .line 531
    invoke-virtual {v0, v1}, Lrj;->setActiveThumbIndex(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_16
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Li6;

    .line 541
    .line 542
    iget-object v0, v0, Li6;->c:Lcu1;

    .line 543
    .line 544
    iget-object v0, v0, Lcu1;->x:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Li6;

    .line 547
    .line 548
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 549
    .line 550
    .line 551
    move-result-wide v1

    .line 552
    iget-object v3, v0, Li6;->b:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    move v9, v6

    .line 559
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    if-ge v9, v10, :cond_20

    .line 564
    .line 565
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    check-cast v10, Lj03;

    .line 570
    .line 571
    if-nez v10, :cond_11

    .line 572
    .line 573
    :cond_10
    :goto_c
    move-wide/from16 v33, v7

    .line 574
    .line 575
    goto/16 :goto_16

    .line 576
    .line 577
    :cond_11
    iget-object v11, v0, Li6;->a:Lkw2;

    .line 578
    .line 579
    invoke-virtual {v11, v10}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    check-cast v12, Ljava/lang/Long;

    .line 584
    .line 585
    if-nez v12, :cond_12

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_12
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v12

    .line 592
    cmp-long v12, v12, v7

    .line 593
    .line 594
    if-gez v12, :cond_10

    .line 595
    .line 596
    invoke-virtual {v11, v10}, Lkw2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    :goto_d
    iget-wide v11, v10, Lj03;->g:J

    .line 600
    .line 601
    const-wide/16 v13, 0x0

    .line 602
    .line 603
    cmp-long v15, v11, v13

    .line 604
    .line 605
    if-nez v15, :cond_13

    .line 606
    .line 607
    iput-wide v1, v10, Lj03;->g:J

    .line 608
    .line 609
    iget v11, v10, Lj03;->b:F

    .line 610
    .line 611
    invoke-virtual {v10, v11}, Lj03;->c(F)V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_13
    sub-long v11, v1, v11

    .line 616
    .line 617
    iput-wide v1, v10, Lj03;->g:J

    .line 618
    .line 619
    invoke-static {}, Lj03;->b()Li6;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    iget v15, v15, Li6;->g:F

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    cmpl-float v14, v15, v13

    .line 627
    .line 628
    if-nez v14, :cond_14

    .line 629
    .line 630
    const-wide/32 v11, 0x7fffffff

    .line 631
    .line 632
    .line 633
    :goto_e
    move-wide/from16 v23, v11

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_14
    long-to-float v11, v11

    .line 637
    div-float/2addr v11, v15

    .line 638
    float-to-long v11, v11

    .line 639
    goto :goto_e

    .line 640
    :goto_f
    iget-boolean v11, v10, Lj03;->m:Z

    .line 641
    .line 642
    iget v12, v10, Lj03;->l:F

    .line 643
    .line 644
    const v14, -0x800001

    .line 645
    .line 646
    .line 647
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 648
    .line 649
    .line 650
    if-eqz v11, :cond_16

    .line 651
    .line 652
    cmpl-float v11, v12, v15

    .line 653
    .line 654
    if-eqz v11, :cond_15

    .line 655
    .line 656
    iget-object v11, v10, Lj03;->k:Lk03;

    .line 657
    .line 658
    float-to-double v4, v12

    .line 659
    iput-wide v4, v11, Lk03;->i:D

    .line 660
    .line 661
    iput v15, v10, Lj03;->l:F

    .line 662
    .line 663
    :cond_15
    iget-object v4, v10, Lj03;->k:Lk03;

    .line 664
    .line 665
    iget-wide v4, v4, Lk03;->i:D

    .line 666
    .line 667
    double-to-float v4, v4

    .line 668
    iput v4, v10, Lj03;->b:F

    .line 669
    .line 670
    iput v13, v10, Lj03;->a:F

    .line 671
    .line 672
    iput-boolean v6, v10, Lj03;->m:Z

    .line 673
    .line 674
    move-wide/from16 v33, v7

    .line 675
    .line 676
    :goto_10
    const/4 v4, 0x1

    .line 677
    goto/16 :goto_12

    .line 678
    .line 679
    :cond_16
    cmpl-float v4, v12, v15

    .line 680
    .line 681
    iget-object v5, v10, Lj03;->k:Lk03;

    .line 682
    .line 683
    iget v11, v10, Lj03;->b:F

    .line 684
    .line 685
    iget v12, v10, Lj03;->a:F

    .line 686
    .line 687
    if-eqz v4, :cond_17

    .line 688
    .line 689
    move-wide/from16 v33, v7

    .line 690
    .line 691
    float-to-double v6, v11

    .line 692
    float-to-double v11, v12

    .line 693
    const-wide/16 v18, 0x2

    .line 694
    .line 695
    div-long v31, v23, v18

    .line 696
    .line 697
    move-object/from16 v26, v5

    .line 698
    .line 699
    move-wide/from16 v27, v6

    .line 700
    .line 701
    move-wide/from16 v29, v11

    .line 702
    .line 703
    invoke-virtual/range {v26 .. v32}, Lk03;->c(DDJ)Lak0;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    iget-object v6, v10, Lj03;->k:Lk03;

    .line 708
    .line 709
    iget v7, v10, Lj03;->l:F

    .line 710
    .line 711
    float-to-double v7, v7

    .line 712
    iput-wide v7, v6, Lk03;->i:D

    .line 713
    .line 714
    iput v15, v10, Lj03;->l:F

    .line 715
    .line 716
    iget v7, v5, Lak0;->a:F

    .line 717
    .line 718
    float-to-double v7, v7

    .line 719
    iget v5, v5, Lak0;->b:F

    .line 720
    .line 721
    float-to-double v11, v5

    .line 722
    move-object/from16 v26, v6

    .line 723
    .line 724
    move-wide/from16 v27, v7

    .line 725
    .line 726
    move-wide/from16 v29, v11

    .line 727
    .line 728
    invoke-virtual/range {v26 .. v32}, Lk03;->c(DDJ)Lak0;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    iget v6, v5, Lak0;->a:F

    .line 733
    .line 734
    iput v6, v10, Lj03;->b:F

    .line 735
    .line 736
    iget v5, v5, Lak0;->b:F

    .line 737
    .line 738
    iput v5, v10, Lj03;->a:F

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_17
    move-object/from16 v18, v5

    .line 742
    .line 743
    move-wide/from16 v33, v7

    .line 744
    .line 745
    float-to-double v5, v11

    .line 746
    float-to-double v7, v12

    .line 747
    move-wide/from16 v19, v5

    .line 748
    .line 749
    move-wide/from16 v21, v7

    .line 750
    .line 751
    invoke-virtual/range {v18 .. v24}, Lk03;->c(DDJ)Lak0;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    iget v6, v5, Lak0;->a:F

    .line 756
    .line 757
    iput v6, v10, Lj03;->b:F

    .line 758
    .line 759
    iget v5, v5, Lak0;->b:F

    .line 760
    .line 761
    iput v5, v10, Lj03;->a:F

    .line 762
    .line 763
    :goto_11
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    iput v5, v10, Lj03;->b:F

    .line 768
    .line 769
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    iput v5, v10, Lj03;->b:F

    .line 774
    .line 775
    iget v6, v10, Lj03;->a:F

    .line 776
    .line 777
    iget-object v7, v10, Lj03;->k:Lk03;

    .line 778
    .line 779
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    float-to-double v11, v6

    .line 787
    move v6, v5

    .line 788
    iget-wide v4, v7, Lk03;->e:D

    .line 789
    .line 790
    cmpg-double v4, v11, v4

    .line 791
    .line 792
    if-gez v4, :cond_18

    .line 793
    .line 794
    iget-wide v4, v7, Lk03;->i:D

    .line 795
    .line 796
    double-to-float v4, v4

    .line 797
    sub-float v5, v6, v4

    .line 798
    .line 799
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    float-to-double v4, v4

    .line 804
    iget-wide v6, v7, Lk03;->d:D

    .line 805
    .line 806
    cmpg-double v4, v4, v6

    .line 807
    .line 808
    if-gez v4, :cond_18

    .line 809
    .line 810
    iget-object v4, v10, Lj03;->k:Lk03;

    .line 811
    .line 812
    iget-wide v4, v4, Lk03;->i:D

    .line 813
    .line 814
    double-to-float v4, v4

    .line 815
    iput v4, v10, Lj03;->b:F

    .line 816
    .line 817
    iput v13, v10, Lj03;->a:F

    .line 818
    .line 819
    goto/16 :goto_10

    .line 820
    .line 821
    :cond_18
    const/4 v4, 0x0

    .line 822
    :goto_12
    iget v5, v10, Lj03;->b:F

    .line 823
    .line 824
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    iput v5, v10, Lj03;->b:F

    .line 829
    .line 830
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    iput v5, v10, Lj03;->b:F

    .line 835
    .line 836
    invoke-virtual {v10, v5}, Lj03;->c(F)V

    .line 837
    .line 838
    .line 839
    if-eqz v4, :cond_1f

    .line 840
    .line 841
    iget-object v5, v10, Lj03;->i:Ljava/util/ArrayList;

    .line 842
    .line 843
    const/4 v4, 0x0

    .line 844
    iput-boolean v4, v10, Lj03;->f:Z

    .line 845
    .line 846
    invoke-static {}, Lj03;->b()Li6;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    iget-object v7, v6, Li6;->a:Lkw2;

    .line 851
    .line 852
    invoke-virtual {v7, v10}, Lkw2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    iget-object v7, v6, Li6;->b:Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    if-ltz v8, :cond_19

    .line 862
    .line 863
    const/4 v11, 0x0

    .line 864
    invoke-virtual {v7, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    const/4 v7, 0x1

    .line 868
    iput-boolean v7, v6, Li6;->f:Z

    .line 869
    .line 870
    :cond_19
    const-wide/16 v6, 0x0

    .line 871
    .line 872
    iput-wide v6, v10, Lj03;->g:J

    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    iput-boolean v4, v10, Lj03;->c:Z

    .line 876
    .line 877
    const/4 v6, 0x0

    .line 878
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    if-ge v6, v7, :cond_1d

    .line 883
    .line 884
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    if-eqz v7, :cond_1c

    .line 889
    .line 890
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    check-cast v7, Lej;

    .line 895
    .line 896
    iget-object v7, v7, Lej;->a:Lhj;

    .line 897
    .line 898
    invoke-virtual {v7}, Lhj;->getProgressDrawable()Lig0;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    if-eqz v8, :cond_1c

    .line 903
    .line 904
    invoke-virtual {v7}, Lhj;->getProgressDrawable()Lig0;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    const/16 v10, 0x2710

    .line 913
    .line 914
    if-ne v8, v10, :cond_1c

    .line 915
    .line 916
    iget-object v8, v7, Lhj;->H:Lfj;

    .line 917
    .line 918
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    if-eqz v10, :cond_1a

    .line 923
    .line 924
    iget-object v8, v7, Lhj;->G:Lfj;

    .line 925
    .line 926
    invoke-virtual {v7, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_1a
    invoke-virtual {v7, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 931
    .line 932
    .line 933
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 934
    .line 935
    .line 936
    move-result-wide v10

    .line 937
    iget-wide v12, v7, Lhj;->A:J

    .line 938
    .line 939
    sub-long/2addr v10, v12

    .line 940
    iget v12, v7, Lhj;->z:I

    .line 941
    .line 942
    int-to-long v12, v12

    .line 943
    cmp-long v14, v10, v12

    .line 944
    .line 945
    if-ltz v14, :cond_1b

    .line 946
    .line 947
    invoke-virtual {v8}, Lfj;->run()V

    .line 948
    .line 949
    .line 950
    goto :goto_14

    .line 951
    :cond_1b
    sub-long/2addr v12, v10

    .line 952
    invoke-virtual {v7, v8, v12, v13}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 953
    .line 954
    .line 955
    :cond_1c
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 956
    .line 957
    goto :goto_13

    .line 958
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    const/16 v25, 0x1

    .line 963
    .line 964
    add-int/lit8 v6, v6, -0x1

    .line 965
    .line 966
    :goto_15
    if-ltz v6, :cond_1f

    .line 967
    .line 968
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    if-nez v7, :cond_1e

    .line 973
    .line 974
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    :cond_1e
    add-int/lit8 v6, v6, -0x1

    .line 978
    .line 979
    goto :goto_15

    .line 980
    :cond_1f
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 981
    .line 982
    move-wide/from16 v7, v33

    .line 983
    .line 984
    const/4 v4, 0x1

    .line 985
    const/4 v5, 0x0

    .line 986
    const/4 v6, 0x0

    .line 987
    goto/16 :goto_b

    .line 988
    .line 989
    :cond_20
    iget-boolean v1, v0, Li6;->f:Z

    .line 990
    .line 991
    if-eqz v1, :cond_24

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    const/16 v25, 0x1

    .line 998
    .line 999
    add-int/lit8 v1, v1, -0x1

    .line 1000
    .line 1001
    :goto_17
    if-ltz v1, :cond_22

    .line 1002
    .line 1003
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    if-nez v2, :cond_21

    .line 1008
    .line 1009
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    :cond_21
    add-int/lit8 v1, v1, -0x1

    .line 1013
    .line 1014
    goto :goto_17

    .line 1015
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-nez v1, :cond_23

    .line 1020
    .line 1021
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1022
    .line 1023
    const/16 v2, 0x21

    .line 1024
    .line 1025
    if-lt v1, v2, :cond_23

    .line 1026
    .line 1027
    iget-object v1, v0, Li6;->h:Lpz3;

    .line 1028
    .line 1029
    iget-object v2, v1, Lpz3;->x:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v2, Lg6;

    .line 1032
    .line 1033
    invoke-static {v2}, Lm1;->q(Lg6;)Z

    .line 1034
    .line 1035
    .line 1036
    const/4 v11, 0x0

    .line 1037
    iput-object v11, v1, Lpz3;->x:Ljava/lang/Object;

    .line 1038
    .line 1039
    :cond_23
    const/4 v4, 0x0

    .line 1040
    iput-boolean v4, v0, Li6;->f:Z

    .line 1041
    .line 1042
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-lez v1, :cond_25

    .line 1047
    .line 1048
    iget-object v1, v0, Li6;->e:Lpz3;

    .line 1049
    .line 1050
    iget-object v0, v0, Li6;->d:Ld3;

    .line 1051
    .line 1052
    iget-object v1, v1, Lpz3;->x:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v1, Landroid/view/Choreographer;

    .line 1055
    .line 1056
    new-instance v2, Lh6;

    .line 1057
    .line 1058
    invoke-direct {v2, v0}, Lh6;-><init>(Ld3;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_25
    return-void

    .line 1065
    :pswitch_17
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Ln4;

    .line 1068
    .line 1069
    sget v1, Ln4;->r0:I

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lhw0;->r()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_28

    .line 1076
    .line 1077
    iget-object v1, v0, Ln4;->q0:Luz;

    .line 1078
    .line 1079
    if-nez v1, :cond_26

    .line 1080
    .line 1081
    goto :goto_18

    .line 1082
    :cond_26
    invoke-virtual {v0}, Lhw0;->J()Ll8;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    const v3, 0x7f090076

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Landroid/view/ViewGroup;

    .line 1094
    .line 1095
    if-nez v1, :cond_27

    .line 1096
    .line 1097
    invoke-virtual {v0}, Lhw0;->J()Ll8;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Landroid/view/ViewGroup;

    .line 1106
    .line 1107
    if-nez v1, :cond_27

    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_27
    iget-object v2, v0, Ln4;->q0:Luz;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    iget-object v2, v2, Luz;->y:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v2, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 1118
    .line 1119
    const-wide v3, -0x504a66f727653L

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2, v1}, Ljp1;->c(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/ViewGroup;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v1, v0, Ln4;->q0:Luz;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    iget-object v1, v1, Luz;->y:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 1138
    .line 1139
    const-wide v2, -0x504bc6f727653L

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    const/high16 v2, 0x41900000    # 18.0f

    .line 1148
    .line 1149
    invoke-static {v1, v2}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v0, Ln4;->q0:Luz;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    iget-object v0, v0, Luz;->y:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 1160
    .line 1161
    const-wide v1, -0x504d26f727653L

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_28
    :goto_18
    return-void

    .line 1173
    :pswitch_18
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lm4;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lhw0;->r()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_2b

    .line 1182
    .line 1183
    iget-object v1, v0, Lm4;->G0:Lwk;

    .line 1184
    .line 1185
    if-nez v1, :cond_29

    .line 1186
    .line 1187
    goto :goto_19

    .line 1188
    :cond_29
    invoke-virtual {v0}, Lhw0;->J()Ll8;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    check-cast v1, Landroid/view/ViewGroup;

    .line 1197
    .line 1198
    if-nez v1, :cond_2a

    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :cond_2a
    iget-object v2, v0, Lm4;->G0:Lwk;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    iget-object v2, v2, Lwk;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 1209
    .line 1210
    const-wide v3, -0x508336f727653L

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v2, v1}, Ljp1;->c(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/ViewGroup;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v1, v0, Lm4;->G0:Lwk;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v1, Lwk;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 1229
    .line 1230
    const-wide v2, -0x508496f727653L

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    const/high16 v2, 0x42480000    # 50.0f

    .line 1239
    .line 1240
    invoke-static {v1, v2}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v0, v0, Lm4;->G0:Lwk;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    iget-object v0, v0, Lwk;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 1251
    .line 1252
    const-wide v1, -0x5085f6f727653L

    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2b
    :goto_19
    return-void

    .line 1264
    :pswitch_19
    move/from16 v25, v4

    .line 1265
    .line 1266
    iget-object v0, v0, Ld3;->x:Ljava/lang/Object;

    .line 1267
    .line 1268
    move-object v1, v0

    .line 1269
    check-cast v1, Landroid/app/Activity;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-nez v0, :cond_35

    .line 1276
    .line 1277
    sget-object v2, Lg3;->g:Landroid/os/Handler;

    .line 1278
    .line 1279
    sget-object v0, Lg3;->f:Ljava/lang/reflect/Method;

    .line 1280
    .line 1281
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1282
    .line 1283
    const/16 v6, 0x1c

    .line 1284
    .line 1285
    if-lt v5, v6, :cond_2c

    .line 1286
    .line 1287
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_1e

    .line 1291
    .line 1292
    :cond_2c
    const/16 v6, 0x1b

    .line 1293
    .line 1294
    const/16 v7, 0x1a

    .line 1295
    .line 1296
    if-eq v5, v7, :cond_2d

    .line 1297
    .line 1298
    if-ne v5, v6, :cond_2e

    .line 1299
    .line 1300
    :cond_2d
    if-nez v0, :cond_2e

    .line 1301
    .line 1302
    goto/16 :goto_1d

    .line 1303
    .line 1304
    :cond_2e
    sget-object v8, Lg3;->e:Ljava/lang/reflect/Method;

    .line 1305
    .line 1306
    if-nez v8, :cond_2f

    .line 1307
    .line 1308
    sget-object v8, Lg3;->d:Ljava/lang/reflect/Method;

    .line 1309
    .line 1310
    if-nez v8, :cond_2f

    .line 1311
    .line 1312
    goto/16 :goto_1d

    .line 1313
    .line 1314
    :cond_2f
    :try_start_13
    sget-object v8, Lg3;->c:Ljava/lang/reflect/Field;

    .line 1315
    .line 1316
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    if-nez v9, :cond_30

    .line 1321
    .line 1322
    goto :goto_1d

    .line 1323
    :cond_30
    sget-object v8, Lg3;->b:Ljava/lang/reflect/Field;

    .line 1324
    .line 1325
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    if-nez v8, :cond_31

    .line 1330
    .line 1331
    goto :goto_1d

    .line 1332
    :cond_31
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v10

    .line 1336
    new-instance v11, Lf3;

    .line 1337
    .line 1338
    invoke-direct {v11, v1}, Lf3;-><init>(Landroid/app/Activity;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v12, Loz0;

    .line 1345
    .line 1346
    invoke-direct {v12, v11, v3, v9}, Loz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1350
    .line 1351
    .line 1352
    if-eq v5, v7, :cond_33

    .line 1353
    .line 1354
    if-ne v5, v6, :cond_32

    .line 1355
    .line 1356
    goto :goto_1a

    .line 1357
    :cond_32
    const/16 v25, 0x0

    .line 1358
    .line 1359
    :cond_33
    :goto_1a
    const/4 v3, 0x3

    .line 1360
    if-eqz v25, :cond_34

    .line 1361
    .line 1362
    const/4 v4, 0x0

    .line 1363
    :try_start_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v12

    .line 1367
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1368
    .line 1369
    const/4 v14, 0x0

    .line 1370
    const/4 v15, 0x0

    .line 1371
    move-object v4, v10

    .line 1372
    const/4 v10, 0x0

    .line 1373
    move-object v5, v11

    .line 1374
    const/4 v11, 0x0

    .line 1375
    move-object/from16 v16, v13

    .line 1376
    .line 1377
    move-object/from16 v17, v13

    .line 1378
    .line 1379
    :try_start_15
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    invoke-virtual {v0, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1b

    .line 1387
    :catchall_8
    move-exception v0

    .line 1388
    goto :goto_1c

    .line 1389
    :catchall_9
    move-exception v0

    .line 1390
    move-object v4, v10

    .line 1391
    move-object v5, v11

    .line 1392
    goto :goto_1c

    .line 1393
    :cond_34
    move-object v4, v10

    .line 1394
    move-object v5, v11

    .line 1395
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1396
    .line 1397
    .line 1398
    :goto_1b
    :try_start_16
    new-instance v0, Loz0;

    .line 1399
    .line 1400
    invoke-direct {v0, v4, v3, v5}, Loz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1404
    .line 1405
    .line 1406
    goto :goto_1e

    .line 1407
    :goto_1c
    new-instance v6, Loz0;

    .line 1408
    .line 1409
    invoke-direct {v6, v4, v3, v5}, Loz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1413
    .line 1414
    .line 1415
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1416
    :catchall_a
    :goto_1d
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1417
    .line 1418
    .line 1419
    :cond_35
    :goto_1e
    return-void

    .line 1420
    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
