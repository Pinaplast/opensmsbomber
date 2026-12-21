.class public final Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lmq0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final b(Lrp;Lrp;Luz1;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p2, Ls91;

    .line 8
    .line 9
    if-eqz p0, :cond_9

    .line 10
    .line 11
    move-object p0, p2

    .line 12
    check-cast p0, Ls91;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbz0;->getTypeParameters()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-static {p1, p2}, Lm62;->i(Lrp;Lrp;)Ll62;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Ll62;->b()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p3, v0

    .line 41
    :goto_0
    if-eqz p3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lbz0;->r0()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p3, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v1, Lkc;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v2, p3}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p3, Lk7;->O:Lk7;

    .line 61
    .line 62
    new-instance v3, Lt93;

    .line 63
    .line 64
    invoke-direct {v3, v1, p3}, Lt93;-><init>(Lls2;Lwx0;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lbz0;->E:Lgl1;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v3, p3}, Lms2;->B(Lls2;Ljava/lang/Object;)Lxt0;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object p0, p0, Lbz0;->G:Lul1;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lul1;->getType()Lgl1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p0, v1

    .line 87
    :goto_1
    invoke-static {p0}, Ltx;->v(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v3, Lkc;

    .line 94
    .line 95
    invoke-direct {v3, v2, p0}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x2

    .line 99
    new-array p0, p0, [Lls2;

    .line 100
    .line 101
    aput-object p3, p0, v0

    .line 102
    .line 103
    aput-object v3, p0, v2

    .line 104
    .line 105
    invoke-static {p0}, Lhc;->a0([Ljava/lang/Object;)Lls2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lms2;->x(Lls2;)Lxt0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p3, Lqs0;

    .line 114
    .line 115
    invoke-direct {p3, p0}, Lqs0;-><init>(Lxt0;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p3}, Lqs0;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p3}, Lqs0;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lgl1;

    .line 129
    .line 130
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0}, Lgl1;->h0()Lzf3;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of p0, p0, Ljh2;

    .line 147
    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    new-instance p0, Lih2;

    .line 152
    .line 153
    invoke-direct {p0}, Lih2;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance p3, Lbd3;

    .line 157
    .line 158
    invoke-direct {p3, p0}, Lbd3;-><init>(Lzc3;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p3}, Lj43;->e(Lbd3;)Lua0;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lrp;

    .line 166
    .line 167
    if-nez p0, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    instance-of p1, p0, Lmw2;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    move-object p1, p0

    .line 175
    check-cast p1, Lmw2;

    .line 176
    .line 177
    invoke-virtual {p1}, Lbz0;->getTypeParameters()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-nez p3, :cond_7

    .line 188
    .line 189
    invoke-interface {p1}, Lzy0;->k0()Lyy0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {p0}, Lyy0;->m()Lyy0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Lyy0;->build()Lzy0;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    :cond_7
    sget-object p1, Lm62;->c:Lm62;

    .line 205
    .line 206
    invoke-virtual {p1, p0, p2, v0}, Lm62;->n(Lrp;Lrp;Z)Ll62;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ll62;->b()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_8

    .line 215
    .line 216
    sget-object p1, Ltn0;->a:[I

    .line 217
    .line 218
    invoke-static {p0}, Ly30;->B(I)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    aget p0, p1, p0

    .line 223
    .line 224
    if-ne p0, v2, :cond_9

    .line 225
    .line 226
    return v2

    .line 227
    :cond_8
    throw v1

    .line 228
    :cond_9
    :goto_2
    const/4 p0, 0x3

    .line 229
    return p0
.end method
