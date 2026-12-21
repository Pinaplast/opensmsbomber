.class public final Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lju0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lju0;


# direct methods
.method public synthetic constructor <init>(Lju0;I)V
    .locals 0

    .line 10
    iput p2, p0, Ld20;->w:I

    iput-object p1, p0, Ld20;->x:Lju0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lju0;Lmt2;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Ld20;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld20;->x:Lju0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld20;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object v2, p0, Ld20;->x:Lju0;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll40;->w:Ll40;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lfx2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lfx2;

    .line 24
    .line 25
    iget v8, v0, Lfx2;->A:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Lfx2;->A:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lfx2;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lfx2;-><init>(Ld20;Lh30;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lfx2;->z:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lfx2;->A:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {v3}, Ly0;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v1, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lg13;

    .line 61
    .line 62
    instance-of p0, p1, Lmh2;

    .line 63
    .line 64
    if-nez p0, :cond_7

    .line 65
    .line 66
    instance-of p0, p1, Lss0;

    .line 67
    .line 68
    if-nez p0, :cond_6

    .line 69
    .line 70
    instance-of p0, p1, Lc80;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    check-cast p1, Lc80;

    .line 75
    .line 76
    iget-object p0, p1, Lc80;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput v6, v0, Lfx2;->A:I

    .line 79
    .line 80
    invoke-interface {v2, p0, v0}, Lju0;->l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_5

    .line 85
    .line 86
    move-object v1, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of p0, p1, Lue3;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 93
    .line 94
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {}, Lkp0;->j()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    :goto_2
    return-object v1

    .line 103
    :cond_6
    check-cast p1, Lss0;

    .line 104
    .line 105
    iget-object p0, p1, Lss0;->a:Ljava/lang/Throwable;

    .line 106
    .line 107
    throw p0

    .line 108
    :cond_7
    check-cast p1, Lmh2;

    .line 109
    .line 110
    iget-object p0, p1, Lmh2;->a:Ljava/lang/Throwable;

    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_0
    instance-of v0, p2, Llt2;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    move-object v0, p2

    .line 118
    check-cast v0, Llt2;

    .line 119
    .line 120
    iget v8, v0, Llt2;->A:I

    .line 121
    .line 122
    and-int v9, v8, v5

    .line 123
    .line 124
    if-eqz v9, :cond_8

    .line 125
    .line 126
    sub-int/2addr v8, v5

    .line 127
    iput v8, v0, Llt2;->A:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    new-instance v0, Llt2;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Llt2;-><init>(Ld20;Lh30;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget-object p0, v0, Llt2;->z:Ljava/lang/Object;

    .line 136
    .line 137
    iget p2, v0, Llt2;->A:I

    .line 138
    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    if-ne p2, v6, :cond_9

    .line 142
    .line 143
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    invoke-static {v3}, Ly0;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v7

    .line 151
    goto :goto_4

    .line 152
    :cond_a
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast p1, Lu02;

    .line 156
    .line 157
    sget-object p0, Lmt2;->e:Ljt2;

    .line 158
    .line 159
    new-instance p0, Lkt0;

    .line 160
    .line 161
    sget-object p2, Lmb0;->e:Lw92;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lu02;->a(Lw92;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lkt0;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput v6, v0, Llt2;->A:I

    .line 173
    .line 174
    invoke-interface {v2, p0, v0}, Lju0;->l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v4, :cond_b

    .line 179
    .line 180
    move-object v1, v4

    .line 181
    :cond_b
    :goto_4
    return-object v1

    .line 182
    :pswitch_1
    instance-of v0, p2, Lc20;

    .line 183
    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    move-object v0, p2

    .line 187
    check-cast v0, Lc20;

    .line 188
    .line 189
    iget v8, v0, Lc20;->A:I

    .line 190
    .line 191
    and-int v9, v8, v5

    .line 192
    .line 193
    if-eqz v9, :cond_c

    .line 194
    .line 195
    sub-int/2addr v8, v5

    .line 196
    iput v8, v0, Lc20;->A:I

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_c
    new-instance v0, Lc20;

    .line 200
    .line 201
    invoke-direct {v0, p0, p2}, Lc20;-><init>(Ld20;Lh30;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    iget-object p0, v0, Lc20;->z:Ljava/lang/Object;

    .line 205
    .line 206
    iget p2, v0, Lc20;->A:I

    .line 207
    .line 208
    if-eqz p2, :cond_e

    .line 209
    .line 210
    if-ne p2, v6, :cond_d

    .line 211
    .line 212
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_d
    invoke-static {v3}, Ly0;->l(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v1, v7

    .line 220
    goto :goto_6

    .line 221
    :cond_e
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    instance-of p0, p1, Lp20;

    .line 225
    .line 226
    if-eqz p0, :cond_f

    .line 227
    .line 228
    iput v6, v0, Lc20;->A:I

    .line 229
    .line 230
    invoke-interface {v2, p1, v0}, Lju0;->l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v4, :cond_f

    .line 235
    .line 236
    move-object v1, v4

    .line 237
    :cond_f
    :goto_6
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
