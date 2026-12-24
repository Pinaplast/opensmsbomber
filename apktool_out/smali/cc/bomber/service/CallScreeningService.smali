.class public final Lcc/bomber/service/CallScreeningService;
.super Landroid/telecom/CallScreeningService;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcc/bomber/service/CallScreeningService;",
        "Landroid/telecom/CallScreeningService;",
        "<init>",
        "()V",
        "bomber:app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final w:Lv53;

.field public final x:Lv53;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/telecom/CallScreeningService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lpp;-><init>(Lcc/bomber/service/CallScreeningService;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lv53;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcc/bomber/service/CallScreeningService;->w:Lv53;

    .line 16
    .line 17
    new-instance v0, Lpp;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lpp;-><init>(Lcc/bomber/service/CallScreeningService;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lv53;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcc/bomber/service/CallScreeningService;->x:Lv53;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onScreenCall(Landroid/telecom/Call$Details;)V
    .locals 17

    # Disabled: this scheduled SuggestWorker, which queried an external
    # phone-lookup API and posted the "По +..." notification.
    return-void

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/32 v1, -0x6f727653

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbe3;->d:Lgl2;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide v2, -0xc6f727653L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lk22;->l(Ljava/lang/String;)Lbe3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lbe3;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lbe3;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v0, Lcc/bomber/service/CallScreeningService;->w:Lv53;

    .line 44
    .line 45
    invoke-virtual {v3}, Lv53;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lqt1;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-wide v6, -0x575f06f727653L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    iget-object v4, v4, Lqt1;->z:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-virtual {v3}, Lv53;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lqt1;

    .line 100
    .line 101
    invoke-virtual {v3}, Lqt1;->g()Lv13;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v3, v3, Lv13;->e:Lzc;

    .line 106
    .line 107
    iget-object v3, v3, Lzc;->j:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-wide v5, -0x276f727653L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-wide v5, -0x376f727653L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-wide v5, -0x446f727653L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-wide v5, -0x4a6f727653L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v3, Lb80;

    .line 167
    .line 168
    invoke-direct {v3, v4}, Lb80;-><init>(Ljava/util/LinkedHashMap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lqw2;->l(Lb80;)[B

    .line 172
    .line 173
    .line 174
    new-instance v4, Lqa1;

    .line 175
    .line 176
    const-class v5, Lcc/bomber/worker/SuggestWorker;

    .line 177
    .line 178
    invoke-direct {v4, v5}, Lqa1;-><init>(Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v4, Lqa1;->y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lqo3;

    .line 184
    .line 185
    iput-object v3, v5, Lqo3;->e:Lb80;

    .line 186
    .line 187
    new-instance v3, Lx12;

    .line 188
    .line 189
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lx12;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-direct {v6, v5}, Lx12;-><init>(Landroid/net/NetworkRequest;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    new-instance v5, Lm20;

    .line 205
    .line 206
    sget-object v7, Lc22;->x:Lc22;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x1

    .line 211
    const/4 v11, 0x0

    .line 212
    const-wide/16 v12, -0x1

    .line 213
    .line 214
    move-wide v14, v12

    .line 215
    invoke-direct/range {v5 .. v16}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v4, Lqa1;->y:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lqo3;

    .line 221
    .line 222
    iput-object v5, v3, Lqo3;->j:Lm20;

    .line 223
    .line 224
    invoke-virtual {v4}, Lqa1;->c()Lv52;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v4, v0, Lcc/bomber/service/CallScreeningService;->x:Lv53;

    .line 229
    .line 230
    invoke-virtual {v4}, Lv53;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lgo3;

    .line 235
    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v3, Ltn3;

    .line 259
    .line 260
    invoke-direct {v3, v4, v1, v2}, Ltn3;-><init>(Lgo3;Ljava/lang/String;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ltn3;->a()Lxk0;

    .line 264
    .line 265
    .line 266
    :cond_1
    new-instance v1, Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 267
    .line 268
    invoke-direct {v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->build()Landroid/telecom/CallScreeningService$CallResponse;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    invoke-virtual {v0, v2, v1}, Landroid/telecom/CallScreeningService;->respondToCall(Landroid/telecom/Call$Details;Landroid/telecom/CallScreeningService$CallResponse;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
