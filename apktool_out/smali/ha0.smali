.class public final synthetic Lha0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    iput p4, p0, Lha0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lha0;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lha0;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lha0;->z:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lha0;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object v2, p0, Lha0;->z:[B

    .line 6
    .line 7
    iget-object v3, p0, Lha0;->y:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lha0;->x:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lym2;

    .line 12
    .line 13
    check-cast p2, Lyh2;

    .line 14
    .line 15
    check-cast p3, Ldo2;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-wide v4, -0x3a96e6f727653L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v6, -0x3a97e6f727653L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 31
    .line 32
    .line 33
    const-wide v4, -0x3a98b6f727653L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {p2, v4, v5, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 39
    .line 40
    .line 41
    const-wide p2, -0x3a9986f727653L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lga0;

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-direct {p2, p0, v3, v2, p3}, Lga0;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Let3;->r(Lym2;Lwx0;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-wide p2, -0x3a9db6f727653L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Lym2;->a:Lu72;

    .line 77
    .line 78
    const-wide v2, -0x3a9e66f727653L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3}, Lu72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-wide p2, -0x3a9f96f727653L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1, p0}, Let3;->s(Lym2;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_0
    const-wide v4, -0x3b9b46f727653L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const-wide v6, -0x3b9c46f727653L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 125
    .line 126
    .line 127
    const-wide v4, -0x3b9d16f727653L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {p2, v4, v5, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 133
    .line 134
    .line 135
    const-wide p2, -0x3b9de6f727653L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1, p2}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Lga0;

    .line 148
    .line 149
    const/4 p3, 0x3

    .line 150
    invoke-direct {p2, p0, v3, v2, p3}, Lga0;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Let3;->r(Lym2;Lwx0;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-wide p2, -0x3ba216f727653L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p1, Lym2;->a:Lu72;

    .line 171
    .line 172
    const-wide v2, -0x3ba2c6f727653L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p2, p3}, Lu72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-wide p2, -0x3ba3f6f727653L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p1, p0}, Let3;->s(Lym2;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
