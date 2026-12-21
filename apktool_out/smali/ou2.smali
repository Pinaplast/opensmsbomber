.class public final synthetic Lou2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lyu2;


# direct methods
.method public synthetic constructor <init>(Lyu2;I)V
    .locals 0

    .line 10
    iput p2, p0, Lou2;->w:I

    iput-object p1, p0, Lou2;->x:Lyu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyu2;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lou2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lou2;->x:Lyu2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lou2;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lou2;->x:Lyu2;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Lrl;

    .line 12
    .line 13
    new-instance v2, Lpu2;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v0, v3}, Lpu2;-><init>(Lyu2;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lrl;-><init>(Lwx0;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {v0}, Lhw0;->j()Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0c0038

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f090086

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v6, v2

    .line 43
    check-cast v6, Landroid/widget/ToggleButton;

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const v1, 0x7f09009a

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    const v1, 0x7f0900d8

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    const v1, 0x7f0900e1

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    const v1, 0x7f0900ee

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v9, v2

    .line 90
    check-cast v9, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    const v1, 0x7f090109

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroidx/constraintlayout/helper/widget/Flow;

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    const v1, 0x7f0901ce

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v10, v2

    .line 113
    check-cast v10, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 114
    .line 115
    if-eqz v10, :cond_0

    .line 116
    .line 117
    const v1, 0x7f0901d3

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-eqz v11, :cond_0

    .line 125
    .line 126
    const v1, 0x7f0901da

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0901dc

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/widget/ImageView;

    .line 143
    .line 144
    if-eqz v2, :cond_0

    .line 145
    .line 146
    const v1, 0x7f0901dd

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v13, v2

    .line 154
    check-cast v13, Landroid/widget/CheckBox;

    .line 155
    .line 156
    if-eqz v13, :cond_0

    .line 157
    .line 158
    const v1, 0x7f0901de

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v14, v2

    .line 166
    check-cast v14, Landroid/widget/ToggleButton;

    .line 167
    .line 168
    if-eqz v14, :cond_0

    .line 169
    .line 170
    const v1, 0x7f0901df

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v2, :cond_0

    .line 180
    .line 181
    const v1, 0x7f0901e2

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object v15, v2

    .line 189
    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    if-eqz v15, :cond_0

    .line 192
    .line 193
    const v1, 0x7f0901e3

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    check-cast v16, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    if-eqz v16, :cond_0

    .line 205
    .line 206
    const v1, 0x7f0901e4

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/widget/TextView;

    .line 214
    .line 215
    if-eqz v2, :cond_0

    .line 216
    .line 217
    const v1, 0x7f090217

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    if-eqz v17, :cond_0

    .line 225
    .line 226
    const v1, 0x7f090219

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Landroid/widget/ImageView;

    .line 234
    .line 235
    if-eqz v2, :cond_0

    .line 236
    .line 237
    const v1, 0x7f09021a

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    const v1, 0x7f09021e

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 v18, v2

    .line 256
    .line 257
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 258
    .line 259
    if-eqz v18, :cond_0

    .line 260
    .line 261
    const v1, 0x7f09022d

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v19, v2

    .line 269
    .line 270
    check-cast v19, Landroid/widget/ToggleButton;

    .line 271
    .line 272
    if-eqz v19, :cond_0

    .line 273
    .line 274
    const v1, 0x7f090234

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v20, v2

    .line 282
    .line 283
    check-cast v20, Lcom/google/android/material/button/MaterialButton;

    .line 284
    .line 285
    if-eqz v20, :cond_0

    .line 286
    .line 287
    const v1, 0x7f09026a

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object/from16 v21, v2

    .line 295
    .line 296
    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    .line 297
    .line 298
    if-eqz v21, :cond_0

    .line 299
    .line 300
    const v1, 0x7f090282

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object/from16 v22, v2

    .line 308
    .line 309
    check-cast v22, Landroid/widget/ToggleButton;

    .line 310
    .line 311
    if-eqz v22, :cond_0

    .line 312
    .line 313
    new-instance v4, Lzg0;

    .line 314
    .line 315
    move-object v5, v0

    .line 316
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 317
    .line 318
    invoke-direct/range {v4 .. v22}, Lzg0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ToggleButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/View;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/ToggleButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/ToggleButton;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ToggleButton;)V

    .line 319
    .line 320
    .line 321
    move-object v3, v4

    .line 322
    goto :goto_0

    .line 323
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-wide v1, -0x5938f6f727653L

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_0
    return-object v3

    .line 348
    :pswitch_1
    new-instance v1, Lqt1;

    .line 349
    .line 350
    invoke-virtual {v0}, Lhw0;->K()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-wide v2, -0x518e26f727653L

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-direct {v1, v0}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_2
    invoke-virtual {v0}, Lyu2;->W()Lau1;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/16 v1, 0x3e

    .line 371
    .line 372
    invoke-static {v0, v2, v2, v1}, Lau1;->o(Lau1;ZII)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Laf3;->a:Laf3;

    .line 376
    .line 377
    return-object v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
