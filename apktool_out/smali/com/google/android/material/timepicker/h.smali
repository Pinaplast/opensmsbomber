.class public final Lcom/google/android/material/timepicker/h;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lf83;


# instance fields
.field public final A:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public final B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public final C:Landroid/widget/EditText;

.field public final D:Landroid/widget/EditText;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Ld83;

.field public final y:Lcom/google/android/material/timepicker/g;

.field public final z:Lcom/google/android/material/timepicker/g;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Ld83;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/timepicker/g;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v4, v0}, Lcom/google/android/material/timepicker/g;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lcom/google/android/material/timepicker/h;->y:Lcom/google/android/material/timepicker/g;

    .line 17
    .line 18
    new-instance v5, Lcom/google/android/material/timepicker/g;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v5, v6, v0}, Lcom/google/android/material/timepicker/g;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lcom/google/android/material/timepicker/h;->z:Lcom/google/android/material/timepicker/g;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/material/timepicker/h;->w:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const v8, 0x7f09015a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 42
    .line 43
    iput-object v8, v0, Lcom/google/android/material/timepicker/h;->A:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 44
    .line 45
    const v9, 0x7f090157

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 53
    .line 54
    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 55
    .line 56
    const v10, 0x7f090159

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-object v12, v8, Lcom/google/android/material/timepicker/ChipTextInputComboView;->x:Lcom/google/android/material/textfield/TextInputLayout;

    .line 64
    .line 65
    check-cast v11, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v11, v0, Lcom/google/android/material/timepicker/h;->E:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v13, v9, Lcom/google/android/material/timepicker/ChipTextInputComboView;->x:Lcom/google/android/material/textfield/TextInputLayout;

    .line 74
    .line 75
    check-cast v10, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v10, v0, Lcom/google/android/material/timepicker/h;->F:Landroid/widget/TextView;

    .line 78
    .line 79
    const v14, 0x7f1200a7

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x2

    .line 90
    invoke-virtual {v11, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 91
    .line 92
    .line 93
    const v11, 0x7f1200a4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v6, v0, Lcom/google/android/material/timepicker/h;->G:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v0, Lcom/google/android/material/timepicker/h;->H:Ljava/lang/String;

    .line 117
    .line 118
    const v6, 0x7f1200a8

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, v0, Lcom/google/android/material/timepicker/h;->I:Ljava/lang/String;

    .line 126
    .line 127
    const v6, 0x7f1200a5

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iput-object v6, v0, Lcom/google/android/material/timepicker/h;->J:Ljava/lang/String;

    .line 135
    .line 136
    const v6, 0x7f1200a6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v0, Lcom/google/android/material/timepicker/h;->K:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v6, 0xc

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const v10, 0x7f090215

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v10, v6}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setTag(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v6, 0xa

    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v9, v10, v6}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setTag(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget v6, v2, Ld83;->w:I

    .line 167
    .line 168
    if-nez v6, :cond_2

    .line 169
    .line 170
    const v6, 0x7f090156

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 178
    .line 179
    iput-object v6, v0, Lcom/google/android/material/timepicker/h;->L:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 180
    .line 181
    new-instance v10, Lmm2;

    .line 182
    .line 183
    invoke-direct {v10, v15, v0}, Lmm2;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v6, Lcom/google/android/material/button/MaterialButtonToggleGroup;->Q:Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-object v6, v0, Lcom/google/android/material/timepicker/h;->L:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 192
    .line 193
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v0, Lcom/google/android/material/timepicker/h;->L:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 197
    .line 198
    if-nez v6, :cond_0

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_0
    iget v10, v2, Ld83;->A:I

    .line 202
    .line 203
    if-nez v10, :cond_1

    .line 204
    .line 205
    const v10, 0x7f090154

    .line 206
    .line 207
    .line 208
    :goto_0
    const/4 v15, 0x1

    .line 209
    goto :goto_1

    .line 210
    :cond_1
    const v10, 0x7f090155

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :goto_1
    invoke-virtual {v6, v10, v15}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n(IZ)V

    .line 215
    .line 216
    .line 217
    :cond_2
    :goto_2
    new-instance v6, Li4;

    .line 218
    .line 219
    const/16 v10, 0x9

    .line 220
    .line 221
    invoke-direct {v6, v10, v0}, Li4;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v6}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v6}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v6, v0, Lcom/google/android/material/timepicker/h;->D:Landroid/widget/EditText;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    new-instance v15, Lh83;

    .line 241
    .line 242
    invoke-direct {v15, v10, v11}, Lh83;-><init>(Landroid/content/res/Resources;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v15}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    iput-object v10, v0, Lcom/google/android/material/timepicker/h;->C:Landroid/widget/EditText;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    new-instance v15, Lh83;

    .line 259
    .line 260
    invoke-direct {v15, v11, v14}, Lh83;-><init>(Landroid/content/res/Resources;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v15}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 264
    .line 265
    .line 266
    new-instance v11, Lcom/google/android/material/timepicker/f;

    .line 267
    .line 268
    invoke-direct {v11, v9, v8, v2}, Lcom/google/android/material/timepicker/f;-><init>(Lcom/google/android/material/timepicker/ChipTextInputComboView;Lcom/google/android/material/timepicker/ChipTextInputComboView;Ld83;)V

    .line 269
    .line 270
    .line 271
    new-instance v14, Lg83;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-direct {v14, v15, v7, v2, v4}, Lg83;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Ld83;I)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v9, Lcom/google/android/material/timepicker/ChipTextInputComboView;->w:Lcom/google/android/material/chip/Chip;

    .line 281
    .line 282
    invoke-static {v4, v14}, Lvi3;->n(Landroid/view/View;Lg1;)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lg83;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v15, 0x1

    .line 292
    invoke-direct {v4, v1, v7, v2, v15}, Lg83;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Ld83;I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v8, Lcom/google/android/material/timepicker/ChipTextInputComboView;->w:Lcom/google/android/material/chip/Chip;

    .line 296
    .line 297
    invoke-static {v1, v4}, Lvi3;->n(Landroid/view/View;Lg1;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lcom/google/android/material/timepicker/h;->f(Ld83;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v12}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const v2, 0x10000005

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 321
    .line 322
    .line 323
    const v2, 0x10000006

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public static g(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x11

    .line 12
    .line 13
    :goto_0
    const/16 v2, 0x1b

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :cond_2
    :goto_1
    if-ne v1, v4, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 35
    .line 36
    .line 37
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "accessibility"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "audio"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/media/AudioManager;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->w:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 8
    .line 9
    iget v0, v0, Ld83;->z:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/material/timepicker/h;->c(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->w:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 2
    .line 3
    iput p1, v0, Ld83;->z:I

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lcom/google/android/material/timepicker/h;->A:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/timepicker/h;->B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->L:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget p1, v0, Ld83;->A:I

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    const p1, 0x7f090154

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const p1, 0x7f090155

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0, p1, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n(IZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 2
    .line 3
    iget v1, v0, Ld83;->z:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v1, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/timepicker/h;->A:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, v0, Ld83;->z:I

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 8
    .line 9
    iget v0, v0, Ld83;->w:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->K:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->J:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/android/material/timepicker/h;->g(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Ld83;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/timepicker/h;->z:Lcom/google/android/material/timepicker/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/material/timepicker/h;->C:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/material/timepicker/h;->y:Lcom/google/android/material/timepicker/g;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/material/timepicker/h;->w:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 26
    .line 27
    iget v5, p1, Ld83;->y:I

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "%02d"

    .line 38
    .line 39
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1}, Ld83;->b()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v4, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v6, p0, Lcom/google/android/material/timepicker/h;->A:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/google/android/material/timepicker/h;->B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 73
    .line 74
    .line 75
    iget p1, p1, Ld83;->z:I

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/h;->c(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/material/timepicker/h;->f(Ld83;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
