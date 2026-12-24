.class public final synthetic Ly63;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lx63;


# direct methods
.method public synthetic constructor <init>(Lx63;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly63;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ly63;->x:Lx63;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ly63;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object p0, p0, Ly63;->x:Lx63;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lo41;

    .line 11
    .line 12
    const-wide v2, -0x4ced46f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v4, -0x4cedf6f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, p1, v4, v5}, Ly30;->i(JLo41;J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v2, p0, Lx63;->b:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide v2, -0x4cee66f727653L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lx63;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-wide v2, -0x4ceed6f727653L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0, p0}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    check-cast p1, Lym2;
    iget-wide v2, p0, Lx63;->b:J
    const-wide v4, 0x0L
    cmp-long v6, v2, v4
    if-eqz v6, :cond_tg_direct

    .line 63
    .line 64
    const-wide v2, -0x4d0166f727653L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide v4, -0x4d0246f727653L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, p1, v4, v5}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Ly63;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-direct {v2, p0, v3}, Ly63;-><init>(Lx63;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v2}, Let3;->F(Lym2;Ljava/lang/String;Lwx0;)V
    goto :cond_tg_continue
    :cond_tg_direct
    const-string v0, "POST"
    invoke-virtual {p1, v0}, Lym2;->d(Ljava/lang/String;)V
    iget-object v0, p0, Lx63;->a:Ljava/lang/String;
    iput-object v0, p1, Lym2;->f:Ljava/lang/String;
    :cond_tg_continue

    .line 85
    .line 86
    .line 87
    new-instance p0, Lzy2;

    .line 88
    .line 89
    const/16 v0, 0x11

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lzy2;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Let3;->r(Lym2;Lwx0;)V

    .line 95
    .line 96
    .line 97
    const-wide v2, -0x4f7366f727653L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    const-wide v2, -0x4f73d6f727653L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    const-wide v2, -0x4d0016f727653L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    const-wide v2, -0x4d0106f727653L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v2, p1, Lym2;->a:Lu72;

    .line 141
    .line 142
    invoke-virtual {v2}, Lu72;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v11, 0x0

    .line 147
    const/16 v12, 0x5b

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const-string v7, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v4 .. v12}, Lg11;->c(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const/16 v13, 0x5b

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const-string v8, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 168
    .line 169
    move-object v5, v2

    .line 170
    invoke-static/range {v5 .. v13}, Lg11;->c(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v2, Lwv0;

    .line 178
    .line 179
    invoke-direct {v2, p0, v0}, Lwv0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p1, Lym2;->g:Lvm2;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
