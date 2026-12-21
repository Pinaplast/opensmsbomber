.class public final Ly23;
.super Lni2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lj00;

.field public final e:Lui;

.field public final f:Lz23;

.field public final g:La33;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lj00;Lui;Lz23;La33;)V
    .locals 2

    .line 1
    const-wide v0, -0x530266f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x5302e6f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x530356f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x530406f727653L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const-wide v0, -0x5304a6f727653L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lni2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ly23;->c:Ljava/util/List;

    .line 45
    .line 46
    iput-object p2, p0, Ly23;->d:Lj00;

    .line 47
    .line 48
    iput-object p3, p0, Ly23;->e:Lui;

    .line 49
    .line 50
    iput-object p4, p0, Ly23;->f:Lz23;

    .line 51
    .line 52
    iput-object p5, p0, Ly23;->g:La33;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    move p4, p3

    .line 65
    :goto_0
    if-ge p4, p1, :cond_0

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 p4, p4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-object p2, p0, Ly23;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly23;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Llj2;I)V
    .locals 5

    .line 1
    check-cast p1, Lx23;

    .line 2
    .line 3
    const-wide v0, -0x5306d6f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lx23;->Q:Lh93;

    .line 12
    .line 13
    iget-object v0, p0, Ly23;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lf33;

    .line 20
    .line 21
    iget-object v1, p1, Lh93;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lh93;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lh93;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lh93;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/mazenrashed/dotsindicator/DotsIndicator;

    .line 57
    .line 58
    iget-object v2, v0, Lf33;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/mazenrashed/dotsindicator/DotsIndicator;->a(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Ly23;->h:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/mazenrashed/dotsindicator/DotsIndicator;->setDotSelection(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lh93;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    new-instance v3, Li4;

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    invoke-direct {v3, v4, p0}, Li4;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lny2;

    .line 97
    .line 98
    invoke-direct {v2, p2, p0, p1}, Lny2;-><init>(ILy23;Lh93;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/mazenrashed/dotsindicator/DotsIndicator;->setOnSelectListener(Lwx0;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lh93;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroid/widget/ImageView;

    .line 107
    .line 108
    new-instance v2, Log0;

    .line 109
    .line 110
    invoke-direct {v2, p2, p0, p1}, Log0;-><init>(ILy23;Lh93;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    new-instance v2, Lw23;

    .line 117
    .line 118
    invoke-direct {v2, p0, p2, v0, p1}, Lw23;-><init>(Ly23;ILf33;Lh93;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Llj2;
    .locals 3

    .line 1
    const-wide v0, -0x530596f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance p0, Lx23;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0c0090

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide v0, -0x530606f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lx23;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final f(Lh93;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly23;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf33;

    .line 8
    .line 9
    iget-object v0, v0, Lf33;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Ly23;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lc72;

    .line 28
    .line 29
    iget-object v2, p1, Lh93;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/mazenrashed/dotsindicator/DotsIndicator;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v2, p2}, Lcom/mazenrashed/dotsindicator/DotsIndicator;->setDotSelection(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Lh93;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Landroid/widget/Button;

    .line 49
    .line 50
    iget-object v1, v0, Lc72;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lc72;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lh93;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v3, v0, Lc72;->b:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lh93;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v5, v0, Lc72;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, Lh93;->z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v5, v0, Lc72;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lc72;->f:Ljava/lang/String;

    .line 98
    .line 99
    const-wide v5, -0x58b5d6f727653L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-static {v3}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    :cond_0
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v2, v7}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/16 v4, 0x8

    .line 124
    .line 125
    :cond_2
    :goto_0
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    const-wide v7, -0x530746f727653L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-static {v3}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    :cond_3
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v2, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    :cond_4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 163
    .line 164
    const/high16 v3, 0x41000000    # 8.0f

    .line 165
    .line 166
    :goto_1
    mul-float/2addr v3, v2

    .line 167
    invoke-static {v3}, Lm50;->E(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 181
    .line 182
    const/high16 v3, 0x42580000    # 54.0f

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lj4;

    .line 201
    .line 202
    const/16 v2, 0x9

    .line 203
    .line 204
    invoke-direct {v1, p0, v2, v0}, Lj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p1, Lh93;->w:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Len2;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2, p0}, Len2;->c(Landroid/content/Context;)Ldn2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget-object p2, v0, Lc72;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v0, Lxm2;

    .line 232
    .line 233
    iget-object v1, p0, Ldn2;->w:Lcom/bumptech/glide/a;

    .line 234
    .line 235
    iget-object v2, p0, Ldn2;->x:Landroid/content/Context;

    .line 236
    .line 237
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    invoke-direct {v0, v1, p0, v3, v2}, Lxm2;-><init>(Lcom/bumptech/glide/a;Ldn2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p2}, Lxm2;->C(Ljava/lang/Object;)Lxm2;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    sget-object p2, Ljh0;->b:Ljh0;

    .line 247
    .line 248
    invoke-virtual {p0, p2}, Ljj;->d(Ljh0;)Ljj;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lxm2;

    .line 253
    .line 254
    new-instance p2, Laj0;

    .line 255
    .line 256
    invoke-direct {p2}, Lga3;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lz4;

    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    const/16 v2, 0x12c

    .line 263
    .line 264
    invoke-direct {v0, v2, v1}, Lz4;-><init>(II)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p2, Lga3;->w:Lba3;

    .line 268
    .line 269
    invoke-virtual {p0, p2}, Lxm2;->D(Laj0;)Lxm2;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Ljj;->i()Ljj;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lxm2;

    .line 278
    .line 279
    new-instance p2, Lnp2;

    .line 280
    .line 281
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-virtual {p0, p2, v0}, Ljj;->s(Lp93;Z)Ljj;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lxm2;

    .line 290
    .line 291
    iget-object p1, p1, Lh93;->B:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lxm2;->A(Landroid/widget/ImageView;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
