.class public final synthetic Les;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Les;->w:I

    iput-object p2, p0, Les;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz02;Ly02;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Les;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Les;->x:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Les;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object p0, p0, Les;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lfs2;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p2, Laf3;

    .line 15
    .line 16
    check-cast p3, Lc40;

    .line 17
    .line 18
    invoke-virtual {p0}, Lfs2;->b()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p0, Lpy;

    .line 23
    .line 24
    check-cast p1, Lym2;

    .line 25
    .line 26
    check-cast p2, Lyh2;

    .line 27
    .line 28
    check-cast p3, Ldo2;

    .line 29
    .line 30
    const-wide v2, -0x4f1066f727653L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v4, -0x4f1166f727653L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, p1, v4, v5}, Li20;->q(JLym2;J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide v2, -0x4f1236f727653L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lm72;->c(Ldo2;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p1, p2}, Lpy;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    check-cast p0, Lly0;

    .line 66
    .line 67
    check-cast p1, Lym2;

    .line 68
    .line 69
    check-cast p2, Lyh2;

    .line 70
    .line 71
    check-cast p3, Ldo2;

    .line 72
    .line 73
    const-wide v2, -0x4f0d26f727653L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide v4, -0x4f0e26f727653L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, p1, v4, v5}, Li20;->q(JLym2;J)V

    .line 84
    .line 85
    .line 86
    const-wide v2, -0x4f0ef6f727653L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {p2, v2, v3, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lm72;->a:Lgl2;

    .line 95
    .line 96
    iget-object v0, p3, Ldo2;->C:Lfo2;

    .line 97
    .line 98
    invoke-virtual {v0}, Lfo2;->l()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p2, v0}, Lgl2;->a(Lgl2;Ljava/lang/String;)Lzu1;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_0

    .line 107
    .line 108
    invoke-virtual {p2}, Lzu1;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v0, 0x1

    .line 113
    check-cast p2, Lxu1;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lxu1;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p3}, Lm72;->c(Ldo2;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-interface {p0, p1, p2, p3}, Lly0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_0
    return-object v1

    .line 127
    :pswitch_2
    check-cast p0, Lz02;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Throwable;

    .line 130
    .line 131
    check-cast p2, Laf3;

    .line 132
    .line 133
    check-cast p3, Lc40;

    .line 134
    .line 135
    sget-object p1, Lz02;->E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 136
    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lz02;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_3
    check-cast p0, Lau1;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    check-cast p3, Ljava/util/List;

    .line 160
    .line 161
    iput-object p3, p0, Lau1;->d:Ljava/util/List;

    .line 162
    .line 163
    iget-object p3, p0, Lau1;->G:Ls02;

    .line 164
    .line 165
    new-instance v0, Lst1;

    .line 166
    .line 167
    invoke-direct {v0, p1, p2}, Lst1;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0}, Lrq1;->i(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lau1;->T:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lau1;->n(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_4
    check-cast p0, Ldo2;

    .line 180
    .line 181
    check-cast p1, Lym2;

    .line 182
    .line 183
    check-cast p2, Lyh2;

    .line 184
    .line 185
    check-cast p3, Ldo2;

    .line 186
    .line 187
    const-wide v2, -0x431eb6f727653L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const-wide v4, -0x431fb6f727653L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3, p1, v4, v5}, Li20;->q(JLym2;J)V

    .line 198
    .line 199
    .line 200
    const-wide v2, -0x432006f727653L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {p2, v2, v3, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 206
    .line 207
    .line 208
    const-wide p2, -0x4320a6f727653L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p1, p2}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance p2, Lz90;

    .line 221
    .line 222
    const/16 p3, 0xc

    .line 223
    .line 224
    invoke-direct {p2, p0, p3}, Lz90;-><init>(Ldo2;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2}, Let3;->r(Lym2;Lwx0;)V

    .line 228
    .line 229
    .line 230
    new-instance p0, Lv90;

    .line 231
    .line 232
    const/16 p2, 0x16

    .line 233
    .line 234
    invoke-direct {p0, p1, p2}, Lv90;-><init>(Lym2;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, p0}, Let3;->m(Lym2;Lwx0;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_5
    check-cast p0, Lq;

    .line 242
    .line 243
    check-cast p1, Ljava/lang/Throwable;

    .line 244
    .line 245
    check-cast p3, Lc40;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lq;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
