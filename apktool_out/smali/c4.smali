.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc4;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lc4;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lc4;->w:I

    .line 2
    .line 3
    sget-object v0, Laf3;->a:Laf3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v5, Le43;->j:Le43;

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array v0, p0, [Lrs2;

    .line 14
    .line 15
    const-string v4, "kotlin.Unit"

    .line 16
    .line 17
    invoke-static {v4}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Le43;->g:Le43;

    .line 24
    .line 25
    if-eq v5, v3, :cond_0

    .line 26
    .line 27
    move v1, p0

    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v8, Lbw;

    .line 31
    .line 32
    invoke-direct {v8, v4}, Lbw;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lts2;

    .line 36
    .line 37
    iget-object p0, v8, Lbw;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v0}, Lhc;->x0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v3 .. v8}, Lts2;-><init>(Ljava/lang/String;Let3;ILjava/util/List;Lbw;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 53
    .line 54
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 59
    .line 60
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v2

    .line 64
    :pswitch_0
    new-instance p0, Lrb;

    .line 65
    .line 66
    sget-object v0, Ls33;->a:Ls33;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lrb;-><init>(Lfk1;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    new-instance p0, Lrb;

    .line 73
    .line 74
    sget-object v0, Lr92;->a:Lr92;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lrb;-><init>(Lfk1;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    new-instance p0, Lrb;

    .line 81
    .line 82
    sget-object v0, Lr92;->a:Lr92;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lrb;-><init>(Lfk1;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_3
    sget-object p0, Lvq;->a:Ljava/util/List;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    sget-object p0, Lpa0;->a:Ljava/util/List;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_5
    sget-object p0, Lz63;->a:Lv53;

    .line 95
    .line 96
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/util/List;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_6
    sget-object p0, Lxr;->a:Ljava/util/List;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_7
    sget-object p0, Ldz2;->a:Ljava/util/List;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_8
    sget-object p0, Lgb3;->Companion:Lfb3;

    .line 110
    .line 111
    invoke-virtual {p0}, Lfb3;->serializer()Lfk1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_9
    sget-object p0, Lib1;->b:Lhb1;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_a
    sget-object p0, Lxd1;->b:Lwd1;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_b
    sget-object p0, Lhd1;->b:Lra2;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_c
    sget-object p0, Ltd1;->b:Lts2;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_d
    sget-object p0, Lee1;->b:Lts2;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_e
    return-object v0

    .line 132
    :pswitch_f
    :try_start_0
    sget-object p0, Lmx0;->z:Lsl1;

    .line 133
    .line 134
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/reflect/Method;

    .line 139
    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_3

    .line 147
    .line 148
    const-string v0, "beginTransaction"

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 153
    .line 154
    const-class v4, Landroid/os/CancellationSignal;

    .line 155
    .line 156
    filled-new-array {v1, v3, v1, v4}, [Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 161
    .line 162
    .line 163
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :catchall_0
    :cond_3
    return-object v2

    .line 165
    :pswitch_10
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 166
    .line 167
    const-string v0, "getThreadSession"

    .line 168
    .line 169
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    .line 175
    .line 176
    move-object v2, p0

    .line 177
    :catchall_1
    return-object v2

    .line 178
    :pswitch_11
    const-wide v0, -0x5863d6f727653L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {}, Lpr0;->values()[Lpr0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Lqn0;

    .line 195
    .line 196
    invoke-direct {v1, p0, v0}, Lqn0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_12
    sget-object p0, Lpr0;->Companion:Lor0;

    .line 201
    .line 202
    invoke-virtual {p0}, Lor0;->serializer()Lfk1;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_13
    const-wide v0, -0x58c966f727653L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {}, Lho;->values()[Lho;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v1, Lqn0;

    .line 224
    .line 225
    invoke-direct {v1, p0, v0}, Lqn0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_14
    new-instance p0, Lrb;

    .line 230
    .line 231
    sget-object v0, Ls33;->a:Ls33;

    .line 232
    .line 233
    invoke-direct {p0, v0}, Lrb;-><init>(Lfk1;)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_15
    new-instance p0, Ldp1;

    .line 238
    .line 239
    sget-object v0, Ls33;->a:Ls33;

    .line 240
    .line 241
    invoke-direct {p0, v0}, Ldp1;-><init>(Lfk1;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_16
    new-instance p0, Ldp1;

    .line 246
    .line 247
    sget-object v0, Ls33;->a:Ls33;

    .line 248
    .line 249
    invoke-direct {p0, v0}, Ldp1;-><init>(Lfk1;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_17
    new-instance p0, Ldp1;

    .line 254
    .line 255
    sget-object v0, Ls33;->a:Ls33;

    .line 256
    .line 257
    invoke-direct {p0, v0}, Ldp1;-><init>(Lfk1;)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_18
    new-instance p0, Ldp1;

    .line 262
    .line 263
    sget-object v0, Ls33;->a:Ls33;

    .line 264
    .line 265
    sget-object v0, Lq4;->a:Lq4;

    .line 266
    .line 267
    invoke-direct {p0, v0}, Ldp1;-><init>(Lfk1;)V

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_19
    new-instance p0, Ldp1;

    .line 272
    .line 273
    sget-object v0, Ls33;->a:Ls33;

    .line 274
    .line 275
    invoke-direct {p0, v0}, Ldp1;-><init>(Lfk1;)V

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_1a
    new-instance p0, Ldp1;

    .line 280
    .line 281
    sget-object v0, Ls33;->a:Ls33;

    .line 282
    .line 283
    invoke-direct {p0, v0}, Ldp1;-><init>(Lfk1;)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_1b
    new-instance p0, Ldp1;

    .line 288
    .line 289
    sget-object v0, Ls33;->a:Ls33;

    .line 290
    .line 291
    invoke-direct {p0, v0}, Ldp1;-><init>(Lfk1;)V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
