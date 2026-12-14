.class public final Ln14;
.super Lkz3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public A:Lkv3;

.field public B:Lpz3;

.field public final C:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public D:Z

.field public final E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final F:Ljava/lang/Object;

.field public G:Z

.field public H:I

.field public I:Le24;

.field public J:Ljava/util/PriorityQueue;

.field public K:Z

.field public L:Ld14;

.field public final M:Ljava/util/concurrent/atomic/AtomicLong;

.field public N:J

.field public final O:Lrz3;

.field public P:Z

.field public Q:Le24;

.field public R:Ly14;

.field public S:Le24;

.field public final T:Lar3;


# direct methods
.method public constructor <init>(Le04;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lkz3;-><init>(Le04;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln14;->C:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln14;->F:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ln14;->G:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Ln14;->H:I

    .line 23
    .line 24
    iput-boolean v0, p0, Ln14;->P:Z

    .line 25
    .line 26
    new-instance v0, Lar3;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Lar3;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ln14;->T:Lar3;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ln14;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    sget-object v0, Ld14;->c:Ld14;

    .line 43
    .line 44
    iput-object v0, p0, Ln14;->L:Ld14;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    iput-wide v0, p0, Ln14;->N:J

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ln14;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    new-instance v0, Lrz3;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v0, p1, v1}, Lrz3;-><init>(Le04;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ln14;->O:Lrz3;

    .line 66
    .line 67
    return-void
.end method

.method public static Z0(Ln14;Ld14;JZZ)V
    .locals 6

    .line 1
    iget v0, p1, Ld14;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lay;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Le04;

    .line 9
    .line 10
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lmz3;->R0()Ld14;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v3, p0, Ln14;->N:J

    .line 22
    .line 23
    cmp-long v3, p2, v3

    .line 24
    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    iget v2, v2, Ld14;->b:I

    .line 28
    .line 29
    invoke-static {v2, v0}, Ld14;->h(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lxy3;->J:Laz3;

    .line 40
    .line 41
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lay;->H0()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v4, 0x64

    .line 59
    .line 60
    const-string v5, "consent_source"

    .line 61
    .line 62
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v0, v3}, Ld14;->h(II)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "consent_settings"

    .line 81
    .line 82
    invoke-virtual {p1}, Ld14;->m()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 100
    .line 101
    const-string v2, "Setting storage consent(FE)"

    .line 102
    .line 103
    invoke-virtual {v0, p1, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-wide p2, p0, Ln14;->N:J

    .line 107
    .line 108
    invoke-virtual {v1}, Le04;->o()Lh34;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lh34;->X0()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lg64;->L1()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const p1, 0x3ae30

    .line 134
    .line 135
    .line 136
    if-lt p0, p1, :cond_3

    .line 137
    .line 138
    :goto_0
    invoke-virtual {v1}, Le04;->o()Lh34;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ls44;->a()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lay;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Le04;

    .line 154
    .line 155
    iget-object p2, p1, Le04;->C:Lzr3;

    .line 156
    .line 157
    sget-object p3, Lqt3;->W0:Ley3;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-virtual {p2, v0, p3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_2

    .line 165
    .line 166
    if-eqz p4, :cond_2

    .line 167
    .line 168
    invoke-virtual {p1}, Le04;->n()Lny3;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lny3;->Q0()V

    .line 173
    .line 174
    .line 175
    :cond_2
    new-instance p1, Lg34;

    .line 176
    .line 177
    const/4 p2, 0x0

    .line 178
    invoke-direct {p1, p2}, Lg34;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object p0, p1, Lg34;->x:Lh34;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-virtual {v1}, Le04;->o()Lh34;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, p4}, Lh34;->S0(Z)V

    .line 192
    .line 193
    .line 194
    :goto_1
    if-eqz p5, :cond_4

    .line 195
    .line 196
    invoke-virtual {v1}, Le04;->o()Lh34;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lh34;->P0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void

    .line 209
    :cond_5
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object p0, p0, Lxy3;->J:Laz3;

    .line 214
    .line 215
    const-string p1, "Lower precedence consent source ignored, proposed source"

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p0, p2, p1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static a1(Ln14;Ld14;Ld14;)V
    .locals 7

    .line 1
    invoke-static {}, Ls44;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Le04;

    .line 7
    .line 8
    iget-object v0, p0, Le04;->C:Lzr3;

    .line 9
    .line 10
    sget-object v1, Lqt3;->W0:Ley3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    sget-object v0, Lc14;->y:Lc14;

    .line 20
    .line 21
    sget-object v1, Lc14;->x:Lc14;

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lc14;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    const/4 v5, 0x2

    .line 30
    if-ge v4, v5, :cond_1

    .line 31
    .line 32
    aget-object v5, v2, v4

    .line 33
    .line 34
    invoke-virtual {p2, v5}, Ld14;->i(Lc14;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v5}, Ld14;->i(Lc14;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    filled-new-array {v0, v1}, [Lc14;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, p2, v0}, Ld14;->k(Ld14;[Lc14;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Le04;->m()Lpy3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lpy3;->Q0()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln14;->B:Lpz3;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p5}, Lg64;->M1(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    move v8, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :goto_2
    const/4 v7, 0x1

    .line 21
    const/4 v9, 0x1

    .line 22
    move-object v1, p0

    .line 23
    move-wide v4, p1

    .line 24
    move-object v6, p3

    .line 25
    move-object v2, p4

    .line 26
    move-object v3, p5

    .line 27
    invoke-virtual/range {v1 .. v9}, Ln14;->S0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le04;

    .line 4
    .line 5
    invoke-static {p4}, Lra0;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lra0;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 15
    .line 16
    .line 17
    const-string v1, "allow_personalized_ads"

    .line 18
    .line 19
    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    instance-of v1, p3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "_npa"

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string p5, "false"

    .line 47
    .line 48
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const-wide/16 v3, 0x1

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    move-wide v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lmz3;->L:Lnh0;

    .line 69
    .line 70
    cmp-long v3, v5, v3

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const-string p5, "true"

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v1, p5}, Lnh0;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-object p5, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-nez p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    iget-object p5, p5, Lmz3;->L:Lnh0;

    .line 88
    .line 89
    const-string v1, "unset"

    .line 90
    .line 91
    invoke-virtual {p5, v1}, Lnh0;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 100
    .line 101
    const-string v2, "Setting user property(FE)"

    .line 102
    .line 103
    const-string v3, "non_personalized_ads(_npa)"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3, p3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v7, p3

    .line 109
    move-object v8, p5

    .line 110
    invoke-virtual {v0}, Le04;->f()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 121
    .line 122
    const-string p1, "User property not set since app measurement is disabled"

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    invoke-virtual {v0}, Le04;->g()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_6

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    new-instance v4, La64;

    .line 136
    .line 137
    move-wide v5, p1

    .line 138
    move-object v9, p4

    .line 139
    invoke-direct/range {v4 .. v9}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lqv3;->H0()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lkz3;->L0()V

    .line 150
    .line 151
    .line 152
    iget-object p0, v2, Lay;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Le04;

    .line 155
    .line 156
    invoke-virtual {p0}, Le04;->n()Lny3;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-virtual {v4, p1, p2}, La64;->writeToParcel(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 176
    .line 177
    .line 178
    array-length p1, p3

    .line 179
    const/high16 p4, 0x20000

    .line 180
    .line 181
    const/4 p5, 0x1

    .line 182
    if-le p1, p4, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p0, p0, Lxy3;->E:Laz3;

    .line 189
    .line 190
    const-string p1, "User property too long for local database. Sending directly to service"

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {p0, p5, p3}, Lny3;->P0(I[B)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    :goto_3
    invoke-virtual {v2, p5}, Lh34;->a1(Z)Lm54;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v1, Lm34;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    move-object v5, v4

    .line 208
    move v4, p2

    .line 209
    invoke-direct/range {v1 .. v6}, Lm34;-><init>(Lh34;Lm54;ZLt0;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final Q0(Landroid/os/Bundle;IJ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld14;->c:Ld14;

    .line 5
    .line 6
    sget-object v0, Lf14;->x:Lf14;

    .line 7
    .line 8
    iget-object v0, v0, Lf14;->w:[Lc14;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    iget-object v5, v4, Lc14;->w:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Lc14;->w:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const-string v5, "granted"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string v5, "denied"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v5, v3

    .line 56
    :goto_1
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v4, v3

    .line 63
    :goto_2
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lxy3;->I:Laz3;

    .line 70
    .line 71
    const-string v1, "Ignoring invalid consent setting"

    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lxy3;->I:Laz3;

    .line 81
    .line 82
    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Lay;->y()La04;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, La04;->S0()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p2, p1}, Ld14;->c(ILandroid/os/Bundle;)Ld14;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v1, Ld14;->a:Ljava/util/EnumMap;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sget-object v5, Lh14;->x:Lh14;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lh14;

    .line 122
    .line 123
    if-eq v4, v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, v1, p3, p4, v0}, Ln14;->Y0(Ld14;JZ)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-static {p2, p1}, Lxs3;->b(ILandroid/os/Bundle;)Lxs3;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, v1, Lxs3;->e:Ljava/util/EnumMap;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lh14;

    .line 153
    .line 154
    if-eq v4, v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, Ln14;->W0(Lxs3;Z)V

    .line 157
    .line 158
    .line 159
    :cond_8
    invoke-static {p1}, Lxs3;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    const/16 v1, -0x1e

    .line 166
    .line 167
    if-ne p2, v1, :cond_9

    .line 168
    .line 169
    const-string p2, "tcf"

    .line 170
    .line 171
    :goto_3
    move-object v5, p2

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    const-string p2, "app"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    iget-object p2, p0, Lay;->w:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Le04;

    .line 179
    .line 180
    iget-object p2, p2, Le04;->C:Lzr3;

    .line 181
    .line 182
    sget-object v1, Lqt3;->R0:Ley3;

    .line 183
    .line 184
    invoke-virtual {p2, v3, v1}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const-string v9, "allow_personalized_ads"

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    move-object v4, p0

    .line 199
    move-object v8, v5

    .line 200
    move-wide v5, p3

    .line 201
    invoke-virtual/range {v4 .. v9}, Ln14;->P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_a
    move-object v4, p0

    .line 206
    move-object v8, v5

    .line 207
    move-wide v5, p3

    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    move-wide v9, v5

    .line 213
    move-object v5, v8

    .line 214
    const/4 v8, 0x0

    .line 215
    const-string v6, "allow_personalized_ads"

    .line 216
    .line 217
    invoke-virtual/range {v4 .. v10}, Ln14;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 218
    .line 219
    .line 220
    :cond_b
    return-void
.end method

.method public final R0(Ljava/lang/Boolean;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 12
    .line 13
    const-string v1, "Setting app measurement enabled (FE)"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lay;->H0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "measurement_enabled"

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lay;->H0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "measurement_enabled_from_api"

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p2, p0, Lay;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Le04;

    .line 89
    .line 90
    iget-object v0, p2, Le04;->F:La04;

    .line 91
    .line 92
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, La04;->H0()V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, p2, Le04;->Z:Z

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ln14;->i1()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final S0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p8

    .line 10
    .line 11
    invoke-static {v7}, Lra0;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, Lra0;->j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Le04;

    .line 27
    .line 28
    invoke-virtual {v11}, Le04;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, v11, Le04;->w:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v12, v11, Le04;->I:Lqy3;

    .line 35
    .line 36
    iget-object v13, v11, Le04;->J:Lys0;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 45
    .line 46
    const-string v1, "Event not sent since app measurement is disabled"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {v11}, Le04;->m()Lpy3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lpy3;->G:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 71
    .line 72
    const-string v1, "Dropping non-safelisted event. event name, origin"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v8, v7}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-boolean v0, v1, Ln14;->D:Z

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x1

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iput-boolean v15, v1, Ln14;->D:Z

    .line 85
    .line 86
    :try_start_0
    iget-boolean v0, v11, Le04;->A:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    .line 88
    const-string v3, "com.google.android.gms.tagmanager.TagManagerService"

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v15, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    :goto_0
    :try_start_2
    const-string v3, "initialize"

    .line 106
    .line 107
    const-class v4, Landroid/content/Context;

    .line 108
    .line 109
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    :try_start_3
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 131
    .line 132
    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_1
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lxy3;->J:Laz3;

    .line 143
    .line 144
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    const-string v0, "_cmp"

    .line 150
    .line 151
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    const-string v0, "gclid"

    .line 158
    .line 159
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    const-string v5, "auto"

    .line 177
    .line 178
    const-string v6, "_lgclid"

    .line 179
    .line 180
    invoke-virtual/range {v1 .. v6}, Ln14;->P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    const/4 v0, 0x0

    .line 184
    if-eqz p6, :cond_5

    .line 185
    .line 186
    sget-object v2, Lg64;->H:[Ljava/lang/String;

    .line 187
    .line 188
    aget-object v2, v2, v0

    .line 189
    .line 190
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Lay;->G0()Lg64;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v3, v3, Lmz3;->X:Lfo3;

    .line 205
    .line 206
    invoke-virtual {v3}, Lfo3;->b()Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v9, v3}, Lg64;->a1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v2, v1, Ln14;->T:Lar3;

    .line 214
    .line 215
    const/16 v3, 0x28

    .line 216
    .line 217
    if-nez v10, :cond_a

    .line 218
    .line 219
    const-string v4, "_iap"

    .line 220
    .line 221
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_a

    .line 226
    .line 227
    iget-object v4, v11, Le04;->H:Lg64;

    .line 228
    .line 229
    invoke-static {v4}, Le04;->c(Lay;)V

    .line 230
    .line 231
    .line 232
    const-string v5, "event"

    .line 233
    .line 234
    invoke-virtual {v4, v5, v8}, Lg64;->H1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const/16 v16, 0x2

    .line 239
    .line 240
    if-nez v6, :cond_6

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    sget-object v6, Lc81;->b:[Ljava/lang/String;

    .line 244
    .line 245
    sget-object v14, Lc81;->c:[Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v5, v6, v14, v8}, Lg64;->w1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_7

    .line 252
    .line 253
    const/16 v16, 0xd

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    invoke-virtual {v4, v3, v5, v8}, Lg64;->n1(ILjava/lang/String;Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_8

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    move/from16 v16, v0

    .line 264
    .line 265
    :goto_2
    if-eqz v16, :cond_a

    .line 266
    .line 267
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v1, v1, Lxy3;->F:Laz3;

    .line 272
    .line 273
    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    .line 274
    .line 275
    invoke-virtual {v12, v8}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v1, v5, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Le04;->p()V

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v8, v15}, Lg64;->V0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v8, :cond_9

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    :cond_9
    invoke-virtual {v11}, Le04;->p()V

    .line 296
    .line 297
    .line 298
    const-string v3, "_ev"

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    move/from16 p5, v0

    .line 302
    .line 303
    move-object/from16 p4, v1

    .line 304
    .line 305
    move-object/from16 p0, v2

    .line 306
    .line 307
    move-object/from16 p3, v3

    .line 308
    .line 309
    move-object/from16 p1, v4

    .line 310
    .line 311
    move/from16 p2, v16

    .line 312
    .line 313
    invoke-static/range {p0 .. p5}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    invoke-virtual {v1}, Lqv3;->J0()Lz24;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4, v0}, Lz24;->P0(Z)La34;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string v5, "_sc"

    .line 326
    .line 327
    if-eqz v4, :cond_b

    .line 328
    .line 329
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_b

    .line 334
    .line 335
    iput-boolean v15, v4, La34;->d:Z

    .line 336
    .line 337
    :cond_b
    if-eqz p6, :cond_c

    .line 338
    .line 339
    if-nez v10, :cond_c

    .line 340
    .line 341
    move v6, v15

    .line 342
    goto :goto_3

    .line 343
    :cond_c
    move v6, v0

    .line 344
    :goto_3
    invoke-static {v4, v9, v6}, Lg64;->k1(La34;Landroid/os/Bundle;Z)V

    .line 345
    .line 346
    .line 347
    const-string v4, "am"

    .line 348
    .line 349
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    invoke-static {v8}, Lg64;->M1(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz p6, :cond_d

    .line 358
    .line 359
    iget-object v6, v1, Ln14;->B:Lpz3;

    .line 360
    .line 361
    if-eqz v6, :cond_d

    .line 362
    .line 363
    if-nez v4, :cond_d

    .line 364
    .line 365
    if-nez v14, :cond_d

    .line 366
    .line 367
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 372
    .line 373
    invoke-virtual {v12, v8}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v12, v9}, Lqy3;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string v4, "Passing event to registered event handler (FE)"

    .line 382
    .line 383
    invoke-virtual {v0, v4, v2, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v1, Ln14;->B:Lpz3;

    .line 387
    .line 388
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v6, v1, Ln14;->B:Lpz3;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    :try_start_4
    iget-object v0, v6, Lpz3;->x:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lwu3;

    .line 399
    .line 400
    move-wide/from16 v1, p3

    .line 401
    .line 402
    move-object v4, v7

    .line 403
    move-object v5, v8

    .line 404
    move-object v3, v9

    .line 405
    invoke-interface/range {v0 .. v5}, Lwu3;->p(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 406
    .line 407
    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :catch_2
    move-exception v0

    .line 411
    iget-object v1, v6, Lpz3;->y:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 414
    .line 415
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Le04;

    .line 416
    .line 417
    if-eqz v1, :cond_26

    .line 418
    .line 419
    iget-object v1, v1, Le04;->E:Lxy3;

    .line 420
    .line 421
    invoke-static {v1}, Le04;->e(Lb14;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v1, Lxy3;->G:Laz3;

    .line 425
    .line 426
    const-string v2, "Event interceptor threw exception"

    .line 427
    .line 428
    invoke-virtual {v1, v0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_10

    .line 432
    .line 433
    :cond_d
    invoke-virtual {v11}, Le04;->g()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_e

    .line 438
    .line 439
    goto/16 :goto_10

    .line 440
    .line 441
    :cond_e
    invoke-virtual {v1}, Lay;->G0()Lg64;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4, v8}, Lg64;->M0(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_10

    .line 450
    .line 451
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iget-object v5, v5, Lxy3;->F:Laz3;

    .line 456
    .line 457
    const-string v6, "Invalid event name. Event will not be logged (FE)"

    .line 458
    .line 459
    invoke-virtual {v12, v8}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v5, v7, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lay;->G0()Lg64;

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v8, v15}, Lg64;->V0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v8, :cond_f

    .line 474
    .line 475
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    :cond_f
    invoke-virtual {v11}, Le04;->p()V

    .line 480
    .line 481
    .line 482
    const-string v3, "_ev"

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    move/from16 p5, v0

    .line 486
    .line 487
    move-object/from16 p4, v1

    .line 488
    .line 489
    move-object/from16 p0, v2

    .line 490
    .line 491
    move-object/from16 p3, v3

    .line 492
    .line 493
    move/from16 p2, v4

    .line 494
    .line 495
    move-object/from16 p1, v5

    .line 496
    .line 497
    invoke-static/range {p0 .. p5}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_10
    const-string v2, "_sn"

    .line 502
    .line 503
    const-string v3, "_si"

    .line 504
    .line 505
    const-string v12, "_o"

    .line 506
    .line 507
    filled-new-array {v12, v2, v5, v3}, [Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v1}, Lay;->G0()Lg64;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3, v8, v9, v2, v10}, Lg64;->S0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v9}, Lra0;->j(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Lqv3;->J0()Lz24;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2, v0}, Lz24;->P0(Z)La34;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-string v10, "_ae"

    .line 539
    .line 540
    const-wide/16 v3, 0x0

    .line 541
    .line 542
    if-eqz v2, :cond_11

    .line 543
    .line 544
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_11

    .line 549
    .line 550
    invoke-virtual {v1}, Lqv3;->K0()Le44;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget-object v2, v2, Le44;->D:Ll44;

    .line 555
    .line 556
    iget-object v5, v2, Ll44;->d:Le44;

    .line 557
    .line 558
    iget-object v5, v5, Lay;->w:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Le04;

    .line 561
    .line 562
    iget-object v5, v5, Le04;->J:Lys0;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 568
    .line 569
    .line 570
    move-result-wide v5

    .line 571
    iget-wide v0, v2, Ll44;->b:J

    .line 572
    .line 573
    sub-long v0, v5, v0

    .line 574
    .line 575
    iput-wide v5, v2, Ll44;->b:J

    .line 576
    .line 577
    cmp-long v2, v0, v3

    .line 578
    .line 579
    if-lez v2, :cond_11

    .line 580
    .line 581
    invoke-virtual/range {p0 .. p0}, Lay;->G0()Lg64;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v2, v9, v0, v1}, Lg64;->Z0(Landroid/os/Bundle;J)V

    .line 586
    .line 587
    .line 588
    :cond_11
    const-string v0, "auto"

    .line 589
    .line 590
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    const-string v1, "_ffr"

    .line 595
    .line 596
    if-nez v0, :cond_16

    .line 597
    .line 598
    const-string v0, "_ssr"

    .line 599
    .line 600
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_16

    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Lay;->G0()Lg64;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget v2, Lu33;->a:I

    .line 615
    .line 616
    if-eqz v1, :cond_13

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_12

    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_12
    if-eqz v1, :cond_14

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    goto :goto_5

    .line 636
    :cond_13
    :goto_4
    const/4 v1, 0x0

    .line 637
    :cond_14
    :goto_5
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v2, v2, Lmz3;->U:Lnh0;

    .line 642
    .line 643
    invoke-virtual {v2}, Lnh0;->k()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_15

    .line 652
    .line 653
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 658
    .line 659
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :cond_15
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iget-object v0, v0, Lmz3;->U:Lnh0;

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Lnh0;->o(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_16
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_17

    .line 680
    .line 681
    invoke-virtual/range {p0 .. p0}, Lay;->G0()Lg64;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-object v0, v0, Lmz3;->U:Lnh0;

    .line 690
    .line 691
    invoke-virtual {v0}, Lnh0;->k()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-nez v2, :cond_17

    .line 700
    .line 701
    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :cond_17
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    iget-object v1, v11, Le04;->C:Lzr3;

    .line 713
    .line 714
    sget-object v2, Lqt3;->N0:Ley3;

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    invoke-virtual {v1, v5, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_18

    .line 722
    .line 723
    invoke-virtual/range {p0 .. p0}, Lqv3;->K0()Le44;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 728
    .line 729
    .line 730
    iget-boolean v1, v1, Le44;->B:Z

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lay;->F0()Lmz3;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v1, v1, Lmz3;->R:Ljz3;

    .line 738
    .line 739
    invoke-virtual {v1}, Ljz3;->b()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lay;->F0()Lmz3;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iget-object v2, v2, Lmz3;->O:Lnz3;

    .line 748
    .line 749
    invoke-virtual {v2}, Lnz3;->a()J

    .line 750
    .line 751
    .line 752
    move-result-wide v17

    .line 753
    cmp-long v2, v17, v3

    .line 754
    .line 755
    if-lez v2, :cond_1a

    .line 756
    .line 757
    invoke-virtual/range {p0 .. p0}, Lay;->F0()Lmz3;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    move-wide/from16 v4, p3

    .line 762
    .line 763
    invoke-virtual {v2, v4, v5}, Lmz3;->M0(J)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_19

    .line 768
    .line 769
    if-eqz v1, :cond_19

    .line 770
    .line 771
    invoke-virtual/range {p0 .. p0}, Lay;->l()Lxy3;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 776
    .line 777
    const-string v2, "Current session is expired, remove the session number, ID, and engagement time"

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786
    .line 787
    .line 788
    move-result-wide v2

    .line 789
    const/4 v4, 0x0

    .line 790
    const-string v5, "auto"

    .line 791
    .line 792
    const-string v6, "_sid"

    .line 793
    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v18, v13

    .line 797
    .line 798
    move/from16 v19, v14

    .line 799
    .line 800
    const-wide/16 v7, 0x0

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    move-wide/from16 v13, p3

    .line 805
    .line 806
    invoke-virtual/range {v1 .. v6}, Ln14;->P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 813
    .line 814
    .line 815
    move-result-wide v2

    .line 816
    const-string v5, "auto"

    .line 817
    .line 818
    const-string v6, "_sno"

    .line 819
    .line 820
    invoke-virtual/range {v1 .. v6}, Ln14;->P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 827
    .line 828
    .line 829
    move-result-wide v2

    .line 830
    const-string v5, "auto"

    .line 831
    .line 832
    const-string v6, "_se"

    .line 833
    .line 834
    invoke-virtual/range {v1 .. v6}, Ln14;->P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    move-object v6, v1

    .line 838
    invoke-virtual {v6}, Lay;->F0()Lmz3;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    iget-object v1, v1, Lmz3;->P:Lnz3;

    .line 843
    .line 844
    invoke-virtual {v1, v7, v8}, Lnz3;->b(J)V

    .line 845
    .line 846
    .line 847
    goto :goto_8

    .line 848
    :cond_19
    move-object/from16 v6, p0

    .line 849
    .line 850
    move-object/from16 v18, v13

    .line 851
    .line 852
    move/from16 v19, v14

    .line 853
    .line 854
    const-wide/16 v7, 0x0

    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    move-wide v13, v4

    .line 859
    goto :goto_8

    .line 860
    :cond_1a
    move-object/from16 v6, p0

    .line 861
    .line 862
    move-wide v7, v3

    .line 863
    move-object/from16 v17, v5

    .line 864
    .line 865
    move-object/from16 v18, v13

    .line 866
    .line 867
    move/from16 v19, v14

    .line 868
    .line 869
    move-wide/from16 v13, p3

    .line 870
    .line 871
    :goto_8
    const-string v1, "extend_session"

    .line 872
    .line 873
    invoke-virtual {v9, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v1

    .line 877
    const-wide/16 v3, 0x1

    .line 878
    .line 879
    cmp-long v1, v1, v3

    .line 880
    .line 881
    if-nez v1, :cond_1b

    .line 882
    .line 883
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 888
    .line 889
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 890
    .line 891
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iget-object v1, v11, Le04;->G:Le44;

    .line 895
    .line 896
    invoke-static {v1}, Le04;->d(Lkz3;)V

    .line 897
    .line 898
    .line 899
    iget-object v1, v1, Le44;->C:Lar3;

    .line 900
    .line 901
    invoke-virtual {v1, v13, v14}, Lar3;->l(J)V

    .line 902
    .line 903
    .line 904
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    const/4 v3, 0x0

    .line 921
    :cond_1c
    :goto_9
    if-ge v3, v2, :cond_20

    .line 922
    .line 923
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    add-int/lit8 v3, v3, 0x1

    .line 928
    .line 929
    check-cast v4, Ljava/lang/String;

    .line 930
    .line 931
    if-eqz v4, :cond_1c

    .line 932
    .line 933
    invoke-virtual {v6}, Lay;->G0()Lg64;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    instance-of v7, v5, Landroid/os/Bundle;

    .line 941
    .line 942
    if-eqz v7, :cond_1d

    .line 943
    .line 944
    check-cast v5, Landroid/os/Bundle;

    .line 945
    .line 946
    filled-new-array {v5}, [Landroid/os/Bundle;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    goto :goto_a

    .line 951
    :cond_1d
    instance-of v7, v5, [Landroid/os/Parcelable;

    .line 952
    .line 953
    if-eqz v7, :cond_1e

    .line 954
    .line 955
    check-cast v5, [Landroid/os/Parcelable;

    .line 956
    .line 957
    array-length v7, v5

    .line 958
    const-class v8, [Landroid/os/Bundle;

    .line 959
    .line 960
    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, [Landroid/os/Bundle;

    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_1e
    instance-of v7, v5, Ljava/util/ArrayList;

    .line 968
    .line 969
    if-eqz v7, :cond_1f

    .line 970
    .line 971
    check-cast v5, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    new-array v7, v7, [Landroid/os/Bundle;

    .line 978
    .line 979
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    check-cast v5, [Landroid/os/Bundle;

    .line 984
    .line 985
    goto :goto_a

    .line 986
    :cond_1f
    move-object/from16 v5, v17

    .line 987
    .line 988
    :goto_a
    if-eqz v5, :cond_1c

    .line 989
    .line 990
    invoke-virtual {v9, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 991
    .line 992
    .line 993
    goto :goto_9

    .line 994
    :cond_20
    const/4 v7, 0x0

    .line 995
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-ge v7, v1, :cond_25

    .line 1000
    .line 1001
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Landroid/os/Bundle;

    .line 1006
    .line 1007
    if-eqz v7, :cond_21

    .line 1008
    .line 1009
    const-string v8, "_ep"

    .line 1010
    .line 1011
    :goto_c
    move-object/from16 v4, p1

    .line 1012
    .line 1013
    goto :goto_d

    .line 1014
    :cond_21
    move-object/from16 v8, p2

    .line 1015
    .line 1016
    goto :goto_c

    .line 1017
    :goto_d
    invoke-virtual {v1, v12, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    if-eqz p7, :cond_22

    .line 1021
    .line 1022
    invoke-virtual {v6}, Lay;->G0()Lg64;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2, v1}, Lg64;->R0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    :cond_22
    move-object v9, v1

    .line 1031
    new-instance v24, Lot3;

    .line 1032
    .line 1033
    new-instance v2, Lnt3;

    .line 1034
    .line 1035
    invoke-direct {v2, v9}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 1036
    .line 1037
    .line 1038
    move-object v3, v4

    .line 1039
    move-object v1, v8

    .line 1040
    move-wide v4, v13

    .line 1041
    const/4 v8, 0x0

    .line 1042
    move-object v13, v0

    .line 1043
    move-object/from16 v0, v24

    .line 1044
    .line 1045
    invoke-direct/range {v0 .. v5}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v11}, Le04;->o()Lh34;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v1, Lay;->w:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v2, Le04;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Le04;->n()Lny3;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v0, v3, v8}, Lot3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1084
    .line 1085
    .line 1086
    array-length v3, v4

    .line 1087
    const/high16 v5, 0x20000

    .line 1088
    .line 1089
    if-le v3, v5, :cond_23

    .line 1090
    .line 1091
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    iget-object v2, v2, Lxy3;->E:Laz3;

    .line 1096
    .line 1097
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1098
    .line 1099
    invoke-virtual {v2, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    move/from16 v23, v8

    .line 1103
    .line 1104
    goto :goto_e

    .line 1105
    :cond_23
    invoke-virtual {v2, v8, v4}, Lny3;->P0(I[B)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    move/from16 v23, v2

    .line 1110
    .line 1111
    :goto_e
    invoke-virtual {v1, v15}, Lh34;->a1(Z)Lm54;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v22

    .line 1115
    new-instance v20, Lm34;

    .line 1116
    .line 1117
    const/16 v25, 0x1

    .line 1118
    .line 1119
    move-object/from16 v24, v0

    .line 1120
    .line 1121
    move-object/from16 v21, v1

    .line 1122
    .line 1123
    invoke-direct/range {v20 .. v25}, Lm34;-><init>(Lh34;Lm54;ZLt0;I)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v1, v20

    .line 1127
    .line 1128
    move-object/from16 v0, v21

    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 1131
    .line 1132
    .line 1133
    if-nez v19, :cond_24

    .line 1134
    .line 1135
    iget-object v0, v6, Ln14;->C:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_24

    .line 1146
    .line 1147
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Lj14;

    .line 1152
    .line 1153
    new-instance v3, Landroid/os/Bundle;

    .line 1154
    .line 1155
    invoke-direct {v3, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v4, p1

    .line 1159
    .line 1160
    move-object/from16 v5, p2

    .line 1161
    .line 1162
    move-wide/from16 v1, p3

    .line 1163
    .line 1164
    invoke-interface/range {v0 .. v5}, Lj14;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_f

    .line 1168
    :cond_24
    move-object/from16 v5, p2

    .line 1169
    .line 1170
    add-int/lit8 v7, v7, 0x1

    .line 1171
    .line 1172
    move-object v0, v13

    .line 1173
    move-wide/from16 v13, p3

    .line 1174
    .line 1175
    goto/16 :goto_b

    .line 1176
    .line 1177
    :cond_25
    move-object/from16 v5, p2

    .line 1178
    .line 1179
    const/4 v8, 0x0

    .line 1180
    invoke-virtual {v6}, Lqv3;->J0()Lz24;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v0, v8}, Lz24;->P0(Z)La34;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    if-eqz v0, :cond_26

    .line 1189
    .line 1190
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_26

    .line 1195
    .line 1196
    invoke-virtual {v6}, Lqv3;->K0()Le44;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v1

    .line 1207
    iget-object v0, v0, Le44;->D:Ll44;

    .line 1208
    .line 1209
    invoke-virtual {v0, v15, v15, v1, v2}, Ll44;->a(ZZJ)Z

    .line 1210
    .line 1211
    .line 1212
    :cond_26
    :goto_10
    return-void
.end method

.method public final T0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le04;

    .line 4
    .line 5
    iget-object v0, v0, Le04;->J:Lys0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p1}, Lra0;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "name"

    .line 23
    .line 24
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lay;->y()La04;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lt14;

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-direct {p2, p0, v2, p3}, Lt14;-><init>(Ln14;Landroid/os/Bundle;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "app"

    .line 4
    .line 5
    :cond_0
    move-object v2, p1

    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v5, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object/from16 v5, p3

    .line 16
    .line 17
    :goto_0
    const-string p1, "screen_view"

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_c

    .line 27
    .line 28
    invoke-virtual {p0}, Lqv3;->J0()Lz24;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object p1, v4, Lz24;->J:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    iget-boolean p0, v4, Lz24;->I:Z

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lxy3;->I:Laz3;

    .line 44
    .line 45
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    const-string p0, "screen_name"

    .line 57
    .line 58
    invoke-virtual {v5, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 p0, 0x1f4

    .line 63
    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, v4, Lay;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Le04;

    .line 79
    .line 80
    iget-object v2, v2, Le04;->C:Lzr3;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-le v1, p0, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Lxy3;->I:Laz3;

    .line 92
    .line 93
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0, v1, v0}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    monitor-exit p1

    .line 107
    return-void

    .line 108
    :cond_4
    const-string v1, "screen_class"

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-lez v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-object v3, v4, Lay;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Le04;

    .line 129
    .line 130
    iget-object v3, v3, Le04;->C:Lzr3;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    if-le v2, p0, :cond_6

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p0, p0, Lxy3;->I:Laz3;

    .line 142
    .line 143
    const-string v0, "Invalid screen class length for screen view. Length"

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0, v1, v0}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    monitor-exit p1

    .line 157
    return-void

    .line 158
    :cond_6
    if-nez v1, :cond_8

    .line 159
    .line 160
    iget-object p0, v4, Lz24;->E:Landroid/app/Activity;

    .line 161
    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v4, p0}, Lz24;->O0(Ljava/lang/Class;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_1
    move-object v1, p0

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const-string p0, "Activity"

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    :goto_2
    move-object v8, v1

    .line 178
    iget-object p0, v4, Lz24;->A:La34;

    .line 179
    .line 180
    iget-boolean v1, v4, Lz24;->F:Z

    .line 181
    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    iput-boolean v0, v4, Lz24;->F:Z

    .line 187
    .line 188
    iget-object v0, p0, La34;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object p0, p0, La34;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object p0, p0, Lxy3;->I:Laz3;

    .line 209
    .line 210
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    monitor-exit p1

    .line 216
    return-void

    .line 217
    :cond_9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 223
    .line 224
    const-string p1, "Logging screen view with name, class"

    .line 225
    .line 226
    if-nez v7, :cond_a

    .line 227
    .line 228
    const-string v0, "null"

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    move-object v0, v7

    .line 232
    :goto_3
    invoke-virtual {p0, p1, v0, v8}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, v4, Lz24;->A:La34;

    .line 236
    .line 237
    if-nez p0, :cond_b

    .line 238
    .line 239
    iget-object p0, v4, Lz24;->B:La34;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_b
    iget-object p0, v4, Lz24;->A:La34;

    .line 243
    .line 244
    :goto_4
    new-instance v6, La34;

    .line 245
    .line 246
    invoke-virtual {v4}, Lay;->G0()Lg64;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lg64;->R1()J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    const/4 v11, 0x1

    .line 255
    move-wide/from16 v12, p6

    .line 256
    .line 257
    invoke-direct/range {v6 .. v13}, La34;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 258
    .line 259
    .line 260
    iput-object v6, v4, Lz24;->A:La34;

    .line 261
    .line 262
    iput-object p0, v4, Lz24;->B:La34;

    .line 263
    .line 264
    iput-object v6, v4, Lz24;->G:La34;

    .line 265
    .line 266
    iget-object p1, v4, Lay;->w:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Le04;

    .line 269
    .line 270
    iget-object p1, p1, Le04;->J:Lys0;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    invoke-virtual {v4}, Lay;->y()La04;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance v3, Lr04;

    .line 284
    .line 285
    const/4 v10, 0x2

    .line 286
    move-object v7, p0

    .line 287
    invoke-direct/range {v3 .. v10}, Lr04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v3}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :goto_5
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    throw p0

    .line 296
    :cond_c
    if-eqz p5, :cond_e

    .line 297
    .line 298
    iget-object p1, p0, Ln14;->B:Lpz3;

    .line 299
    .line 300
    if-eqz p1, :cond_e

    .line 301
    .line 302
    invoke-static {v3}, Lg64;->M1(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_d

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_d
    move v8, v0

    .line 310
    goto :goto_7

    .line 311
    :cond_e
    :goto_6
    const/4 p1, 0x1

    .line 312
    move v8, p1

    .line 313
    :goto_7
    new-instance v6, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_14

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    instance-of v5, v4, Landroid/os/Bundle;

    .line 343
    .line 344
    if-eqz v5, :cond_10

    .line 345
    .line 346
    new-instance v5, Landroid/os/Bundle;

    .line 347
    .line 348
    check-cast v4, Landroid/os/Bundle;

    .line 349
    .line 350
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    instance-of v1, v4, [Landroid/os/Parcelable;

    .line 358
    .line 359
    if-eqz v1, :cond_12

    .line 360
    .line 361
    check-cast v4, [Landroid/os/Parcelable;

    .line 362
    .line 363
    move v1, v0

    .line 364
    :goto_9
    array-length v5, v4

    .line 365
    if-ge v1, v5, :cond_f

    .line 366
    .line 367
    aget-object v5, v4, v1

    .line 368
    .line 369
    instance-of v5, v5, Landroid/os/Bundle;

    .line 370
    .line 371
    if-eqz v5, :cond_11

    .line 372
    .line 373
    new-instance v5, Landroid/os/Bundle;

    .line 374
    .line 375
    aget-object v7, v4, v1

    .line 376
    .line 377
    check-cast v7, Landroid/os/Bundle;

    .line 378
    .line 379
    invoke-direct {v5, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 380
    .line 381
    .line 382
    aput-object v5, v4, v1

    .line 383
    .line 384
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_12
    instance-of v1, v4, Ljava/util/List;

    .line 388
    .line 389
    if-eqz v1, :cond_f

    .line 390
    .line 391
    check-cast v4, Ljava/util/List;

    .line 392
    .line 393
    move v1, v0

    .line 394
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-ge v1, v5, :cond_f

    .line 399
    .line 400
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    instance-of v7, v5, Landroid/os/Bundle;

    .line 405
    .line 406
    if-eqz v7, :cond_13

    .line 407
    .line 408
    new-instance v7, Landroid/os/Bundle;

    .line 409
    .line 410
    check-cast v5, Landroid/os/Bundle;

    .line 411
    .line 412
    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v4, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_14
    invoke-virtual {p0}, Lay;->y()La04;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    new-instance v0, Lk24;

    .line 426
    .line 427
    move-object v1, p0

    .line 428
    move/from16 v9, p4

    .line 429
    .line 430
    move/from16 v7, p5

    .line 431
    .line 432
    move-wide/from16 v4, p6

    .line 433
    .line 434
    invoke-direct/range {v0 .. v9}, Lk24;-><init>(Ln14;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public final V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 12

    .line 1
    iget-object v2, p0, Lay;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Le04;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string v4, "app"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, p1

    .line 11
    :goto_0
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x18

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v7, p2}, Lg64;->A1(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v8, "user property"

    .line 30
    .line 31
    invoke-virtual {v7, v8, p2}, Lg64;->H1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x6

    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    :goto_1
    move v7, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object v9, Lhf1;->b:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-virtual {v7, v8, v9, v11, p2}, Lg64;->w1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    const/16 v7, 0xf

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v7, v6, v8, p2}, Lg64;->n1(ILjava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v7, v5

    .line 60
    :goto_2
    iget-object v8, p0, Ln14;->T:Lar3;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 66
    .line 67
    .line 68
    invoke-static {v6, p2, v9}, Lg64;->V0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :cond_5
    invoke-virtual {v2}, Le04;->p()V

    .line 79
    .line 80
    .line 81
    const-string v1, "_ev"

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    move-object/from16 p4, v0

    .line 85
    .line 86
    move-object p3, v1

    .line 87
    move-object p1, v2

    .line 88
    move/from16 p5, v5

    .line 89
    .line 90
    move p2, v7

    .line 91
    move-object p0, v8

    .line 92
    invoke-static/range {p0 .. p5}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    move-object v7, v8

    .line 97
    if-eqz p3, :cond_b

    .line 98
    .line 99
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8, p3, p2}, Lg64;->L0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 110
    .line 111
    .line 112
    invoke-static {v6, p2, v9}, Lg64;->V0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    instance-of v3, p3, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    instance-of v3, p3, Ljava/lang/CharSequence;

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    :cond_8
    invoke-virtual {v2}, Le04;->p()V

    .line 133
    .line 134
    .line 135
    const-string v0, "_ev"

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    move-object p3, v0

    .line 139
    move-object/from16 p4, v1

    .line 140
    .line 141
    move-object p1, v2

    .line 142
    move/from16 p5, v5

    .line 143
    .line 144
    move-object p0, v7

    .line 145
    move p2, v8

    .line 146
    invoke-static/range {p0 .. p5}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_9
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, p3, p2}, Lg64;->G1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, Lay;->y()La04;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v2, v4

    .line 165
    move-object v4, v0

    .line 166
    new-instance v0, Lr04;

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    move-object v1, p0

    .line 170
    move-object v3, p2

    .line 171
    move-wide/from16 v5, p5

    .line 172
    .line 173
    invoke-direct/range {v0 .. v7}, Lr04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    return-void

    .line 180
    :cond_b
    move-object v2, v4

    .line 181
    invoke-virtual {p0}, Lay;->y()La04;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    new-instance v0, Lr04;

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v1, p0

    .line 190
    move-object v3, p2

    .line 191
    move-wide/from16 v5, p5

    .line 192
    .line 193
    invoke-direct/range {v0 .. v7}, Lr04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final W0(Lxs3;Z)V
    .locals 2

    .line 1
    new-instance v0, Ln24;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1, p1}, Ln24;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ln24;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lay;->y()La04;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final X0(Ld14;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc14;->y:Lc14;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ld14;->i(Lc14;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lc14;->x:Lc14;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ld14;->i(Lc14;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lay;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Le04;

    .line 25
    .line 26
    invoke-virtual {p1}, Le04;->o()Lh34;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lh34;->W0()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_0
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Le04;

    .line 42
    .line 43
    iget-object v3, v0, Le04;->F:La04;

    .line 44
    .line 45
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, La04;->H0()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, v0, Le04;->Z:Z

    .line 52
    .line 53
    if-eq p1, v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Le04;

    .line 58
    .line 59
    iget-object v3, v0, Le04;->F:La04;

    .line 60
    .line 61
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, La04;->H0()V

    .line 65
    .line 66
    .line 67
    iput-boolean p1, v0, Le04;->Z:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lay;->H0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "measurement_enabled_from_api"

    .line 81
    .line 82
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    :goto_1
    if-eqz p1, :cond_4

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1, v1}, Ln14;->R0(Ljava/lang/Boolean;Z)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final Y0(Ld14;JZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 2
    .line 3
    .line 4
    iget v7, p1, Ld14;->b:I

    .line 5
    .line 6
    const/16 v8, -0xa

    .line 7
    .line 8
    if-eq v7, v8, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Ld14;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lc14;->x:Lc14;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lh14;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lh14;->x:Lh14;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lh14;->x:Lh14;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Ld14;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lc14;->y:Lc14;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lh14;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lxy3;->I:Laz3;

    .line 48
    .line 49
    const-string v1, "Ignoring empty consent settings"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v2, p0, Ln14;->F:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    iget-object v6, p0, Ln14;->L:Ld14;

    .line 59
    .line 60
    iget v3, v6, Ld14;->b:I

    .line 61
    .line 62
    invoke-static {v7, v3}, Ld14;->h(II)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Ln14;->L:Ld14;

    .line 70
    .line 71
    iget-object v5, p1, Ld14;->a:Ljava/util/EnumMap;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-array v9, v4, [Lc14;

    .line 78
    .line 79
    invoke-interface {v5, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, [Lc14;

    .line 84
    .line 85
    invoke-virtual {p1, v3, v5}, Ld14;->k(Ld14;[Lc14;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sget-object v5, Lc14;->y:Lc14;

    .line 90
    .line 91
    invoke-virtual {p1, v5}, Ld14;->i(Lc14;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v10, 0x1

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    iget-object v9, p0, Ln14;->L:Ld14;

    .line 99
    .line 100
    invoke-virtual {v9, v5}, Ld14;->i(Lc14;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    move v4, v10

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_3
    :goto_0
    iget-object v5, p0, Ln14;->L:Ld14;

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Ld14;->j(Ld14;)Ld14;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ln14;->L:Ld14;

    .line 118
    .line 119
    move v5, v4

    .line 120
    move v4, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v0, p1

    .line 123
    move v3, v4

    .line 124
    move v5, v3

    .line 125
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lxy3;->J:Laz3;

    .line 133
    .line 134
    const-string v2, "Ignoring lower-priority consent settings, proposed settings"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    iget-object v2, p0, Ln14;->M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {p0, v2}, Ln14;->k1(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v0

    .line 153
    new-instance v0, Lq24;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move-wide v3, p2

    .line 157
    move v7, v5

    .line 158
    move-object v8, v6

    .line 159
    move-wide v5, v9

    .line 160
    invoke-direct/range {v0 .. v8}, Lq24;-><init>(Ln14;Ld14;JJZLd14;)V

    .line 161
    .line 162
    .line 163
    if-eqz p4, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lq24;->run()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    invoke-virtual {p0}, Lay;->y()La04;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, La04;->R0(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    move-object v2, v0

    .line 181
    move-wide v3, v9

    .line 182
    new-instance v0, Ls24;

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    invoke-direct/range {v0 .. v6}, Ls24;-><init>(Ln14;Ld14;JZLd14;)V

    .line 186
    .line 187
    .line 188
    if-eqz p4, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ls24;->run()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    const/16 v1, 0x1e

    .line 198
    .line 199
    if-eq v7, v1, :cond_a

    .line 200
    .line 201
    if-ne v7, v8, :cond_9

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    invoke-virtual {p0}, Lay;->y()La04;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lay;->y()La04;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v0}, La04;->R0(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw v0
.end method

.method public final b1(ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le04;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lxy3;->K:Laz3;

    .line 16
    .line 17
    const-string v2, "Resetting analytics data (FE)"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lqv3;->K0()Le44;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Le44;->D:Ll44;

    .line 30
    .line 31
    iget-object v2, v1, Ll44;->c:Lo44;

    .line 32
    .line 33
    invoke-virtual {v2}, Lvs3;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Ll44;->d:Le44;

    .line 37
    .line 38
    iget-object v2, v2, Lay;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Le04;

    .line 41
    .line 42
    iget-object v3, v2, Le04;->C:Lzr3;

    .line 43
    .line 44
    sget-object v4, Lqt3;->a1:Ley3;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v3, v5, v4}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v2, v2, Le04;->J:Lys0;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, v1, Ll44;->a:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iput-wide v6, v1, Ll44;->a:J

    .line 68
    .line 69
    move-wide v2, v6

    .line 70
    :goto_0
    iput-wide v2, v1, Ll44;->b:J

    .line 71
    .line 72
    invoke-virtual {v0}, Le04;->m()Lpy3;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lpy3;->Q0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Le04;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v2, Lmz3;->E:Lnz3;

    .line 88
    .line 89
    invoke-virtual {v3, p2, p3}, Lnz3;->b(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lay;->F0()Lmz3;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p2, p2, Lmz3;->U:Lnh0;

    .line 97
    .line 98
    invoke-virtual {p2}, Lnh0;->k()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_1

    .line 107
    .line 108
    iget-object p2, v2, Lmz3;->U:Lnh0;

    .line 109
    .line 110
    invoke-virtual {p2, v5}, Lnh0;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object p2, v2, Lmz3;->O:Lnz3;

    .line 114
    .line 115
    invoke-virtual {p2, v6, v7}, Lnz3;->b(J)V

    .line 116
    .line 117
    .line 118
    iget-object p2, v2, Lmz3;->P:Lnz3;

    .line 119
    .line 120
    invoke-virtual {p2, v6, v7}, Lnz3;->b(J)V

    .line 121
    .line 122
    .line 123
    iget-object p2, v2, Lay;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Le04;

    .line 126
    .line 127
    iget-object p2, p2, Le04;->C:Lzr3;

    .line 128
    .line 129
    const-string p3, "firebase_analytics_collection_deactivated"

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    xor-int/lit8 p2, v1, 0x1

    .line 145
    .line 146
    invoke-virtual {v2, p2}, Lmz3;->N0(Z)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p2, v2, Lmz3;->V:Lnh0;

    .line 150
    .line 151
    invoke-virtual {p2, v5}, Lnh0;->o(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, v2, Lmz3;->W:Lnz3;

    .line 155
    .line 156
    invoke-virtual {p2, v6, v7}, Lnz3;->b(J)V

    .line 157
    .line 158
    .line 159
    iget-object p2, v2, Lmz3;->X:Lfo3;

    .line 160
    .line 161
    invoke-virtual {p2, v5}, Lfo3;->g(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lqv3;->H0()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lkz3;->L0()V

    .line 174
    .line 175
    .line 176
    const/4 p2, 0x0

    .line 177
    invoke-virtual {p1, p2}, Lh34;->a1(Z)Lm54;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iget-object v0, p1, Lay;->w:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Le04;

    .line 184
    .line 185
    invoke-virtual {v0}, Le04;->n()Lny3;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lny3;->Q0()V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lo34;

    .line 193
    .line 194
    invoke-direct {v0, p1, p3, p2}, Lo34;-><init>(Lh34;Lm54;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {p0}, Lqv3;->K0()Le44;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Le44;->C:Lar3;

    .line 205
    .line 206
    invoke-virtual {p1}, Lar3;->h()V

    .line 207
    .line 208
    .line 209
    xor-int/lit8 p1, v1, 0x1

    .line 210
    .line 211
    iput-boolean p1, p0, Ln14;->P:Z

    .line 212
    .line 213
    return-void
.end method

.method public final c1()Ljava/util/PriorityQueue;
    .locals 4

    .line 1
    iget-object v0, p0, Ln14;->J:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    new-instance v1, Lm14;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lhx1;

    .line 13
    .line 14
    const/16 v3, 0x13

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lhx1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ln14;->J:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public final d1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Le04;

    .line 10
    .line 11
    invoke-virtual {v0}, Le04;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Le04;->C:Lzr3;

    .line 20
    .line 21
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lxy3;->K:Laz3;

    .line 41
    .line 42
    const-string v3, "Deferred Deep Link feature enabled."

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lay;->y()La04;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Li04;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Li04;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v3, Li04;->x:Ln14;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lh34;->a1(Z)Lm54;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v1, Lay;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Le04;

    .line 78
    .line 79
    invoke-virtual {v4}, Le04;->n()Lny3;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x3

    .line 84
    const/4 v6, 0x0

    .line 85
    new-array v7, v6, [B

    .line 86
    .line 87
    invoke-virtual {v4, v5, v7}, Lny3;->P0(I[B)Z

    .line 88
    .line 89
    .line 90
    new-instance v4, Lo34;

    .line 91
    .line 92
    invoke-direct {v4, v1, v3, v2}, Lo34;-><init>(Lh34;Lm54;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v6, p0, Ln14;->P:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lay;->H0()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    const-string v4, "previous_os_version"

    .line 113
    .line 114
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v1, Lay;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Le04;

    .line 121
    .line 122
    invoke-virtual {v3}, Le04;->k()Lzs3;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lb14;->I0()V

    .line 127
    .line 128
    .line 129
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Le04;->k()Lzs3;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lb14;->I0()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    new-instance v0, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v1, "_po"

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "auto"

    .line 187
    .line 188
    const-string v2, "_ou"

    .line 189
    .line 190
    invoke-virtual {p0, v1, v2, v0}, Ln14;->l1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    return-void
.end method

.method public final e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le04;

    .line 4
    .line 5
    iget-object v1, v0, Le04;->w:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ln14;->A:Lkv3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Le04;->w:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Ln14;->A:Lkv3;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 8

    .line 1
    invoke-static {}, Lv64;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Le04;

    .line 7
    .line 8
    iget-object v0, v0, Le04;->C:Lzr3;

    .line 9
    .line 10
    sget-object v1, Lqt3;->H0:Ley3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lay;->y()La04;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, La04;->S0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 35
    .line 36
    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Ln41;->x()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 53
    .line 54
    const-string v0, "Cannot get trigger URIs from main thread"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 68
    .line 69
    const-string v1, "Getting trigger URIs (FE)"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lay;->y()La04;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v7, Lp14;

    .line 84
    .line 85
    invoke-direct {v7}, Lp14;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v7, Lp14;->y:Ln14;

    .line 89
    .line 90
    iput-object v3, v7, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    const-wide/16 v4, 0x1388

    .line 93
    .line 94
    const-string v6, "get trigger URIs"

    .line 95
    .line 96
    invoke-virtual/range {v2 .. v7}, La04;->L0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 112
    .line 113
    const-string v0, "Timed out waiting for get trigger URIs"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {p0}, Lay;->y()La04;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Loz0;

    .line 124
    .line 125
    const/16 v3, 0x1b

    .line 126
    .line 127
    invoke-direct {v2, v3}, Loz0;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v2, Loz0;->x:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, v2, Loz0;->y:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final g1()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lxy3;->K:Laz3;

    .line 11
    .line 12
    const-string v2, "Handle tcf update."

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lmz3;->O0()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "IABTCF_VendorConsents"

    .line 31
    .line 32
    const-string v4, "\u0000"

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-object v3, v4

    .line 40
    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "GoogleConsent"

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v7, 0x2f2

    .line 53
    .line 54
    if-le v5, v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string v3, "IABTCF_gdprApplies"

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    :try_start_1
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move v3, v5

    .line 76
    :goto_1
    const-string v7, "gdprApplies"

    .line 77
    .line 78
    if-eq v3, v5, :cond_1

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string v3, "IABTCF_EnableAdvertiserConsentMode"

    .line 88
    .line 89
    :try_start_2
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move v3, v5

    .line 95
    :goto_2
    const-string v8, "EnableAdvertiserConsentMode"

    .line 96
    .line 97
    if-eq v3, v5, :cond_2

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    const-string v3, "IABTCF_PolicyVersion"

    .line 107
    .line 108
    :try_start_3
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v3
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 112
    goto :goto_3

    .line 113
    :catch_3
    move v3, v5

    .line 114
    :goto_3
    if-eq v3, v5, :cond_3

    .line 115
    .line 116
    const-string v9, "PolicyVersion"

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_3
    const-string v3, "IABTCF_PurposeConsents"

    .line 126
    .line 127
    :try_start_4
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 131
    goto :goto_4

    .line 132
    :catch_4
    move-object v3, v4

    .line 133
    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const-string v9, "PurposeConsents"

    .line 138
    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    const-string v3, "IABTCF_CmpSdkID"

    .line 145
    .line 146
    :try_start_5
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 150
    goto :goto_5

    .line 151
    :catch_5
    move v1, v5

    .line 152
    :goto_5
    const-string v3, "CmpSdkID"

    .line 153
    .line 154
    if-eq v1, v5, :cond_5

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_5
    new-instance v1, Lr44;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Lr44;-><init>(Ljava/util/HashMap;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 173
    .line 174
    const-string v4, "Tcf preferences read"

    .line 175
    .line 176
    invoke-virtual {v2, v1, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lay;->H0()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v10, ""

    .line 191
    .line 192
    const-string v11, "stored_tcf_param"

    .line 193
    .line 194
    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1}, Lr44;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_15

    .line 207
    .line 208
    invoke-virtual {v2}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lr44;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v6, "1"

    .line 229
    .line 230
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/4 v10, 0x2

    .line 235
    const/4 v11, 0x0

    .line 236
    if-eqz v4, :cond_e

    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_e

    .line 257
    .line 258
    invoke-virtual {v1}, Lr44;->b()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-gez v4, :cond_6

    .line 263
    .line 264
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 265
    .line 266
    :goto_6
    move-object v12, v4

    .line 267
    move v4, v11

    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_6
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_7

    .line 281
    .line 282
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_7
    new-instance v12, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    const-string v14, "denied"

    .line 295
    .line 296
    const-string v15, "granted"

    .line 297
    .line 298
    const/16 v5, 0x31

    .line 299
    .line 300
    if-lez v13, :cond_9

    .line 301
    .line 302
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-ne v13, v5, :cond_8

    .line 307
    .line 308
    move-object v13, v15

    .line 309
    goto :goto_7

    .line 310
    :cond_8
    move-object v13, v14

    .line 311
    :goto_7
    const-string v11, "ad_storage"

    .line 312
    .line 313
    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const/4 v13, 0x3

    .line 321
    if-le v11, v13, :cond_b

    .line 322
    .line 323
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-ne v11, v5, :cond_a

    .line 328
    .line 329
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-ne v11, v5, :cond_a

    .line 334
    .line 335
    move-object v11, v15

    .line 336
    goto :goto_8

    .line 337
    :cond_a
    move-object v11, v14

    .line 338
    :goto_8
    const-string v13, "ad_personalization"

    .line 339
    .line 340
    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    const/4 v13, 0x6

    .line 348
    if-le v11, v13, :cond_d

    .line 349
    .line 350
    const/4 v11, 0x4

    .line 351
    if-lt v4, v11, :cond_d

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-ne v11, v5, :cond_c

    .line 359
    .line 360
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-ne v9, v5, :cond_c

    .line 365
    .line 366
    move-object v14, v15

    .line 367
    :cond_c
    const-string v5, "ad_user_data"

    .line 368
    .line 369
    invoke-virtual {v12, v5, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_d
    const/4 v4, 0x0

    .line 374
    goto :goto_9

    .line 375
    :cond_e
    move v4, v11

    .line 376
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 377
    .line 378
    move-object v12, v5

    .line 379
    :goto_9
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-object v5, v5, Lxy3;->L:Laz3;

    .line 384
    .line 385
    const-string v9, "Consent generated from Tcf"

    .line 386
    .line 387
    invoke-virtual {v5, v12, v9}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 391
    .line 392
    if-eq v12, v5, :cond_f

    .line 393
    .line 394
    iget-object v5, v0, Lay;->w:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Le04;

    .line 397
    .line 398
    iget-object v5, v5, Le04;->J:Lys0;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    const/16 v5, -0x1e

    .line 408
    .line 409
    invoke-virtual {v0, v12, v5, v13, v14}, Ln14;->Q0(Landroid/os/Bundle;IJ)V

    .line 410
    .line 411
    .line 412
    :cond_f
    new-instance v5, Landroid/os/Bundle;

    .line 413
    .line 414
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v9, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-nez v11, :cond_10

    .line 433
    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 438
    goto :goto_a

    .line 439
    :catch_6
    :cond_10
    const/4 v3, -0x1

    .line 440
    :goto_a
    const/16 v11, 0x3f

    .line 441
    .line 442
    const-string v12, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 443
    .line 444
    if-ltz v3, :cond_11

    .line 445
    .line 446
    const/16 v13, 0xfff

    .line 447
    .line 448
    if-gt v3, v13, :cond_11

    .line 449
    .line 450
    shr-int/lit8 v13, v3, 0x6

    .line 451
    .line 452
    and-int/2addr v13, v11

    .line 453
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    and-int/2addr v3, v11

    .line 461
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_11
    const-string v3, "00"

    .line 470
    .line 471
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    :goto_b
    invoke-virtual {v1}, Lr44;->b()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-ltz v1, :cond_12

    .line 479
    .line 480
    if-gt v1, v11, :cond_12

    .line 481
    .line 482
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_12
    const-string v1, "0"

    .line 491
    .line 492
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    :goto_c
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_13

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_13
    move v10, v4

    .line 507
    :goto_d
    or-int/lit8 v1, v10, 0x4

    .line 508
    .line 509
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_14

    .line 518
    .line 519
    or-int/lit8 v1, v10, 0xc

    .line 520
    .line 521
    :cond_14
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const-string v2, "_tcfd"

    .line 533
    .line 534
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v1, "auto"

    .line 538
    .line 539
    const-string v2, "_tcf"

    .line 540
    .line 541
    invoke-virtual {v0, v1, v2, v5}, Ln14;->l1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 542
    .line 543
    .line 544
    :cond_15
    return-void
.end method

.method public final h1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ln14;->K:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ln14;->c1()Ljava/util/PriorityQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget-boolean v1, p0, Ln14;->G:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ln14;->c1()Ljava/util/PriorityQueue;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lu44;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, v1, Lu44;->w:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lg64;->S1()Lbx1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, p0, Ln14;->G:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v4, v4, Lxy3;->L:Laz3;

    .line 57
    .line 58
    const-string v5, "Registering trigger URI"

    .line 59
    .line 60
    invoke-virtual {v4, v2, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Lbx1;->b(Landroid/net/Uri;)Ldq1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iput-boolean v0, p0, Ln14;->G:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Ln14;->c1()Ljava/util/PriorityQueue;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object v3, p0, Lay;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Le04;

    .line 86
    .line 87
    iget-object v3, v3, Le04;->C:Lzr3;

    .line 88
    .line 89
    sget-object v4, Lqt3;->M0:Ley3;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v3, v5, v4}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lmz3;->Q0()Landroid/util/SparseArray;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget v4, v1, Lu44;->y:I

    .line 107
    .line 108
    iget-wide v5, v1, Lu44;->x:J

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v3}, Lmz3;->L0(Landroid/util/SparseArray;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    new-instance v3, Lan2;

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    invoke-direct {v3, v4, p0}, Lan2;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lor3;

    .line 131
    .line 132
    invoke-direct {v4, p0, v1}, Lor3;-><init>(Lay;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Loz0;

    .line 136
    .line 137
    invoke-direct {p0, v2, v0, v4}, Loz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, p0, v3}, Ldq1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    return-void
.end method

.method public final i1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le04;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lmz3;->L:Lnh0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lnh0;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-string v2, "unset"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Le04;->J:Lys0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "app"

    .line 39
    .line 40
    const-string v7, "_npa"

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-virtual/range {v2 .. v7}, Ln14;->P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v2, p0

    .line 48
    const-string p0, "true"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const-wide/16 v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object p0, v0, Le04;->J:Lys0;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    const-string v12, "app"

    .line 75
    .line 76
    const-string v13, "_npa"

    .line 77
    .line 78
    move-object v8, v2

    .line 79
    invoke-virtual/range {v8 .. v13}, Ln14;->P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v2, p0

    .line 84
    :goto_1
    invoke-virtual {v0}, Le04;->f()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    iget-boolean p0, v2, Ln14;->P:Z

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lxy3;->K:Laz3;

    .line 99
    .line 100
    const-string v0, "Recording app launch after enabling measurement for the first time (FE)"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ln14;->d1()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lqv3;->K0()Le44;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Le44;->C:Lar3;

    .line 113
    .line 114
    invoke-virtual {p0}, Lar3;->h()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lay;->y()La04;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v0, Li04;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Li04;-><init>(Ln14;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Lxy3;->K:Laz3;

    .line 135
    .line 136
    const-string v1, "Updating Scion state (FE)"

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-virtual {p0, v0}, Lh34;->a1(Z)Lm54;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lo34;

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    invoke-direct {v1, p0, v0, v2}, Lo34;-><init>(Lh34;Lm54;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final j1(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lay;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Le04;

    .line 10
    .line 11
    invoke-static {p1}, Lra0;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "app_id"

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lxy3;->G:Laz3;

    .line 36
    .line 37
    const-string v4, "Package name should be null when calling setConditionalUserProperty"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v3, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v2, p1, v3, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "origin"

    .line 52
    .line 53
    invoke-static {v2, p1, v3, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v5, "name"

    .line 57
    .line 58
    invoke-static {v2, v5, v3, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-class v6, Ljava/lang/Object;

    .line 62
    .line 63
    const-string v7, "value"

    .line 64
    .line 65
    invoke-static {v2, v7, v6, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v6, "trigger_event_name"

    .line 69
    .line 70
    invoke-static {v2, v6, v3, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v8, "trigger_timeout"

    .line 74
    .line 75
    const-class v9, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-static {v2, v8, v9, v0}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v10, "timed_out_event_name"

    .line 81
    .line 82
    invoke-static {v2, v10, v3, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v10, "timed_out_event_params"

    .line 86
    .line 87
    const-class v11, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-static {v2, v10, v11, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v10, "triggered_event_name"

    .line 93
    .line 94
    invoke-static {v2, v10, v3, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v10, "triggered_event_params"

    .line 98
    .line 99
    invoke-static {v2, v10, v11, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v10, "time_to_live"

    .line 103
    .line 104
    invoke-static {v2, v10, v9, v0}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v0, "expired_event_name"

    .line 108
    .line 109
    invoke-static {v2, v0, v3, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v0, "expired_event_params"

    .line 113
    .line 114
    invoke-static {v2, v0, v11, v4}, Lsy;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lra0;->f(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lra0;->f(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lra0;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "creation_timestamp"

    .line 139
    .line 140
    invoke-virtual {v2, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3, p1}, Lg64;->A1(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_1

    .line 160
    .line 161
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 166
    .line 167
    iget-object p2, v1, Le04;->I:Lqy3;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p2, "Invalid conditional user property name"

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3, p2, p1}, Lg64;->L0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_2

    .line 188
    .line 189
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 194
    .line 195
    iget-object p3, v1, Le04;->I:Lqy3;

    .line 196
    .line 197
    invoke-virtual {p3, p1}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p3, "Invalid conditional user property value"

    .line 202
    .line 203
    invoke-virtual {p0, p3, p1, p2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_2
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {p3, p2, p1}, Lg64;->G1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-nez p3, :cond_3

    .line 216
    .line 217
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 222
    .line 223
    iget-object p3, v1, Le04;->I:Lqy3;

    .line 224
    .line 225
    invoke-virtual {p3, p1}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string p3, "Unable to normalize conditional user property value"

    .line 230
    .line 231
    invoke-virtual {p0, p3, p1, p2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    invoke-static {v2, p3}, Lsy;->I(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide p2

    .line 242
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const-wide/16 v3, 0x1

    .line 251
    .line 252
    const-wide v5, 0x39ef8b000L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    if-nez v0, :cond_5

    .line 258
    .line 259
    cmp-long v0, p2, v5

    .line 260
    .line 261
    if-gtz v0, :cond_4

    .line 262
    .line 263
    cmp-long v0, p2, v3

    .line 264
    .line 265
    if-gez v0, :cond_5

    .line 266
    .line 267
    :cond_4
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 272
    .line 273
    iget-object v0, v1, Le04;->I:Lqy3;

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const-string p3, "Invalid conditional user property timeout"

    .line 284
    .line 285
    invoke-virtual {p0, p3, p1, p2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide p2

    .line 293
    cmp-long v0, p2, v5

    .line 294
    .line 295
    if-gtz v0, :cond_7

    .line 296
    .line 297
    cmp-long v0, p2, v3

    .line 298
    .line 299
    if-gez v0, :cond_6

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_6
    invoke-virtual {p0}, Lay;->y()La04;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance p2, Lt14;

    .line 307
    .line 308
    const/4 p3, 0x2

    .line 309
    invoke-direct {p2, p0, v2, p3}, Lt14;-><init>(Ln14;Landroid/os/Bundle;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 321
    .line 322
    iget-object v0, v1, Le04;->I:Lqy3;

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    const-string p3, "Invalid conditional user property time to live"

    .line 333
    .line 334
    invoke-virtual {p0, p3, p1, p2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Le04;

    .line 7
    .line 8
    iget-object v0, v0, Le04;->J:Lys0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    move-object v1, p0

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Ln14;->O0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
