.class public abstract Ljj;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Lnk1;

.field public E:Z

.field public F:Lh62;

.field public G:Ljp;

.field public H:Ljava/lang/Class;

.field public I:Z

.field public J:Landroid/content/res/Resources$Theme;

.field public K:Z

.field public L:Z

.field public M:Z

.field public w:I

.field public x:Ljh0;

.field public y:Lwa2;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljh0;->e:Ljh0;

    .line 5
    .line 6
    iput-object v0, p0, Ljj;->x:Ljh0;

    .line 7
    .line 8
    sget-object v0, Lwa2;->y:Lwa2;

    .line 9
    .line 10
    iput-object v0, p0, Ljj;->y:Lwa2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ljj;->A:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Ljj;->B:I

    .line 17
    .line 18
    iput v1, p0, Ljj;->C:I

    .line 19
    .line 20
    sget-object v1, Ljm0;->b:Ljm0;

    .line 21
    .line 22
    iput-object v1, p0, Ljj;->D:Lnk1;

    .line 23
    .line 24
    new-instance v1, Lh62;

    .line 25
    .line 26
    invoke-direct {v1}, Lh62;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ljj;->F:Lh62;

    .line 30
    .line 31
    new-instance v1, Ljp;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lkw2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ljj;->G:Ljp;

    .line 38
    .line 39
    const-class v1, Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Ljj;->H:Ljava/lang/Class;

    .line 42
    .line 43
    iput-boolean v0, p0, Ljj;->L:Z

    .line 44
    .line 45
    return-void
.end method

.method public static f(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public a(Ljj;)Ljj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljj;->a(Ljj;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v0, p1, Ljj;->w:I

    .line 15
    .line 16
    iget v0, p1, Ljj;->w:I

    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Ljj;->M:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Ljj;->M:Z

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Ljj;->w:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Ljj;->x:Ljh0;

    .line 40
    .line 41
    iput-object v0, p0, Ljj;->x:Ljh0;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Ljj;->w:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Ljj;->y:Lwa2;

    .line 54
    .line 55
    iput-object v0, p0, Ljj;->y:Lwa2;

    .line 56
    .line 57
    :cond_3
    iget v0, p1, Ljj;->w:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v0, p0, Ljj;->w:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, -0x21

    .line 70
    .line 71
    iput v0, p0, Ljj;->w:I

    .line 72
    .line 73
    :cond_4
    iget v0, p1, Ljj;->w:I

    .line 74
    .line 75
    const/16 v1, 0x20

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget v0, p0, Ljj;->w:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, -0x11

    .line 86
    .line 87
    iput v0, p0, Ljj;->w:I

    .line 88
    .line 89
    :cond_5
    iget v0, p1, Ljj;->w:I

    .line 90
    .line 91
    const/16 v1, 0x40

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput v0, p0, Ljj;->z:I

    .line 101
    .line 102
    iget v0, p0, Ljj;->w:I

    .line 103
    .line 104
    and-int/lit16 v0, v0, -0x81

    .line 105
    .line 106
    iput v0, p0, Ljj;->w:I

    .line 107
    .line 108
    :cond_6
    iget v0, p1, Ljj;->w:I

    .line 109
    .line 110
    const/16 v1, 0x80

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget v0, p1, Ljj;->z:I

    .line 119
    .line 120
    iput v0, p0, Ljj;->z:I

    .line 121
    .line 122
    iget v0, p0, Ljj;->w:I

    .line 123
    .line 124
    and-int/lit8 v0, v0, -0x41

    .line 125
    .line 126
    iput v0, p0, Ljj;->w:I

    .line 127
    .line 128
    :cond_7
    iget v0, p1, Ljj;->w:I

    .line 129
    .line 130
    const/16 v1, 0x100

    .line 131
    .line 132
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    iget-boolean v0, p1, Ljj;->A:Z

    .line 139
    .line 140
    iput-boolean v0, p0, Ljj;->A:Z

    .line 141
    .line 142
    :cond_8
    iget v0, p1, Ljj;->w:I

    .line 143
    .line 144
    const/16 v1, 0x200

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget v0, p1, Ljj;->C:I

    .line 153
    .line 154
    iput v0, p0, Ljj;->C:I

    .line 155
    .line 156
    iget v0, p1, Ljj;->B:I

    .line 157
    .line 158
    iput v0, p0, Ljj;->B:I

    .line 159
    .line 160
    :cond_9
    iget v0, p1, Ljj;->w:I

    .line 161
    .line 162
    const/16 v1, 0x400

    .line 163
    .line 164
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    iget-object v0, p1, Ljj;->D:Lnk1;

    .line 171
    .line 172
    iput-object v0, p0, Ljj;->D:Lnk1;

    .line 173
    .line 174
    :cond_a
    iget v0, p1, Ljj;->w:I

    .line 175
    .line 176
    const/16 v1, 0x1000

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object v0, p1, Ljj;->H:Ljava/lang/Class;

    .line 185
    .line 186
    iput-object v0, p0, Ljj;->H:Ljava/lang/Class;

    .line 187
    .line 188
    :cond_b
    iget v0, p1, Ljj;->w:I

    .line 189
    .line 190
    const/16 v1, 0x2000

    .line 191
    .line 192
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    iget v0, p0, Ljj;->w:I

    .line 199
    .line 200
    and-int/lit16 v0, v0, -0x4001

    .line 201
    .line 202
    iput v0, p0, Ljj;->w:I

    .line 203
    .line 204
    :cond_c
    iget v0, p1, Ljj;->w:I

    .line 205
    .line 206
    const/16 v1, 0x4000

    .line 207
    .line 208
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    iget v0, p0, Ljj;->w:I

    .line 215
    .line 216
    and-int/lit16 v0, v0, -0x2001

    .line 217
    .line 218
    iput v0, p0, Ljj;->w:I

    .line 219
    .line 220
    :cond_d
    iget v0, p1, Ljj;->w:I

    .line 221
    .line 222
    const v1, 0x8000

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    iget-object v0, p1, Ljj;->J:Landroid/content/res/Resources$Theme;

    .line 232
    .line 233
    iput-object v0, p0, Ljj;->J:Landroid/content/res/Resources$Theme;

    .line 234
    .line 235
    :cond_e
    iget v0, p1, Ljj;->w:I

    .line 236
    .line 237
    const/high16 v1, 0x20000

    .line 238
    .line 239
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    iget-boolean v0, p1, Ljj;->E:Z

    .line 246
    .line 247
    iput-boolean v0, p0, Ljj;->E:Z

    .line 248
    .line 249
    :cond_f
    iget v0, p1, Ljj;->w:I

    .line 250
    .line 251
    const/16 v1, 0x800

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljj;->f(II)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    iget-object v0, p0, Ljj;->G:Ljp;

    .line 260
    .line 261
    iget-object v1, p1, Ljj;->G:Ljp;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lyb;->putAll(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    iget-boolean v0, p1, Ljj;->L:Z

    .line 267
    .line 268
    iput-boolean v0, p0, Ljj;->L:Z

    .line 269
    .line 270
    :cond_10
    iget v0, p0, Ljj;->w:I

    .line 271
    .line 272
    iget v1, p1, Ljj;->w:I

    .line 273
    .line 274
    or-int/2addr v0, v1

    .line 275
    iput v0, p0, Ljj;->w:I

    .line 276
    .line 277
    iget-object v0, p0, Ljj;->F:Lh62;

    .line 278
    .line 279
    iget-object p1, p1, Ljj;->F:Lh62;

    .line 280
    .line 281
    iget-object v0, v0, Lh62;->b:Ljp;

    .line 282
    .line 283
    iget-object p1, p1, Lh62;->b:Ljp;

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljp;->h(Lyb;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljj;->m()V

    .line 289
    .line 290
    .line 291
    return-object p0
.end method

.method public b()Ljj;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljj;

    .line 6
    .line 7
    new-instance v1, Lh62;

    .line 8
    .line 9
    invoke-direct {v1}, Lh62;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Ljj;->F:Lh62;

    .line 13
    .line 14
    iget-object v2, p0, Ljj;->F:Lh62;

    .line 15
    .line 16
    iget-object v1, v1, Lh62;->b:Ljp;

    .line 17
    .line 18
    iget-object v2, v2, Lh62;->b:Ljp;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljp;->h(Lyb;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljp;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lkw2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ljj;->G:Ljp;

    .line 30
    .line 31
    iget-object p0, p0, Ljj;->G:Ljp;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lyb;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Ljj;->I:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Ljj;->K:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lkp0;->i(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljj;->c(Ljava/lang/Class;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Ljj;->H:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Ljj;->w:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Ljj;->w:I

    .line 21
    .line 22
    invoke-virtual {p0}, Ljj;->m()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljh0;)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljj;->d(Ljh0;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Ljj;->x:Ljh0;

    .line 15
    .line 16
    iget p1, p0, Ljj;->w:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Ljj;->w:I

    .line 21
    .line 22
    invoke-virtual {p0}, Ljj;->m()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final e(Ljj;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Ljj;->z:I

    .line 13
    .line 14
    iget v1, p1, Ljj;->z:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Ljj;->A:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Ljj;->A:Z

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget v0, p0, Ljj;->B:I

    .line 25
    .line 26
    iget v1, p1, Ljj;->B:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget v0, p0, Ljj;->C:I

    .line 31
    .line 32
    iget v1, p1, Ljj;->C:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    iget-boolean v0, p0, Ljj;->E:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Ljj;->E:Z

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Ljj;->x:Ljh0;

    .line 43
    .line 44
    iget-object v1, p1, Ljj;->x:Ljh0;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Ljj;->y:Lwa2;

    .line 53
    .line 54
    iget-object v1, p1, Ljj;->y:Lwa2;

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Ljj;->F:Lh62;

    .line 59
    .line 60
    iget-object v1, p1, Ljj;->F:Lh62;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lh62;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Ljj;->G:Ljp;

    .line 69
    .line 70
    iget-object v1, p1, Ljj;->G:Ljp;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lkw2;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Ljj;->H:Ljava/lang/Class;

    .line 79
    .line 80
    iget-object v1, p1, Ljj;->H:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Ljj;->D:Lnk1;

    .line 89
    .line 90
    iget-object v1, p1, Ljj;->D:Lnk1;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object p0, p0, Ljj;->J:Landroid/content/res/Resources$Theme;

    .line 99
    .line 100
    iget-object p1, p1, Ljj;->J:Landroid/content/res/Resources$Theme;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lrg3;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :cond_0
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljj;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljj;->e(Ljj;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final g(Lti0;Lll;)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Ljj;->g(Lti0;Lll;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lti0;->g:Lc62;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ljj;->n(Lc62;Ljava/lang/Object;)Ljj;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Ljj;->s(Lp93;Z)Ljj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final h(II)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Ljj;->h(II)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Ljj;->C:I

    .line 15
    .line 16
    iput p2, p0, Ljj;->B:I

    .line 17
    .line 18
    iget p1, p0, Ljj;->w:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Ljj;->w:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljj;->m()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Lrg3;->o(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lrg3;->o(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lrg3;->p(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v3, p0, Ljj;->z:I

    .line 24
    .line 25
    invoke-static {v3, v0}, Lrg3;->o(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0, v2}, Lrg3;->p(ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0}, Lrg3;->o(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0, v2}, Lrg3;->p(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v2, p0, Ljj;->A:Z

    .line 42
    .line 43
    invoke-static {v2, v0}, Lrg3;->o(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Ljj;->B:I

    .line 48
    .line 49
    invoke-static {v2, v0}, Lrg3;->o(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Ljj;->C:I

    .line 54
    .line 55
    invoke-static {v2, v0}, Lrg3;->o(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v2, p0, Ljj;->E:Z

    .line 60
    .line 61
    invoke-static {v2, v0}, Lrg3;->o(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v2, v0}, Lrg3;->o(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v0}, Lrg3;->o(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v1, v0}, Lrg3;->o(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Ljj;->x:Ljh0;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Ljj;->y:Lwa2;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Ljj;->F:Lh62;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Ljj;->G:Ljp;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Ljj;->H:Ljava/lang/Class;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Ljj;->D:Lnk1;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object p0, p0, Ljj;->J:Landroid/content/res/Resources$Theme;

    .line 115
    .line 116
    invoke-static {v0, p0}, Lrg3;->p(ILjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0
.end method

.method public final i()Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljj;->i()Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const v0, 0x7f080162

    .line 15
    .line 16
    .line 17
    iput v0, p0, Ljj;->z:I

    .line 18
    .line 19
    iget v0, p0, Ljj;->w:I

    .line 20
    .line 21
    or-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x41

    .line 24
    .line 25
    iput v0, p0, Ljj;->w:I

    .line 26
    .line 27
    invoke-virtual {p0}, Ljj;->m()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final j()Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljj;->j()Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lwa2;->z:Lwa2;

    .line 15
    .line 16
    iput-object v0, p0, Ljj;->y:Lwa2;

    .line 17
    .line 18
    iget v0, p0, Ljj;->w:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    iput v0, p0, Ljj;->w:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljj;->m()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final k(Lc62;)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljj;->k(Lc62;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Ljj;->F:Lh62;

    .line 15
    .line 16
    iget-object v0, v0, Lh62;->b:Ljp;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lkw2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljj;->m()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final l(Lti0;Lll;Z)Ljj;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljj;->r(Lti0;Lll;)Ljj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljj;->g(Lti0;Lll;)Ljj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Ljj;->L:Z

    .line 14
    .line 15
    return-object p0
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj;->I:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "You cannot modify locked T, consider clone()"

    .line 7
    .line 8
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Lc62;Ljava/lang/Object;)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Ljj;->n(Lc62;Ljava/lang/Object;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lg80;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljj;->F:Lh62;

    .line 18
    .line 19
    iget-object v0, v0, Lh62;->b:Ljp;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljp;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljj;->m()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final o(Lnk1;)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljj;->o(Lnk1;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Ljj;->D:Lnk1;

    .line 15
    .line 16
    iget p1, p0, Ljj;->w:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x400

    .line 19
    .line 20
    iput p1, p0, Ljj;->w:I

    .line 21
    .line 22
    invoke-virtual {p0}, Ljj;->m()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final p()Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljj;->p()Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ljj;->A:Z

    .line 16
    .line 17
    iget v0, p0, Ljj;->w:I

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 20
    .line 21
    iput v0, p0, Ljj;->w:I

    .line 22
    .line 23
    invoke-virtual {p0}, Ljj;->m()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final q(Landroid/content/res/Resources$Theme;)Ljj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljj;->q(Landroid/content/res/Resources$Theme;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Ljj;->J:Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    iget v0, p0, Ljj;->w:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v1, 0x8000

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    iput v0, p0, Ljj;->w:I

    .line 25
    .line 26
    sget-object v0, Lsn2;->b:Lc62;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Ljj;->n(Lc62;Ljava/lang/Object;)Ljj;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const p1, -0x8001

    .line 34
    .line 35
    .line 36
    and-int/2addr p1, v0

    .line 37
    iput p1, p0, Ljj;->w:I

    .line 38
    .line 39
    sget-object p1, Lsn2;->b:Lc62;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljj;->k(Lc62;)Ljj;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final r(Lti0;Lll;)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Ljj;->r(Lti0;Lll;)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lti0;->g:Lc62;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ljj;->n(Lc62;Ljava/lang/Object;)Ljj;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p2, p1}, Ljj;->s(Lp93;Z)Ljj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final s(Lp93;Z)Ljj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Ljj;->s(Lp93;Z)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lzi0;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lzi0;-><init>(Lp93;Z)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, p2}, Ljj;->t(Ljava/lang/Class;Lp93;Z)Ljj;

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, p2}, Ljj;->t(Ljava/lang/Class;Lp93;Z)Ljj;

    .line 27
    .line 28
    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, p2}, Ljj;->t(Ljava/lang/Class;Lp93;Z)Ljj;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lm01;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lm01;-><init>(Lp93;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lk01;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2}, Ljj;->t(Ljava/lang/Class;Lp93;Z)Ljj;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljj;->m()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final t(Ljava/lang/Class;Lp93;Z)Ljj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Ljj;->t(Ljava/lang/Class;Lp93;Z)Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Ljj;->G:Ljp;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljp;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Ljj;->w:I

    .line 20
    .line 21
    const p2, 0x10800

    .line 22
    .line 23
    .line 24
    or-int/2addr p2, p1

    .line 25
    iput p2, p0, Ljj;->w:I

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Ljj;->L:Z

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    const p2, 0x30800

    .line 33
    .line 34
    .line 35
    or-int/2addr p1, p2

    .line 36
    iput p1, p0, Ljj;->w:I

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Ljj;->E:Z

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Ljj;->m()V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final u()Ljj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj;->b()Ljj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljj;->u()Ljj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ljj;->M:Z

    .line 16
    .line 17
    iget v0, p0, Ljj;->w:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Ljj;->w:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljj;->m()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
