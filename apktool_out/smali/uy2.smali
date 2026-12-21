.class public final synthetic Luy2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p7, p0, Luy2;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Luy2;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Luy2;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Luy2;->z:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Luy2;->A:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Luy2;->B:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Luy2;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Luy2;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    check-cast p1, Lym2;

    .line 6
    .line 7
    check-cast p2, Lyh2;

    .line 8
    .line 9
    check-cast p3, Ldo2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-wide v2, -0x141c96f727653L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v4, -0x141d96f727653L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, p1, v4, v5}, Li20;->q(JLym2;J)V

    .line 25
    .line 26
    .line 27
    const-wide v2, -0x141e66f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p2, v2, v3, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 33
    .line 34
    .line 35
    const-wide p2, -0x141f36f727653L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-wide v2, -0x4f6de6f727653L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const-wide v2, -0x4f6e56f727653L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const-wide v2, -0x4f6eb6f727653L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1, p3}, Lym2;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p1, Lym2;->f:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Lgq;

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    iget-object v4, p0, Luy2;->y:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Luy2;->z:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p0, Luy2;->A:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, p0, Luy2;->B:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct/range {v2 .. v7}, Lgq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2}, Let3;->r(Lym2;Lwx0;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-wide v2, -0x142176f727653L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Luy2;->x:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-wide v2, -0x1421f6f727653L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Let3;->s(Lym2;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v4

    .line 131
    new-instance v4, Luq;

    .line 132
    .line 133
    const/4 v10, 0x5

    .line 134
    move-object v9, v7

    .line 135
    move-object v7, v5

    .line 136
    iget-object v5, p0, Luy2;->C:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct/range {v4 .. v10}, Luq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4}, Lym2;->c(Lly0;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_0
    const-wide v2, -0x142226f727653L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const-wide v4, -0x142326f727653L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3, p1, v4, v5}, Li20;->q(JLym2;J)V

    .line 156
    .line 157
    .line 158
    const-wide v2, -0x1423f6f727653L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {p2, v2, v3, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 164
    .line 165
    .line 166
    const-wide p2, -0x1424c6f727653L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-instance p3, Lwy2;

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    invoke-direct {p3, v0}, Lwy2;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2, p3}, Let3;->o(Lym2;Ljava/lang/String;Lwx0;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lgq;

    .line 185
    .line 186
    const/4 v3, 0x4

    .line 187
    iget-object v4, p0, Luy2;->x:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v5, p0, Luy2;->y:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v6, p0, Luy2;->z:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v7, p0, Luy2;->A:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct/range {v2 .. v7}, Lgq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v2}, Let3;->r(Lym2;Lwx0;)V

    .line 199
    .line 200
    .line 201
    move-object v8, v6

    .line 202
    move-object v6, v4

    .line 203
    new-instance v4, Luy2;

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    move-object v9, v7

    .line 207
    move-object v7, v5

    .line 208
    iget-object v5, p0, Luy2;->B:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v10, p0, Luy2;->C:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct/range {v4 .. v11}, Luy2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v4}, Lym2;->c(Lly0;)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
