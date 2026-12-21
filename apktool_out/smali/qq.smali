.class public final synthetic Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqq;->w:J

    .line 5
    .line 6
    iput-object p3, p0, Lqq;->x:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lqq;->y:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lym2;

    .line 2
    .line 3
    check-cast p2, Lyh2;

    .line 4
    .line 5
    check-cast p3, Ldo2;

    .line 6
    .line 7
    const-wide v0, -0x43ef6f727653L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v2, -0x43ff6f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1, v2, v3}, Li20;->q(JLym2;J)V

    .line 18
    .line 19
    .line 20
    const-wide v0, -0x440c6f727653L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0, v1, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p3, Ldo2;->C:Lfo2;

    .line 29
    .line 30
    invoke-virtual {p2}, Lfo2;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-wide v0, -0x44156f727653L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p2, v0, v1}, Lv33;->L(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-wide v2, -0x44356f727653L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p2, v0, v1}, Lv33;->L(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :cond_0
    iget-object p2, p3, Ldo2;->B:Lu21;

    .line 64
    .line 65
    const-wide v2, -0x445d6f727653L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Lu21;->d(Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance p3, Lkc;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {p3, v0, p2}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lbq;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    invoke-direct {p2, v2}, Lbq;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lrs0;

    .line 94
    .line 95
    invoke-direct {v3, p3, v1, p2}, Lrs0;-><init>(Lls2;ZLwx0;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lbq;

    .line 99
    .line 100
    const/16 p3, 0x9

    .line 101
    .line 102
    invoke-direct {p2, p3}, Lbq;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Lrs0;

    .line 106
    .line 107
    invoke-direct {p3, v3, v1, p2}, Lrs0;-><init>(Lls2;ZLwx0;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lbq;

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-direct {p2, v3}, Lbq;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lrs0;

    .line 118
    .line 119
    invoke-direct {v3, p3, v1, p2}, Lrs0;-><init>(Lls2;ZLwx0;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lbq;

    .line 123
    .line 124
    const/16 p3, 0xb

    .line 125
    .line 126
    invoke-direct {p2, p3}, Lbq;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lt93;

    .line 130
    .line 131
    invoke-direct {v1, v3, p2}, Lt93;-><init>(Lls2;Lwx0;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lbq;

    .line 135
    .line 136
    const/16 v3, 0xc

    .line 137
    .line 138
    invoke-direct {p2, v3}, Lbq;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lrs0;

    .line 142
    .line 143
    invoke-direct {v3, v1, v0, p2}, Lrs0;-><init>(Lls2;ZLwx0;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-wide v0, -0x44686f727653L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-wide v0, p0, Lqq;->w:J

    .line 161
    .line 162
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v3, p2}, Lms2;->B(Lls2;Ljava/lang/Object;)Lxt0;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-wide v0, -0x447a6f727653L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p2, v0}, Lms2;->z(Lls2;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object v0, p0, Lqq;->x:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1, v0}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lyp;

    .line 192
    .line 193
    iget-object p0, p0, Lqq;->y:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v0, v2, p0}, Lyp;-><init>(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v0}, Let3;->r(Lym2;Lwx0;)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Liq;

    .line 202
    .line 203
    const/4 v0, 0x2

    .line 204
    invoke-direct {p0, p1, p2, v0}, Liq;-><init>(Lym2;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Let3;->u(Lwx0;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p1, p0}, Let3;->t(Lym2;Lorg/json/JSONObject;)V

    .line 212
    .line 213
    .line 214
    new-instance p0, Lbd;

    .line 215
    .line 216
    invoke-direct {p0, p3}, Lbd;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lym2;->c(Lly0;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Laf3;->a:Laf3;

    .line 223
    .line 224
    return-object p0
.end method
