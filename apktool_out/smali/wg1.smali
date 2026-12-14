.class public final Lwg1;
.super Lb11;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final f:Lec2;

.field public final g:Lbe2;

.field public final h:Ldh1;

.field public final i:Lc12;

.field public final j:Luh0;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lec2;Lbe2;Ldh1;Lc12;Luh0;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwg1;->f:Lec2;

    .line 8
    .line 9
    iput-object p2, p0, Lwg1;->g:Lbe2;

    .line 10
    .line 11
    iput-object p3, p0, Lwg1;->h:Ldh1;

    .line 12
    .line 13
    iput-object p4, p0, Lwg1;->i:Lc12;

    .line 14
    .line 15
    iput-object p5, p0, Lwg1;->j:Luh0;

    .line 16
    .line 17
    iget v0, p3, Ldh1;->x:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p3, Ldh1;->A:Lbh1;

    .line 24
    .line 25
    iget p1, p1, Lbh1;->y:I

    .line 26
    .line 27
    invoke-interface {p4, p1}, Lc12;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p3, Ldh1;->A:Lbh1;

    .line 32
    .line 33
    iget p2, p2, Lbh1;->z:I

    .line 34
    .line 35
    invoke-interface {p4, p2}, Lc12;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    sget-object p3, Lkh1;->a:Liq0;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-static {p2, p4, p5, p3}, Lkh1;->b(Lbe2;Lc12;Luh0;Z)Lng1;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    iget-object p5, p2, Lng1;->n:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p2, Lng1;->o:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-static {p5}, Ltf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-direct {v0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lsa0;->p()Lsa0;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lix1;->g()Laf0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lbf0;->d:Laf0;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string v2, "$"

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    instance-of v1, p5, Lpf0;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    check-cast p5, Lpf0;

    .line 93
    .line 94
    iget-object p1, p5, Lpf0;->A:Led2;

    .line 95
    .line 96
    sget-object p3, Ljh1;->i:Lzz0;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3}, Lk22;->i(Lxz0;Lzz0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {p4, p1}, Lc12;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-string p1, "main"

    .line 119
    .line 120
    :goto_0
    sget-object p3, Li12;->a:Lgl2;

    .line 121
    .line 122
    iget-object p3, p3, Lgl2;->w:Ljava/util/regex/Pattern;

    .line 123
    .line 124
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p3, "_"

    .line 129
    .line 130
    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {p1}, Lix1;->g()Laf0;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    sget-object v1, Lbf0;->a:Laf0;

    .line 147
    .line 148
    invoke-static {p4, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_4

    .line 153
    .line 154
    instance-of p4, p5, Lp62;

    .line 155
    .line 156
    if-eqz p4, :cond_4

    .line 157
    .line 158
    check-cast p1, Lcg0;

    .line 159
    .line 160
    iget-object p1, p1, Lcg0;->c0:Lrf0;

    .line 161
    .line 162
    instance-of p4, p1, Lrg1;

    .line 163
    .line 164
    if-eqz p4, :cond_4

    .line 165
    .line 166
    check-cast p1, Lrg1;

    .line 167
    .line 168
    iget-object p4, p1, Lrg1;->x:Lgg1;

    .line 169
    .line 170
    if-eqz p4, :cond_4

    .line 171
    .line 172
    new-instance p4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lrg1;->w:Lgg1;

    .line 178
    .line 179
    invoke-virtual {p1}, Lgg1;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/4 p5, 0x0

    .line 187
    const/4 v1, 0x6

    .line 188
    const/16 v2, 0x2f

    .line 189
    .line 190
    invoke-static {p1, v2, p5, v1}, Lv33;->V(Ljava/lang/CharSequence;CII)I

    .line 191
    .line 192
    .line 193
    move-result p5

    .line 194
    const/4 v1, -0x1

    .line 195
    if-ne p5, v1, :cond_3

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    add-int/2addr p5, p3

    .line 199
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-virtual {p1, p5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_1
    invoke-static {p1}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lb12;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    const-string p1, ""

    .line 224
    .line 225
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p1, "()"

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_3
    iput-object p1, p0, Lwg1;->k:Ljava/lang/String;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    const-string p0, "No field signature for property: "

    .line 244
    .line 245
    invoke-static {p1, p0}, Lkp0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 p0, 0x0

    .line 249
    throw p0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg1;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
