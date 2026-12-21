.class public final Lq23;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:Lgf1;

.field public b:Lff1;

.field public c:Ljava/lang/String;

.field public d:Ldc3;


# virtual methods
.method public final a(Lxs2;Llb3;Ljava/util/ArrayList;)Lxc3;
    .locals 9

    .line 1
    iget-object v0, p0, Lq23;->a:Lgf1;

    .line 2
    .line 3
    sget-object v1, Lgf1;->x:Lgf1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p2, Llb3;->z:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v2

    .line 18
    :cond_1
    iget-object v0, p0, Lq23;->a:Lgf1;

    .line 19
    .line 20
    sget-object v1, Lgf1;->y:Lgf1;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    sget-object p0, Lmc;->d:Lmc;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    iget-object v0, p1, Lru1;->x:Lkj;

    .line 28
    .line 29
    iget-object v0, v0, Lkj;->w:Lcc3;

    .line 30
    .line 31
    sget-object v1, Ltu1;->U:Ltu1;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lru1;->f(Ltu1;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lq23;->d:Ldc3;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x4

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_3
    iget-object v1, p0, Lq23;->a:Lgf1;

    .line 47
    .line 48
    if-eqz v1, :cond_11

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_b

    .line 55
    .line 56
    if-eq v1, v5, :cond_a

    .line 57
    .line 58
    if-eq v1, v4, :cond_9

    .line 59
    .line 60
    if-eq v1, v3, :cond_5

    .line 61
    .line 62
    if-ne v1, v6, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const-string p1, "Do not know how to construct standard type id resolver for idType: "

    .line 66
    .line 67
    iget-object p0, p0, Lq23;->a:Lgf1;

    .line 68
    .line 69
    invoke-static {p0, p1}, Ldo1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v1, Ltu1;->P:Ltu1;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lru1;->f(Ltu1;)Z

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_8

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lj12;

    .line 100
    .line 101
    iget-object v7, v1, Lj12;->w:Ljava/lang/Class;

    .line 102
    .line 103
    iget-object v1, v1, Lj12;->y:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v8, 0x2e

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-gez v8, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    new-instance v1, Loc3;

    .line 136
    .line 137
    invoke-direct {v1, p1, p2, v0, v2}, Loc3;-><init>(Lxs2;Llb3;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    new-instance v1, Ljz1;

    .line 142
    .line 143
    invoke-direct {v1, p2, v0}, Ljz1;-><init>(Llb3;Lcc3;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    :goto_3
    new-instance v1, Lyv;

    .line 148
    .line 149
    invoke-direct {v1, p2, v0}, Ldc3;-><init>(Llb3;Lcc3;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    move-object v1, v2

    .line 154
    :goto_4
    iget-object p1, p0, Lq23;->b:Lff1;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_10

    .line 161
    .line 162
    if-eq p1, v5, :cond_f

    .line 163
    .line 164
    if-eq p1, v4, :cond_e

    .line 165
    .line 166
    if-eq p1, v3, :cond_d

    .line 167
    .line 168
    if-ne p1, v6, :cond_c

    .line 169
    .line 170
    new-instance p1, Lnc;

    .line 171
    .line 172
    iget-object p0, p0, Lq23;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p1, v1, v2, p0}, Lpc;-><init>(Ldc3;Lrk;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_c
    const-string p1, "Do not know how to construct standard type serializer for inclusion type: "

    .line 179
    .line 180
    iget-object p0, p0, Lq23;->b:Lff1;

    .line 181
    .line 182
    invoke-static {p0, p1}, Ldo1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_d
    new-instance p1, Loc;

    .line 187
    .line 188
    iget-object p0, p0, Lq23;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {p1, v1, v2, p0}, Loc;-><init>(Ldc3;Lrk;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_e
    new-instance p0, Lmc;

    .line 195
    .line 196
    invoke-direct {p0, v1, v2, v5}, Lmc;-><init>(Ldc3;Lrk;I)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_f
    new-instance p0, Lmc;

    .line 201
    .line 202
    invoke-direct {p0, v1, v2, v4}, Lmc;-><init>(Ldc3;Lrk;I)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_10
    new-instance p1, Lpc;

    .line 207
    .line 208
    iget-object p0, p0, Lq23;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p1, v1, v2, p0}, Lpc;-><init>(Ldc3;Lrk;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_11
    const-string p0, "Cannot build, \'init()\' not yet called"

    .line 215
    .line 216
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v2
.end method
