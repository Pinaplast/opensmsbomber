.class public final Lvl;
.super Lni2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final c:Ll8;

.field public final d:Lpu2;

.field public final e:Lqu2;

.field public f:Ljava/util/List;

.field public final g:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ll8;Lpu2;Lqu2;)V
    .locals 2

    .line 1
    const-wide v0, -0x531a16f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x531a96f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x531b16f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lni2;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvl;->c:Ll8;

    .line 29
    .line 30
    iput-object p2, p0, Lvl;->d:Lpu2;

    .line 31
    .line 32
    iput-object p3, p0, Lvl;->e:Lqu2;

    .line 33
    .line 34
    sget-object p1, Lem0;->w:Lem0;

    .line 35
    .line 36
    iput-object p1, p0, Lvl;->f:Ljava/util/List;

    .line 37
    .line 38
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    const-wide p2, -0x531ba6f727653L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lvl;->g:Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvl;->f:Ljava/util/List;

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
    .locals 9

    .line 1
    check-cast p1, Lul;

    .line 2
    .line 3
    const-wide v0, -0x531e26f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvl;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Leo3;

    .line 18
    .line 19
    iget-object v0, p2, Leo3;->b:Ldo3;

    .line 20
    .line 21
    iget-object v1, p2, Leo3;->e:Lb80;

    .line 22
    .line 23
    sget-object v2, Ldo3;->x:Ldo3;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object p1, p1, Lul;->Q:Lfs0;

    .line 32
    .line 33
    iget-object v2, p1, Lfs0;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 36
    .line 37
    iget-object v4, p1, Lfs0;->C:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v5, p1, Lfs0;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v6, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x4

    .line 50
    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move v7, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v7, v3

    .line 60
    :goto_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-wide v7, -0x531e96f727653L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v3, v0}, Lb80;->b(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 79
    .line 80
    .line 81
    const-wide v7, -0x531f66f727653L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v3, v0}, Lb80;->b(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2, v0}, Lhj;->setProgress(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p2, p2, Leo3;->c:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    const-class v1, Lcc/bomber/worker/AttackWorker;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v3}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    const-wide v1, -0x531ff6f727653L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-static {v0}, Lhf1;->r(Ljava/lang/String;)Lad;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p1, Lfs0;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Landroid/widget/ImageView;

    .line 153
    .line 154
    iget-boolean v2, v0, Lad;->b:Z

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    move v2, v3

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v2, v6

    .line 161
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lad;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v1, v0, Lad;->b:Z

    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    iget-object v1, v0, Lad;->c:Ljava/util/Date;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    iget-object v2, p0, Lvl;->g:Ljava/text/SimpleDateFormat;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    iget-object v1, p1, Lfs0;->x:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 189
    .line 190
    invoke-virtual {v0}, Lad;->a()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v2}, Ls9;->setImageResource(I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lj4;

    .line 198
    .line 199
    const/4 v2, 0x2

    .line 200
    invoke-direct {v1, p0, v2, v0}, Lj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Llj2;
    .locals 3

    .line 1
    const-wide v0, -0x531ce6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lul;

    .line 10
    .line 11
    iget-object v1, p0, Lvl;->c:Ll8;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Lfs0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lfs0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-wide v1, -0x531d56f727653L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lul;-><init>(Lvl;Lfs0;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
