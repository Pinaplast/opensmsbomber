.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcd0;

    .line 7
    .line 8
    invoke-static {v0}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lyd0;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Llh;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lyd0;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcz;->a(Lyd0;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ly0;

    .line 25
    .line 26
    const/16 v5, 0x16

    .line 27
    .line 28
    invoke-direct {v2, v5}, Ly0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcz;->f:Lqz;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcz;->b()Ldz;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lfg2;

    .line 41
    .line 42
    const-class v2, Lii;

    .line 43
    .line 44
    const-class v5, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-direct {v1, v2, v5}, Lfg2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-class v2, Lx21;

    .line 50
    .line 51
    const-class v5, Ly21;

    .line 52
    .line 53
    filled-new-array {v2, v5}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v5, Lcz;

    .line 58
    .line 59
    const-class v6, Lsb0;

    .line 60
    .line 61
    invoke-direct {v5, v6, v2}, Lcz;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v2}, Lyd0;->b(Ljava/lang/Class;)Lyd0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v5, v2}, Lcz;->a(Lyd0;)V

    .line 71
    .line 72
    .line 73
    const-class v2, Lxs0;

    .line 74
    .line 75
    invoke-static {v2}, Lyd0;->b(Ljava/lang/Class;)Lyd0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v5, v2}, Lcz;->a(Lyd0;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lyd0;

    .line 83
    .line 84
    const-class v6, Lw21;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4, v6}, Lyd0;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Lcz;->a(Lyd0;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lyd0;

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    invoke-direct {v2, v6, v6, v0}, Lyd0;-><init>(IILjava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lcz;->a(Lyd0;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lyd0;

    .line 102
    .line 103
    invoke-direct {v0, v1, v6, v4}, Lyd0;-><init>(Lfg2;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Lcz;->a(Lyd0;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lmm;

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-direct {v0, v2, v1}, Lmm;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v5, Lcz;->f:Lqz;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcz;->b()Ldz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "fire-android"

    .line 131
    .line 132
    invoke-static {v1, v0}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string v0, "fire-core"

    .line 140
    .line 141
    const-string v1, "21.0.0"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "device-name"

    .line 157
    .line 158
    invoke-static {v1, v0}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "device-model"

    .line 172
    .line 173
    invoke-static {v1, v0}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "device-brand"

    .line 187
    .line 188
    invoke-static {v1, v0}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v0, Lkp0;

    .line 196
    .line 197
    invoke-direct {v0, v3}, Lkp0;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const-string v1, "android-target-sdk"

    .line 201
    .line 202
    invoke-static {v1, v0}, Lud3;->n(Ljava/lang/String;Lkp0;)Ldz;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v0, Lkp0;

    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    invoke-direct {v0, v1}, Lkp0;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v1, "android-min-sdk"

    .line 216
    .line 217
    invoke-static {v1, v0}, Lud3;->n(Ljava/lang/String;Lkp0;)Ldz;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v0, Lkp0;

    .line 225
    .line 226
    const/4 v1, 0x4

    .line 227
    invoke-direct {v0, v1}, Lkp0;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const-string v1, "android-platform"

    .line 231
    .line 232
    invoke-static {v1, v0}, Lud3;->n(Ljava/lang/String;Lkp0;)Ldz;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v0, Lkp0;

    .line 240
    .line 241
    const/4 v1, 0x5

    .line 242
    invoke-direct {v0, v1}, Lkp0;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const-string v1, "android-installer"

    .line 246
    .line 247
    invoke-static {v1, v0}, Lud3;->n(Ljava/lang/String;Lkp0;)Ldz;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :try_start_0
    sget-object v0, Lnl1;->A:Lnl1;

    .line 255
    .line 256
    invoke-virtual {v0}, Lnl1;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    goto :goto_0

    .line 261
    :catch_0
    const/4 v0, 0x0

    .line 262
    :goto_0
    if-eqz v0, :cond_0

    .line 263
    .line 264
    const-string v1, "kotlin"

    .line 265
    .line 266
    invoke-static {v1, v0}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_0
    return-object p0
.end method
