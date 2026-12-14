.class public final Lyl1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lzl1;


# direct methods
.method public synthetic constructor <init>(Lzl1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyl1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lyl1;->x:Lzl1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyl1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyl1;->x:Lzl1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzl1;->b:Luj2;

    .line 10
    .line 11
    invoke-virtual {v0}, Luj2;->b()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lvj2;

    .line 35
    .line 36
    iget-object v4, v3, Lvj2;->a:Lb12;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Luf1;->b:Lb12;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, v3}, Lzl1;->a(Lvj2;)Ld10;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-instance v5, Lg72;

    .line 49
    .line 50
    invoke-direct {v5, v4, v3}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v5, v1

    .line 55
    :goto_1
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v2}, Luu1;->x(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    invoke-virtual {p0}, Lzl1;->e()Lcw0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lzl1;->b:Luj2;

    .line 71
    .line 72
    iget-object p0, p0, Lzl1;->a:Lal;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Luj2;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {p0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lio0;->a0:Lio0;

    .line 85
    .line 86
    invoke-static {v0, p0}, Ljo0;->c(Lio0;[Ljava/lang/String;)Lgo0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lw91;

    .line 94
    .line 95
    iget-object v3, p0, Lw91;->h:Lxz1;

    .line 96
    .line 97
    iget-object v3, v3, Lxz1;->B:Lxk1;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v4, Laa1;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Laa1;->f(Lcw0;)Lsv;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4}, Lsv;->a()Lcw0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Lxk1;->i(Lcw0;)Luz1;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v3, v1

    .line 120
    :goto_2
    if-nez v3, :cond_7

    .line 121
    .line 122
    new-instance v3, Lek2;

    .line 123
    .line 124
    iget-object v2, v2, Luj2;->a:Ljava/lang/annotation/Annotation;

    .line 125
    .line 126
    invoke-static {v2}, Lra0;->u(Ljava/lang/annotation/Annotation;)Luh1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lra0;->z(Luh1;)Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v3, v2}, Lek2;-><init>(Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lw91;->f:Loz1;

    .line 138
    .line 139
    iget-object v2, v2, Loz1;->w:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Llc0;

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Llc0;->U(Lek2;)Luz1;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    iget-object v1, p0, Lw91;->h:Lxz1;

    .line 152
    .line 153
    new-instance v2, Lsv;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcw0;->e()Lcw0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0}, Lcw0;->f()Lb12;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-direct {v2, v3, v0}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lw91;->d:Ltf0;

    .line 170
    .line 171
    invoke-virtual {p0}, Ltf0;->c()Lcf0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p0, p0, Lcf0;->l:Lc83;

    .line 176
    .line 177
    invoke-static {v1, v2, p0}, Let3;->l(Lwz1;Lsv;Lc83;)Luz1;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const-string p0, "resolver"

    .line 183
    .line 184
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_7
    :goto_3
    invoke-virtual {v3}, Luz1;->T()Lsw2;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_4
    return-object p0

    .line 193
    :pswitch_1
    iget-object p0, p0, Lzl1;->b:Luj2;

    .line 194
    .line 195
    iget-object p0, p0, Luj2;->a:Ljava/lang/annotation/Annotation;

    .line 196
    .line 197
    invoke-static {p0}, Lra0;->u(Ljava/lang/annotation/Annotation;)Luh1;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lra0;->z(Luh1;)Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Lsv;->a()Lcw0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
