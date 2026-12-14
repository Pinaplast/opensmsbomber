.class public final Lex2;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lqx2;


# direct methods
.method public synthetic constructor <init>(Lqx2;Lh30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lex2;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lex2;->D:Lqx2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lex2;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lju0;

    .line 9
    .line 10
    check-cast p2, Lh30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lex2;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lex2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lex2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcx2;

    .line 24
    .line 25
    check-cast p2, Lh30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lex2;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lex2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lex2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 2

    .line 1
    iget v0, p0, Lex2;->A:I

    .line 2
    .line 3
    iget-object p0, p0, Lex2;->D:Lqx2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lex2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lex2;-><init>(Lqx2;Lh30;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lex2;->C:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lex2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lex2;-><init>(Lqx2;Lh30;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lex2;->C:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lex2;->A:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll40;->w:Ll40;

    .line 6
    .line 7
    iget-object v3, p0, Lex2;->D:Lqx2;

    .line 8
    .line 9
    sget-object v4, Laf3;->a:Laf3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lqx2;->B:Lj13;

    .line 18
    .line 19
    iget v8, p0, Lex2;->B:I

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1}, Ly0;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lex2;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lju0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lj13;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lg13;

    .line 47
    .line 48
    instance-of v4, v1, Lc80;

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object v3, v3, Lqx2;->D:Lc83;

    .line 53
    .line 54
    new-instance v4, Lax2;

    .line 55
    .line 56
    invoke-direct {v4, v1}, Lax2;-><init>(Lg13;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lc83;->P(Lcx2;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v3, Ltp2;

    .line 63
    .line 64
    invoke-direct {v3, v1, v7, v6}, Ltp2;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 65
    .line 66
    .line 67
    iput v5, p0, Lex2;->B:I

    .line 68
    .line 69
    new-instance v1, Ld20;

    .line 70
    .line 71
    invoke-direct {v1, p1, v6}, Ld20;-><init>(Lju0;I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Loj2;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Ltu0;

    .line 80
    .line 81
    invoke-direct {v4, p1, v1, v3}, Ltu0;-><init>(Loj2;Lju0;Ltp2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, p0}, Lj13;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v2

    .line 88
    :pswitch_0
    iget v0, p0, Lex2;->B:I

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    if-eq v0, v5, :cond_3

    .line 93
    .line 94
    if-ne v0, v6, :cond_5

    .line 95
    .line 96
    :cond_3
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v2, v4

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    invoke-static {v1}, Ly0;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object v2, v7

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lex2;->C:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lcx2;

    .line 113
    .line 114
    instance-of v0, p1, Lax2;

    .line 115
    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    check-cast p1, Lax2;

    .line 119
    .line 120
    iput v5, p0, Lex2;->B:I

    .line 121
    .line 122
    sget-object v0, Lqx2;->E:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    iget-object v0, v3, Lqx2;->B:Lj13;

    .line 125
    .line 126
    invoke-virtual {v0}, Lj13;->c()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lg13;

    .line 131
    .line 132
    instance-of v1, v0, Lc80;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    instance-of v1, v0, Lmh2;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-object p1, p1, Lax2;->a:Lg13;

    .line 142
    .line 143
    if-ne v0, p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Lqx2;->e(Lj30;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v2, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    :goto_2
    move-object p0, v4

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    sget-object p1, Lue3;->a:Lue3;

    .line 155
    .line 156
    invoke-static {v0, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Lqx2;->e(Lj30;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v2, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    instance-of p0, v0, Lss0;

    .line 170
    .line 171
    if-nez p0, :cond_b

    .line 172
    .line 173
    :goto_3
    goto :goto_2

    .line 174
    :goto_4
    if-ne p0, v2, :cond_4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_b
    const-string p0, "Can\'t read in final state."

    .line 178
    .line 179
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_c
    instance-of v0, p1, Lbx2;

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    check-cast p1, Lbx2;

    .line 188
    .line 189
    iput v6, p0, Lex2;->B:I

    .line 190
    .line 191
    sget-object v0, Lqx2;->E:Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    invoke-virtual {v3, p1, p0}, Lqx2;->b(Lbx2;Lj30;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v2, :cond_4

    .line 198
    .line 199
    :goto_5
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
