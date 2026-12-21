.class public final Lmr3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Lht3;


# direct methods
.method public synthetic constructor <init>(Lht3;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lmr3;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lmr3;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lmr3;->y:J

    .line 6
    .line 7
    iput-object p1, p0, Lmr3;->z:Lht3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lmr3;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-wide v2, p0, Lmr3;->y:J

    .line 5
    .line 6
    iget-object v4, p0, Lmr3;->x:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lmr3;->z:Lht3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lht3;->z:Lyb;

    .line 17
    .line 18
    invoke-static {v4}, Lra0;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lht3;->A:Lyb;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lqv3;->J0()Lz24;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual {v7, v8}, Lz24;->P0(Z)La34;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sub-int/2addr v6, v1

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lkw2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Long;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 63
    .line 64
    const-string v1, "First ad unit exposure time was never set"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    sub-long v8, v2, v8

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lkw2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4, v8, v9, v7}, Lht3;->O0(Ljava/lang/String;JLa34;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v5}, Lkw2;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-wide v0, p0, Lht3;->B:J

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    cmp-long v6, v0, v4

    .line 93
    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 101
    .line 102
    const-string v0, "First ad exposure time was never set"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sub-long/2addr v2, v0

    .line 109
    invoke-virtual {p0, v2, v3, v7}, Lht3;->M0(JLa34;)V

    .line 110
    .line 111
    .line 112
    iput-wide v4, p0, Lht3;->B:J

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v5, v4, p0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 128
    .line 129
    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    .line 130
    .line 131
    invoke-virtual {p0, v4, v0}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_1
    return-void

    .line 135
    :pswitch_0
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lra0;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lht3;->A:Lyb;

    .line 142
    .line 143
    invoke-virtual {v0}, Lkw2;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    iput-wide v2, p0, Lht3;->B:J

    .line 150
    .line 151
    :cond_5
    invoke-virtual {v0, v4}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    add-int/2addr p0, v1

    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, v4, p0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget v5, v0, Lkw2;->y:I

    .line 173
    .line 174
    const/16 v6, 0x64

    .line 175
    .line 176
    if-lt v5, v6, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p0, p0, Lxy3;->G:Laz3;

    .line 183
    .line 184
    const-string v0, "Too many ads visible"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v4, v1}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lht3;->z:Lyb;

    .line 198
    .line 199
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v4, v0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_2
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
