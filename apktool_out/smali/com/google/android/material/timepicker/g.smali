.class public final Lcom/google/android/material/timepicker/g;
.super Lp73;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/timepicker/g;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/timepicker/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/material/timepicker/g;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lcom/google/android/material/timepicker/g;->x:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    check-cast p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 16
    .line 17
    const-string v1, "%02d"

    .line 18
    .line 19
    const-string v2, "00"

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget p1, Lcom/google/android/material/timepicker/ChipTextInputComboView;->K:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v2, v1}, Ld83;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->C:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->K:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1, v1}, Ld83;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v2, v1}, Ld83;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->C:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    check-cast p0, Lcom/google/android/material/timepicker/h;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->H:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/android/material/timepicker/h;->F:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/google/android/material/timepicker/h;->B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 72
    .line 73
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ld83;->c(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-le v7, v2, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/google/android/material/timepicker/h;->D:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/google/android/material/timepicker/h;->g(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget v2, v6, Ld83;->w:I

    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    const/16 v7, 0xc

    .line 121
    .line 122
    if-gt p1, v7, :cond_5

    .line 123
    .line 124
    :cond_4
    if-ne v2, v1, :cond_6

    .line 125
    .line 126
    const/16 v1, 0x17

    .line 127
    .line 128
    if-le p1, v1, :cond_6

    .line 129
    .line 130
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/h;->e()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-virtual {v5, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v6, p1}, Ld83;->c(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/h;->e()V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void

    .line 148
    :pswitch_1
    check-cast p0, Lcom/google/android/material/timepicker/h;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->I:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/google/android/material/timepicker/h;->G:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 155
    .line 156
    iget-object v6, p0, Lcom/google/android/material/timepicker/h;->A:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 157
    .line 158
    iget-object v7, p0, Lcom/google/android/material/timepicker/h;->E:Landroid/widget/TextView;

    .line 159
    .line 160
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    iput v3, v5, Ld83;->y:I

    .line 167
    .line 168
    invoke-virtual {v6, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-le v8, v2, :cond_8

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-interface {p1, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->C:Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-static {p0}, Lcom/google/android/material/timepicker/h;->g(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    const/16 p1, 0x3b

    .line 203
    .line 204
    if-le p0, p1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v6, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v7, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Lcom/google/android/material/timepicker/h;->g(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-virtual {v6, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    rem-int/lit8 p0, p0, 0x3c

    .line 230
    .line 231
    iput p0, v5, Ld83;->y:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catch_1
    invoke-virtual {v6, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v7, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Lcom/google/android/material/timepicker/h;->g(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
