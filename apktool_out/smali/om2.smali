.class public final synthetic Lom2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lrm2;

.field public final synthetic b:Lqt1;

.field public final synthetic c:Lbh;


# direct methods
.method public synthetic constructor <init>(Lrm2;Lqt1;Lbh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom2;->a:Lrm2;

    .line 5
    .line 6
    iput-object p2, p0, Lom2;->b:Lqt1;

    .line 7
    .line 8
    iput-object p3, p0, Lom2;->c:Lbh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    iget-object p1, p0, Lom2;->a:Lrm2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhw0;->j()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0c0036

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f090278

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    const v1, 0x7f090276

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    new-instance v1, Lpz3;

    .line 39
    .line 40
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    const/16 v3, 0x1c

    .line 43
    .line 44
    invoke-direct {v1, v0, v3, v2}, Lpz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v2, -0x50cf76f727653L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lom2;->b:Lqt1;

    .line 61
    .line 62
    iget-object v3, v2, Lqt1;->b:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    const-wide v4, -0x575f66f727653L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    const-wide v5, -0x50d046f727653L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v0, v4, v5, v6}, Ly30;->y(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lez v3, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/lit8 v3, v3, -0x1

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v3, v1, Lpz3;->y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    if-eqz p2, :cond_3

    .line 143
    .line 144
    new-instance v0, Lav1;

    .line 145
    .line 146
    invoke-virtual {p1}, Lhw0;->K()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v0, v3}, Lav1;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Lz4;->y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lv4;

    .line 156
    .line 157
    const v4, 0x7f12006a

    .line 158
    .line 159
    .line 160
    iget-object v5, v3, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 161
    .line 162
    invoke-virtual {v5, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v3, Lv4;->d:Ljava/lang/CharSequence;

    .line 167
    .line 168
    iget-object v4, v1, Lpz3;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    iput-object v4, v3, Lv4;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    new-instance v4, Lkm2;

    .line 175
    .line 176
    iget-object p0, p0, Lom2;->c:Lbh;

    .line 177
    .line 178
    invoke-direct {v4, v1, v2, p0, p1}, Lkm2;-><init>(Lpz3;Lqt1;Lbh;Lrm2;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v3, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 182
    .line 183
    const p1, 0x104000a

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iput-object p0, v3, Lv4;->g:Ljava/lang/CharSequence;

    .line 191
    .line 192
    iput-object v4, v3, Lv4;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 193
    .line 194
    invoke-virtual {v0}, Lav1;->c()La5;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object p0, v2, Lqt1;->m:Lux2;

    .line 202
    .line 203
    sget-object p1, Lqt1;->B:[Lxj1;

    .line 204
    .line 205
    const/16 v0, 0xa

    .line 206
    .line 207
    aget-object p1, p1, v0

    .line 208
    .line 209
    invoke-virtual {p0, v2, p1, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-wide p1, -0x593cf6f727653L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
