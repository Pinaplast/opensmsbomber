.class public final synthetic Lpu2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lyu2;


# direct methods
.method public synthetic constructor <init>(Lyu2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpu2;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lpu2;->x:Lyu2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpu2;->w:I

    .line 2
    .line 3
    const-wide v1, -0x518776f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Laf3;->a:Laf3;

    .line 11
    .line 12
    iget-object p0, p0, Lpu2;->x:Lyu2;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lg00;

    .line 18
    .line 19
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lzg0;->p:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    iget-boolean v1, p1, Lg00;->j:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lzg0;->d:Lcom/google/android/material/button/MaterialButton;

    .line 35
    .line 36
    iget-boolean v1, p1, Lg00;->n:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lzg0;->p:Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    iget-boolean v1, p1, Lg00;->k:Z

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p1, Lg00;->m:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    move v1, v2

    .line 67
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lzg0;->d:Lcom/google/android/material/button/MaterialButton;

    .line 75
    .line 76
    iget-boolean v1, p1, Lg00;->o:Z

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    move v1, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v1, v2

    .line 83
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lzg0;->o:Landroid/widget/ToggleButton;

    .line 91
    .line 92
    iget-boolean v1, p1, Lg00;->p:Z

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    move v1, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v1, v2

    .line 99
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lzg0;->b:Landroid/widget/ToggleButton;

    .line 107
    .line 108
    iget-boolean v1, p1, Lg00;->q:Z

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move v4, v2

    .line 114
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lzg0;->p:Lcom/google/android/material/button/MaterialButton;

    .line 122
    .line 123
    new-instance v1, Luu2;

    .line 124
    .line 125
    invoke-direct {v1, p0, p1}, Luu2;-><init>(Lyu2;Lg00;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lzg0;->d:Lcom/google/android/material/button/MaterialButton;

    .line 136
    .line 137
    new-instance v1, Luu2;

    .line 138
    .line 139
    invoke-direct {v1, p1, p0}, Luu2;-><init>(Lg00;Lyu2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-object v5

    .line 146
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p0}, Lyu2;->X()Lqt1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lqt1;->e()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    xor-int/lit8 v1, v0, 0x1

    .line 163
    .line 164
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Lzg0;->i:Landroid/widget/CheckBox;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p0, p0, Lzg0;->i:Landroid/widget/CheckBox;

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {p1, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    move v3, v4

    .line 191
    :goto_5
    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Lyu2;->J0:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lyu2;->W()Lau1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/16 v1, 0xe

    .line 208
    .line 209
    invoke-static {v0, v3, p1, v1}, Lau1;->o(Lau1;ZII)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 221
    .line 222
    const-wide v1, -0x518f66f727653L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    int-to-float p1, p1

    .line 231
    invoke-static {v0, p1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object p0, p0, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 239
    .line 240
    const-wide v0, -0x519096f727653L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    return-object v5

    .line 252
    :pswitch_2
    check-cast p1, Lad;

    .line 253
    .line 254
    const-wide v3, -0x519256f727653L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    check-cast v0, Lcc/bomber/ui/MainActivity;

    .line 273
    .line 274
    iget-object p1, p1, Lad;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lcc/bomber/ui/MainActivity;->F(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 280
    .line 281
    if-eqz p0, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 284
    .line 285
    .line 286
    :cond_7
    return-object v5

    .line 287
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-object p0, p0, Lzg0;->n:Lcom/google/android/material/textview/MaterialTextView;

    .line 298
    .line 299
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    return-object v5

    .line 307
    :pswitch_4
    check-cast p1, Lad;

    .line 308
    .line 309
    const-wide v3, -0x5191c6f727653L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    check-cast v0, Lcc/bomber/ui/MainActivity;

    .line 328
    .line 329
    iget-object p1, p1, Lad;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Lcc/bomber/ui/MainActivity;->F(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 335
    .line 336
    if-eqz p0, :cond_8

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 339
    .line 340
    .line 341
    :cond_8
    return-object v5

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
