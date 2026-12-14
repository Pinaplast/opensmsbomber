.class public final Landroidx/appcompat/widget/a;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lxx1;


# instance fields
.field public final synthetic w:Landroidx/appcompat/widget/PopupMenu;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/a;->w:Landroidx/appcompat/widget/PopupMenu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lzx1;Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/a;->w:Landroidx/appcompat/widget/PopupMenu;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/PopupMenu;->mMenuItemClickListener:La92;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    check-cast p0, Lws1;

    .line 9
    .line 10
    iget-object v1, p0, Lws1;->b:Lcc/bomber/ui/MainActivity;

    .line 11
    .line 12
    sget-object p0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->z()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object p0, Lpn;->a:Lpn;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lpn;->e:[I

    .line 24
    .line 25
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aget v0, v0, v3

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcc/bomber/ui/MainActivity;->w(ILjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lpn;->c:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aget-object p0, p0, v3

    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Lau1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const p2, 0x7f0900e3

    .line 72
    .line 73
    .line 74
    if-eq p0, p2, :cond_4

    .line 75
    .line 76
    const p2, 0x7f090200

    .line 77
    .line 78
    .line 79
    if-eq p0, p2, :cond_0

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Le3;->r:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance p0, Lzw2;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lmp;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-wide v6, Lmp;->f:J

    .line 116
    .line 117
    iput-wide v6, p2, Lmp;->a:J

    .line 118
    .line 119
    sget-wide v6, Lmp;->g:J

    .line 120
    .line 121
    iput-wide v6, p2, Lmp;->b:J

    .line 122
    .line 123
    new-instance v0, Lh90;

    .line 124
    .line 125
    const-wide/high16 v6, -0x8000000000000000L

    .line 126
    .line 127
    invoke-direct {v0, v6, v7}, Lh90;-><init>(J)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p2, Lmp;->e:Lh90;

    .line 131
    .line 132
    invoke-virtual {p2}, Lmp;->a()Lnp;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object v0, p2, Lnp;->x:Lzz1;

    .line 137
    .line 138
    iget-object v6, p2, Lnp;->w:Lzz1;

    .line 139
    .line 140
    iget-object v7, p2, Lnp;->z:Lzz1;

    .line 141
    .line 142
    if-nez v7, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lzw2;->a()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_1

    .line 153
    .line 154
    invoke-virtual {p0}, Lzw2;->a()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-static {v7, v8}, Lzz1;->c(J)Lzz1;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7, v6}, Lzz1;->a(Lzz1;)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-ltz v8, :cond_1

    .line 181
    .line 182
    invoke-virtual {v7, v0}, Lzz1;->a(Lzz1;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-gtz v8, :cond_1

    .line 187
    .line 188
    :goto_0
    move-object v6, v7

    .line 189
    goto :goto_1

    .line 190
    :cond_1
    new-instance v7, Lzz1;

    .line 191
    .line 192
    invoke-static {}, Lmg3;->d()Ljava/util/Calendar;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-direct {v7, v8}, Lzz1;-><init>(Ljava/util/Calendar;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v6}, Lzz1;->a(Lzz1;)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-ltz v8, :cond_2

    .line 204
    .line 205
    invoke-virtual {v7, v0}, Lzz1;->a(Lzz1;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-gtz v0, :cond_2

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    :goto_1
    iput-object v6, p2, Lnp;->z:Lzz1;

    .line 213
    .line 214
    :cond_3
    new-instance v6, Llw1;

    .line 215
    .line 216
    invoke-direct {v6}, Llw1;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v0, Landroid/os/Bundle;

    .line 220
    .line 221
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v7, "OVERRIDE_THEME_RES_ID"

    .line 225
    .line 226
    invoke-virtual {v0, v7, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    const-string v7, "DATE_SELECTOR_KEY"

    .line 230
    .line 231
    invoke-virtual {v0, v7, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 232
    .line 233
    .line 234
    const-string p0, "CALENDAR_CONSTRAINTS_KEY"

    .line 235
    .line 236
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 237
    .line 238
    .line 239
    const-string p0, "DAY_VIEW_DECORATOR_KEY"

    .line 240
    .line 241
    const/4 p2, 0x0

    .line 242
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 243
    .line 244
    .line 245
    const-string p0, "TITLE_TEXT_RES_ID_KEY"

    .line 246
    .line 247
    const v7, 0x7f1200c8

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    const-string p0, "TITLE_TEXT_KEY"

    .line 254
    .line 255
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    const-string p0, "INPUT_MODE_KEY"

    .line 259
    .line 260
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    const-string p0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 264
    .line 265
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    const-string p0, "POSITIVE_BUTTON_TEXT_KEY"

    .line 269
    .line 270
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    const-string p0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 274
    .line 275
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    const-string p0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 279
    .line 280
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    const-string p0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 284
    .line 285
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const-string p0, "NEGATIVE_BUTTON_TEXT_KEY"

    .line 289
    .line 290
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    const-string p0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 294
    .line 295
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    const-string p0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 299
    .line 300
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v0}, Lhw0;->N(Landroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    const-wide p0, -0x529556f727653L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    new-instance v0, Lft1;

    .line 315
    .line 316
    invoke-direct/range {v0 .. v5}, Lft1;-><init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 317
    .line 318
    .line 319
    new-instance p0, Lgt1;

    .line 320
    .line 321
    invoke-direct {p0, v0}, Lgt1;-><init>(Lft1;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, v6, Llw1;->G0:Ljava/util/LinkedHashSet;

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ll8;->o()Lxw0;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iget-boolean p0, p0, Lxw0;->G:Z

    .line 334
    .line 335
    if-nez p0, :cond_5

    .line 336
    .line 337
    invoke-virtual {v1}, Ll8;->o()Lxw0;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-wide p1, -0x529606f727653L

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v6, p0, p1}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_4
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Lau1;->g()V

    .line 359
    .line 360
    .line 361
    new-instance p0, Lui;

    .line 362
    .line 363
    const/4 p1, 0x7

    .line 364
    invoke-direct {p0, v1, p1, v2}, Lui;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, p0}, Lcc/bomber/ui/MainActivity;->H(Lux0;)V

    .line 368
    .line 369
    .line 370
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 371
    return p0

    .line 372
    :cond_6
    return p1
.end method

.method public final x(Lzx1;)V
    .locals 0

    .line 1
    return-void
.end method
