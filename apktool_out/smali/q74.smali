.class public final Lq74;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lzx3;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lyb;

.field public final g:Lyb;

.field public final synthetic h:Lo74;


# direct methods
.method public constructor <init>(Lo74;Ljava/lang/String;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq74;->h:Lo74;

    .line 70
    iput-object p2, p0, Lq74;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lq74;->b:Z

    .line 72
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lq74;->d:Ljava/util/BitSet;

    .line 73
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lq74;->e:Ljava/util/BitSet;

    .line 74
    new-instance p1, Lyb;

    const/4 p2, 0x0

    .line 75
    invoke-direct {p1, p2}, Lkw2;-><init>(I)V

    .line 76
    iput-object p1, p0, Lq74;->f:Lyb;

    .line 77
    new-instance p1, Lyb;

    .line 78
    invoke-direct {p1, p2}, Lkw2;-><init>(I)V

    .line 79
    iput-object p1, p0, Lq74;->g:Lyb;

    return-void
.end method

.method public constructor <init>(Lo74;Ljava/lang/String;Lzx3;Ljava/util/BitSet;Ljava/util/BitSet;Lyb;Lyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq74;->h:Lo74;

    .line 5
    .line 6
    iput-object p2, p0, Lq74;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lq74;->d:Ljava/util/BitSet;

    .line 9
    .line 10
    iput-object p5, p0, Lq74;->e:Ljava/util/BitSet;

    .line 11
    .line 12
    iput-object p6, p0, Lq74;->f:Lyb;

    .line 13
    .line 14
    new-instance p1, Lyb;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lkw2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lq74;->g:Lyb;

    .line 21
    .line 22
    invoke-virtual {p7}, Lyb;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lub;

    .line 27
    .line 28
    invoke-virtual {p1}, Lub;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Ljava/lang/Integer;

    .line 43
    .line 44
    new-instance p5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p7, p4}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    check-cast p6, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p6, p0, Lq74;->g:Lyb;

    .line 59
    .line 60
    invoke-virtual {p6, p4, p5}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-boolean p2, p0, Lq74;->b:Z

    .line 65
    .line 66
    iput-object p3, p0, Lq74;->c:Lzx3;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lv74;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq74;->h:Lo74;

    .line 2
    .line 3
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le04;

    .line 6
    .line 7
    iget v1, p1, Lv74;->e:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lv74;->f:Lu14;

    .line 13
    .line 14
    check-cast v1, Lkw3;

    .line 15
    .line 16
    invoke-virtual {v1}, Lkw3;->m()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget-object v1, p1, Lv74;->f:Lu14;

    .line 22
    .line 23
    check-cast v1, Lew3;

    .line 24
    .line 25
    invoke-virtual {v1}, Lew3;->q()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    iget-object v2, p1, Lv74;->a:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lq74;->e:Ljava/util/BitSet;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, p1, Lv74;->b:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lq74;->d:Ljava/util/BitSet;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p1, Lv74;->c:Ljava/lang/Long;

    .line 56
    .line 57
    const-wide/16 v3, 0x3e8

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v5, p0, Lq74;->f:Lyb;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v6, p1, Lv74;->c:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    div-long/2addr v6, v3

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    cmp-long v2, v6, v8

    .line 87
    .line 88
    if-lez v2, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v2, v6}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v2, p1, Lv74;->d:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v5, p0, Lq74;->g:Lyb;

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/util/List;

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v5, v1, v2}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_4
    iget v1, p1, Lv74;->e:I

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    packed-switch v1, :pswitch_data_1

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_1

    .line 139
    :pswitch_1
    move v1, v5

    .line 140
    :goto_1
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-static {}, Ls54;->a()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Le04;->C:Lzr3;

    .line 149
    .line 150
    sget-object v6, Lqt3;->o0:Ley3;

    .line 151
    .line 152
    iget-object p0, p0, Lq74;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, p0, v6}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget v1, p1, Lv74;->e:I

    .line 161
    .line 162
    packed-switch v1, :pswitch_data_2

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_2
    iget-object v1, p1, Lv74;->f:Lu14;

    .line 167
    .line 168
    check-cast v1, Lew3;

    .line 169
    .line 170
    invoke-virtual {v1}, Lew3;->y()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :goto_2
    if-eqz v5, :cond_6

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-static {}, Ls54;->a()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Le04;->C:Lzr3;

    .line 183
    .line 184
    invoke-virtual {v0, p0, v6}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iget-object p1, p1, Lv74;->d:Ljava/lang/Long;

    .line 189
    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    div-long/2addr p0, v3

    .line 197
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    div-long/2addr p0, v3

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_8
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
