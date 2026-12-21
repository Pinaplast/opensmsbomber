.class public abstract Lyp2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lsv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcw0;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsv;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcw0;->e()Lcw0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lcw0;->f()Lb12;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lyp2;->a:Lsv;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lzy0;)Lmg1;
    .locals 4

    .line 1
    new-instance v0, Lmg1;

    .line 2
    .line 3
    new-instance v1, Log1;

    .line 4
    .line 5
    invoke-static {p0}, Ln30;->h(Lzy0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    instance-of v2, p0, Lhc2;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lze0;->i(Ltp;)Ltp;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lsa0;->getName()Lb12;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lb12;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ltf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v2, p0, Luc2;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lze0;->i(Ltp;)Ltp;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lsa0;->getName()Lb12;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lb12;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ltf1;->b(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v2}, Lmb0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    const-string v3, "set"

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, p0

    .line 78
    check-cast v2, Lta0;

    .line 79
    .line 80
    invoke-virtual {v2}, Lta0;->getName()Lb12;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lb12;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 92
    invoke-static {p0, v3}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, v2, p0}, Log1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1}, Lmg1;-><init>(Log1;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static b(Lec2;)Lb11;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxe0;->t(Ltp;)Ltp;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lec2;

    .line 9
    .line 10
    invoke-interface {p0}, Lec2;->b()Lec2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of p0, v1, Lcg0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move-object p0, v1

    .line 23
    check-cast p0, Lcg0;

    .line 24
    .line 25
    iget-object v2, p0, Lcg0;->Y:Lbe2;

    .line 26
    .line 27
    sget-object v3, Ljh1;->d:Lzz0;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lk22;->i(Lxz0;Lzz0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ldh1;

    .line 37
    .line 38
    if-eqz v3, :cond_a

    .line 39
    .line 40
    new-instance v0, Lwg1;

    .line 41
    .line 42
    iget-object v4, p0, Lcg0;->Z:Lc12;

    .line 43
    .line 44
    iget-object v5, p0, Lcg0;->a0:Luh0;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Lwg1;-><init>(Lec2;Lbe2;Ldh1;Lc12;Luh0;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    instance-of p0, v1, Lv91;

    .line 51
    .line 52
    if-eqz p0, :cond_a

    .line 53
    .line 54
    move-object p0, v1

    .line 55
    check-cast p0, Lv91;

    .line 56
    .line 57
    invoke-virtual {p0}, Lva0;->d()Luz2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Lxp2;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    check-cast v2, Lxp2;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v2, v0

    .line 69
    :goto_0
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, v2, Lxp2;->w:Ljk2;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v2, v0

    .line 75
    :goto_1
    instance-of v3, v2, Llk2;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance p0, Lug1;

    .line 80
    .line 81
    check-cast v2, Llk2;

    .line 82
    .line 83
    iget-object v0, v2, Llk2;->a:Ljava/lang/reflect/Field;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lug1;-><init>(Ljava/lang/reflect/Field;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    instance-of v3, v2, Lok2;

    .line 90
    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    new-instance v1, Lvg1;

    .line 94
    .line 95
    check-cast v2, Lok2;

    .line 96
    .line 97
    iget-object v2, v2, Lok2;->a:Ljava/lang/reflect/Method;

    .line 98
    .line 99
    iget-object p0, p0, Lgc2;->V:Luc2;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lva0;->d()Luz2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object p0, v0

    .line 109
    :goto_2
    instance-of v3, p0, Lxp2;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    check-cast p0, Lxp2;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object p0, v0

    .line 117
    :goto_3
    if-eqz p0, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Lxp2;->w:Ljk2;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move-object p0, v0

    .line 123
    :goto_4
    instance-of v3, p0, Lok2;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    check-cast p0, Lok2;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move-object p0, v0

    .line 131
    :goto_5
    if-eqz p0, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Lok2;->a:Ljava/lang/reflect/Method;

    .line 134
    .line 135
    :cond_8
    invoke-direct {v1, v2, v0}, Lvg1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_9
    const-string p0, "Incorrect resolution sequence for Java field "

    .line 140
    .line 141
    const-string v3, " (source = "

    .line 142
    .line 143
    invoke-static {p0, v1, v3, v2}, Ldo1;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_a
    invoke-interface {v1}, Lec2;->c()Lhc2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lyp2;->a(Lzy0;)Lmg1;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {v1}, Lec2;->f()Luc2;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    invoke-static {v1}, Lyp2;->a(Lzy0;)Lmg1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_b
    new-instance v1, Lxg1;

    .line 169
    .line 170
    invoke-direct {v1, p0, v0}, Lxg1;-><init>(Lmg1;Lmg1;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method

.method public static c(Lzy0;)Lmb0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxe0;->t(Ltp;)Ltp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lzy0;

    .line 9
    .line 10
    invoke-interface {v0}, Lzy0;->b()Lzy0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v1, v0, Lgf0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Luf0;

    .line 24
    .line 25
    invoke-interface {v1}, Luf0;->M()Le0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Ltd2;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    sget-object v4, Lkh1;->a:Liq0;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Ltd2;

    .line 37
    .line 38
    invoke-interface {v1}, Luf0;->v0()Lc12;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v1}, Luf0;->i0()Luh0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v4, v5, v6}, Lkh1;->c(Ltd2;Lc12;Luh0;)Log1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance p0, Lmg1;

    .line 53
    .line 54
    invoke-direct {p0, v4}, Lmg1;-><init>(Log1;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    instance-of v4, v3, Lgd2;

    .line 59
    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    sget-object v4, Lkh1;->a:Liq0;

    .line 63
    .line 64
    check-cast v3, Lgd2;

    .line 65
    .line 66
    invoke-interface {v1}, Luf0;->v0()Lc12;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v1}, Luf0;->i0()Luh0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v3, v4, v1}, Lkh1;->a(Lgd2;Lc12;Luh0;)Log1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    iget-object v0, v1, Log1;->n:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v1, Log1;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p0}, Lsa0;->p()Lsa0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lk61;->b(Lsa0;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    new-instance p0, Lmg1;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lmg1;-><init>(Log1;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_1
    invoke-interface {p0}, Lsa0;->p()Lsa0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lk61;->c(Lsa0;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    check-cast p0, Lr20;

    .line 117
    .line 118
    invoke-interface {p0}, Lr20;->I()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string v5, ")V"

    .line 123
    .line 124
    const-string v6, "constructor-impl"

    .line 125
    .line 126
    const-string v7, "Invalid signature: "

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-static {v0, v6}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    invoke-static {v3, v5}, Ld43;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-static {v1, v7}, Ly0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_3
    invoke-static {v0, v6}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-interface {p0}, Lr20;->J()Luz1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lze0;->f(Lmw;)Lsv;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lsv;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lxv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v3, v5}, Ld43;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    const-string v1, "V"

    .line 182
    .line 183
    invoke-static {v3, v1}, Lv33;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Log1;

    .line 195
    .line 196
    invoke-direct {v1, v0, p0}, Log1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    invoke-virtual {v3, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_5

    .line 205
    .line 206
    :goto_0
    new-instance p0, Lmg1;

    .line 207
    .line 208
    invoke-direct {p0, v1}, Lmg1;-><init>(Log1;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_5
    invoke-static {v1, v7}, Ly0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_6
    invoke-static {v1, v7}, Ly0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_7
    new-instance p0, Llg1;

    .line 221
    .line 222
    invoke-direct {p0, v1}, Llg1;-><init>(Log1;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_8
    invoke-static {v0}, Lyp2;->a(Lzy0;)Lmg1;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_9
    instance-of p0, v0, Ls91;

    .line 232
    .line 233
    if-eqz p0, :cond_e

    .line 234
    .line 235
    move-object p0, v0

    .line 236
    check-cast p0, Ls91;

    .line 237
    .line 238
    invoke-virtual {p0}, Lva0;->d()Luz2;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    instance-of v1, p0, Lxp2;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    check-cast p0, Lxp2;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_a
    move-object p0, v2

    .line 250
    :goto_1
    if-eqz p0, :cond_b

    .line 251
    .line 252
    iget-object p0, p0, Lxp2;->w:Ljk2;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_b
    move-object p0, v2

    .line 256
    :goto_2
    instance-of v1, p0, Lok2;

    .line 257
    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    check-cast p0, Lok2;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_c
    move-object p0, v2

    .line 264
    :goto_3
    if-eqz p0, :cond_d

    .line 265
    .line 266
    iget-object p0, p0, Lok2;->a:Ljava/lang/reflect/Method;

    .line 267
    .line 268
    new-instance v0, Lkg1;

    .line 269
    .line 270
    invoke-direct {v0, p0}, Lkg1;-><init>(Ljava/lang/reflect/Method;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_d
    const-string p0, "Incorrect resolution sequence for Java method "

    .line 275
    .line 276
    invoke-static {v0, p0}, Lkp0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_e
    instance-of p0, v0, Lj91;

    .line 281
    .line 282
    const-string v1, " ("

    .line 283
    .line 284
    if-eqz p0, :cond_13

    .line 285
    .line 286
    move-object p0, v0

    .line 287
    check-cast p0, Lj91;

    .line 288
    .line 289
    invoke-virtual {p0}, Lva0;->d()Luz2;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    instance-of v3, p0, Lxp2;

    .line 294
    .line 295
    if-eqz v3, :cond_f

    .line 296
    .line 297
    check-cast p0, Lxp2;

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_f
    move-object p0, v2

    .line 301
    :goto_4
    if-eqz p0, :cond_10

    .line 302
    .line 303
    iget-object p0, p0, Lxp2;->w:Ljk2;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_10
    move-object p0, v2

    .line 307
    :goto_5
    instance-of v3, p0, Lik2;

    .line 308
    .line 309
    if-eqz v3, :cond_11

    .line 310
    .line 311
    new-instance v0, Ljg1;

    .line 312
    .line 313
    check-cast p0, Lik2;

    .line 314
    .line 315
    iget-object p0, p0, Lik2;->a:Ljava/lang/reflect/Constructor;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Ljg1;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_11
    instance-of v3, p0, Lek2;

    .line 322
    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    move-object v3, p0

    .line 326
    check-cast v3, Lek2;

    .line 327
    .line 328
    iget-object v3, v3, Lek2;->a:Ljava/lang/Class;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_12

    .line 335
    .line 336
    new-instance p0, Lig1;

    .line 337
    .line 338
    invoke-direct {p0, v3}, Lig1;-><init>(Ljava/lang/Class;)V

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    :cond_12
    const-string v3, "Incorrect resolution sequence for Java constructor "

    .line 343
    .line 344
    invoke-static {v3, v0, v1, p0}, Ldo1;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v2

    .line 348
    :cond_13
    move-object p0, v0

    .line 349
    check-cast p0, Lta0;

    .line 350
    .line 351
    invoke-virtual {p0}, Lta0;->getName()Lb12;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Lz03;->c:Lb12;

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Lb12;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_14

    .line 362
    .line 363
    invoke-static {v0}, Llu3;->Z(Lzy0;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_14

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_14
    invoke-virtual {p0}, Lta0;->getName()Lb12;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v3, Lz03;->a:Lb12;

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Lb12;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_15

    .line 381
    .line 382
    invoke-static {v0}, Llu3;->Z(Lzy0;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_15

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_15
    invoke-virtual {p0}, Lta0;->getName()Lb12;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    sget-object v2, Lcx;->e:Lb12;

    .line 394
    .line 395
    invoke-static {p0, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_16

    .line 400
    .line 401
    invoke-interface {v0}, Lrp;->r0()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-eqz p0, :cond_16

    .line 410
    .line 411
    :goto_6
    invoke-static {v0}, Lyp2;->a(Lzy0;)Lmg1;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :cond_16
    new-instance p0, Lq40;

    .line 417
    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v3, "Unknown origin of "

    .line 421
    .line 422
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const/16 v0, 0x29

    .line 439
    .line 440
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw p0
.end method
