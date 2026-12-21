.class public final Lj51;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfn2;
.implements Lpq0;
.implements Lof2;
.implements Lrz1;
.implements Lg5;
.implements Lcx3;


# static fields
.field public static x:Lj51;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lj51;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln41;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput p1, p0, Lj51;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lt80;Lxw0;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lj51;->w:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lnf2;

    .line 24
    .line 25
    sget-object v3, Lnf2;->y:Lnf2;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {v0, v1}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lnf2;

    .line 59
    .line 60
    iget-object v1, v1, Lnf2;->w:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-object p0
.end method

.method public static c(Ljava/util/List;)[B
    .locals 3

    .line 1
    new-instance v0, Lvm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lj51;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lvm;->L(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lvm;->Q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v1, v0, Lvm;->x:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lvm;->p(J)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static g(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public D(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H(Lab;)Lqz1;
    .locals 2

    .line 1
    new-instance p0, Lq33;

    .line 2
    .line 3
    const-class v0, Landroid/net/Uri;

    .line 4
    .line 5
    const-class v1, Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lab;->k(Ljava/lang/Class;Ljava/lang/Class;)Lqz1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lq33;-><init>(Lqz1;I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lj51;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr64;->x:Lr64;

    .line 7
    .line 8
    invoke-virtual {p0}, Lr64;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lt64;->a:Lxz3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object p0, Lk44;->x:Lk44;

    .line 24
    .line 25
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Ln44;->a0:Lxz3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    long-to-int p0, v0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    sget-object p0, Lk44;->x:Lk44;

    .line 47
    .line 48
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Ln44;->O:Lxz3;

    .line 52
    .line 53
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    sget-object p0, Lk44;->x:Lk44;

    .line 64
    .line 65
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object p0, Ln44;->P:Lxz3;

    .line 69
    .line 70
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    sget-object p0, Lk44;->x:Lk44;

    .line 81
    .line 82
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p0, Ln44;->d0:Lxz3;

    .line 86
    .line 87
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_4
    sget-object p0, Lk44;->x:Lk44;

    .line 98
    .line 99
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p0, Ln44;->W:Lxz3;

    .line 103
    .line 104
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    long-to-int p0, v0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    sget-object p0, Ls44;->x:Ls44;

    .line 121
    .line 122
    invoke-virtual {p0}, Ls44;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p0, Lv44;->a:Lxz3;

    .line 126
    .line 127
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_6
    sget-object p0, Ly44;->x:Ly44;

    .line 138
    .line 139
    invoke-virtual {p0}, Ly44;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lb54;->a:Lxz3;

    .line 143
    .line 144
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_7
    sget-object p0, Lr54;->x:Lr54;

    .line 155
    .line 156
    invoke-virtual {p0}, Lr54;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object p0, Lt54;->a:Lxz3;

    .line 160
    .line 161
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_8
    sget-object p0, Lh54;->x:Lh54;

    .line 172
    .line 173
    invoke-virtual {p0}, Lh54;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object p0, Ll54;->c:Lxz3;

    .line 177
    .line 178
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_9
    sget-object p0, Lk44;->x:Lk44;

    .line 189
    .line 190
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object p0, Ln44;->Q:Lxz3;

    .line 194
    .line 195
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    long-to-int p0, v0

    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_a
    sget-object p0, Lv64;->x:Lv64;

    .line 212
    .line 213
    invoke-virtual {p0}, Lv64;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object p0, Lx64;->e:Lxz3;

    .line 217
    .line 218
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_b
    sget-object p0, Lk44;->x:Lk44;

    .line 229
    .line 230
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object p0, Ln44;->a:Lxz3;

    .line 234
    .line 235
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x11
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

.method public d(Li91;Lrp;ZLal;Lq7;Lzb3;ZLwx0;)Lgl1;
    .locals 6

    .line 1
    new-instance v0, Ljw2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Ljw2;-><init>(Ll6;ZLal;Lq7;Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p8, p1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lgl1;

    .line 16
    .line 17
    invoke-interface {p1}, Ltp;->r()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance p3, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 p4, 0xa

    .line 29
    .line 30
    invoke-static {p1, p4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ltp;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p8, p1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lgl1;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p4, p6

    .line 67
    move p5, p7

    .line 68
    move-object p1, v0

    .line 69
    invoke-virtual/range {p0 .. p5}, Lj51;->e(Ljw2;Lgl1;Ljava/util/List;Lzb3;Z)Lgl1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public e(Ljw2;Lgl1;Ljava/util/List;Lzb3;Z)Lgl1;
    .locals 30

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Ljw2;->c:Ljava/lang/Object;

    check-cast v1, Ll6;

    iget-object v2, v0, Ljw2;->d:Ljava/lang/Object;

    check-cast v2, Lal;

    .line 2
    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    sget-object v4, Lys0;->G:Lys0;

    iget-boolean v5, v0, Ljw2;->a:Z

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual/range {p1 .. p2}, Ljw2;->d(Lkl1;)Ljava/util/ArrayList;

    move-result-object v6

    .line 4
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lux;->z(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 6
    check-cast v9, Lkl1;

    .line 7
    invoke-virtual {v0, v9}, Ljw2;->d(Lkl1;)Ljava/util/ArrayList;

    move-result-object v9

    .line 8
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_3

    .line 9
    instance-of v9, v3, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkl1;

    .line 11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v10, v2, Lal;->w:Ljava/lang/Object;

    check-cast v10, Lw91;

    .line 13
    iget-object v10, v10, Lw91;->l:Li22;

    .line 14
    check-cast v9, Lgl1;

    check-cast v10, Lj22;

    move-object/from16 v11, p2

    invoke-virtual {v10, v11, v9}, Lj22;->a(Lgl1;Lgl1;)Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v11, p2

    .line 15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 16
    :goto_2
    new-array v9, v3, [Lha1;

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v3, :cond_54

    .line 17
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv0;

    .line 18
    iget-object v14, v0, Ljw2;->e:Ljava/lang/Object;

    check-cast v14, Lq7;

    iget-object v15, v13, Lv0;->a:Lkl1;

    iget-object v8, v13, Lv0;->c:Lpc3;

    .line 19
    sget-object v10, Lw32;->w:Lw32;

    move/from16 v16, v3

    sget-object v3, Lo02;->x:Lo02;

    move/from16 v17, v5

    sget-object v5, Lo02;->w:Lo02;

    move-object/from16 v18, v6

    sget-object v6, Lw32;->x:Lw32;

    move-object/from16 v19, v7

    sget-object v7, Lw32;->y:Lw32;

    move-object/from16 v20, v8

    if-nez v15, :cond_5

    if-eqz v20, :cond_4

    .line 20
    invoke-interface/range {v20 .. v20}, Lpc3;->b0()Lnh3;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Le11;->g(Lnh3;)Lfd3;

    move-result-object v21

    move-object/from16 v8, v21

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    .line 21
    :goto_4
    sget-object v11, Lfd3;->x:Lfd3;

    if-ne v8, v11, :cond_5

    .line 22
    sget-object v8, Lha1;->e:Lha1;

    move-object/from16 v26, v2

    move-object/from16 v28, v9

    goto/16 :goto_29

    :cond_5
    if-nez v20, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    .line 23
    :goto_5
    sget-object v11, Lem0;->w:Lem0;

    if-eqz v15, :cond_7

    .line 24
    move-object/from16 v22, v15

    check-cast v22, Lgl1;

    invoke-virtual/range {v22 .. v22}, Lgl1;->getAnnotations()Lx7;

    move-result-object v22

    move-object/from16 v29, v22

    move/from16 v22, v8

    move-object/from16 v8, v29

    goto :goto_6

    :cond_7
    move/from16 v22, v8

    move-object v8, v11

    :goto_6
    if-eqz v15, :cond_8

    .line 25
    invoke-virtual {v4, v15}, Lys0;->Q(Lkl1;)Ltb3;

    move-result-object v15

    if-eqz v15, :cond_8

    .line 26
    invoke-static {v15}, Ltp3;->v(Lub3;)Lpc3;

    move-result-object v15

    :goto_7
    move-object/from16 v23, v11

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    goto :goto_7

    .line 27
    :goto_8
    sget-object v11, Lq7;->B:Lq7;

    if-ne v14, v11, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    if-nez v22, :cond_a

    move/from16 v24, v11

    goto :goto_b

    :cond_a
    move/from16 v24, v11

    if-nez v11, :cond_b

    .line 28
    iget-object v11, v2, Lal;->w:Ljava/lang/Object;

    :cond_b
    if-eqz v1, :cond_c

    .line 29
    invoke-interface {v1}, Ll6;->getAnnotations()Lx7;

    move-result-object v11

    if-eqz v11, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 v11, v23

    .line 30
    :goto_a
    invoke-static {v11, v8}, Lsx;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    .line 31
    :goto_b
    iget-object v11, v2, Lal;->w:Ljava/lang/Object;

    .line 32
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v23, v8

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v11

    .line 33
    invoke-static/range {v25 .. v25}, Lr7;->d(Ljava/lang/Object;)Lcw0;

    move-result-object v11

    move-object/from16 v25, v14

    .line 34
    sget-object v14, Lvf1;->n:Ljava/util/Set;

    .line 35
    invoke-static {v14, v11}, Lsx;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    move-object v11, v5

    goto :goto_d

    .line 36
    :cond_d
    sget-object v14, Lvf1;->o:Ljava/util/Set;

    .line 37
    invoke-static {v14, v11}, Lsx;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object v11, v3

    :goto_d
    if-eqz v8, :cond_e

    if-eq v8, v11, :cond_e

    const/4 v8, 0x0

    goto :goto_e

    :cond_e
    move-object v8, v11

    :cond_f
    move-object/from16 v14, v25

    move-object/from16 v11, v26

    goto :goto_c

    :cond_10
    move-object/from16 v25, v14

    .line 38
    :goto_e
    iget-object v11, v2, Lal;->w:Ljava/lang/Object;

    check-cast v11, Lw91;

    .line 39
    iget-object v11, v11, Lw91;->j:Lr7;

    .line 40
    new-instance v14, Lu0;

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-direct {v14, v0, v2, v13}, Lu0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v23, v2

    const/4 v2, 0x0

    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_1c

    move-object/from16 v27, v15

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 42
    invoke-virtual {v14, v15}, Lu0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11, v15, v0}, Lr7;->g(Ljava/lang/Object;Z)Lx32;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object/from16 v28, v9

    move-object/from16 v21, v11

    :goto_10
    const/4 v15, 0x0

    goto :goto_16

    .line 43
    :cond_11
    invoke-virtual {v11, v15}, Lr7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v28, v9

    :cond_12
    move-object/from16 v21, v11

    const/4 v15, 0x0

    goto :goto_15

    .line 44
    :cond_13
    invoke-virtual {v11, v15}, Lr7;->h(Ljava/lang/Object;)Lfm2;

    move-result-object v15

    if-eqz v15, :cond_14

    :goto_11
    move-object/from16 v28, v9

    goto :goto_12

    .line 45
    :cond_14
    iget-object v15, v11, Lr7;->a:Lea1;

    .line 46
    iget-object v15, v15, Lea1;->a:Lsf1;

    .line 47
    iget-object v15, v15, Lsf1;->a:Lfm2;

    goto :goto_11

    .line 48
    :goto_12
    sget-object v9, Lfm2;->w:Lfm2;

    if-ne v15, v9, :cond_15

    move-object/from16 v21, v11

    const/4 v0, 0x0

    goto :goto_10

    .line 49
    :cond_15
    invoke-virtual {v14, v0}, Lu0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v11, v0, v9}, Lr7;->g(Ljava/lang/Object;Z)Lx32;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 50
    sget-object v9, Lfm2;->x:Lfm2;

    if-ne v15, v9, :cond_16

    const/4 v9, 0x1

    :goto_13
    move-object/from16 v21, v11

    const/4 v11, 0x1

    const/4 v15, 0x0

    goto :goto_14

    :cond_16
    const/4 v9, 0x0

    goto :goto_13

    .line 51
    :goto_14
    invoke-static {v0, v15, v9, v11}, Lx32;->a(Lx32;Lw32;ZI)Lx32;

    move-result-object v0

    goto :goto_16

    :goto_15
    move-object v0, v15

    :goto_16
    if-nez v2, :cond_17

    goto :goto_17

    .line 52
    :cond_17
    iget-boolean v9, v2, Lx32;->b:Z

    if-eqz v0, :cond_1b

    .line 53
    invoke-virtual {v0, v2}, Lx32;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_18

    .line 54
    :cond_18
    iget-boolean v11, v0, Lx32;->b:Z

    if-eqz v11, :cond_19

    if-nez v9, :cond_19

    goto :goto_18

    :cond_19
    if-nez v11, :cond_1a

    if-eqz v9, :cond_1a

    :goto_17
    move-object v2, v0

    goto :goto_18

    :cond_1a
    move-object v2, v15

    goto :goto_19

    :cond_1b
    :goto_18
    move-object/from16 v0, p1

    move-object/from16 v11, v21

    move-object/from16 v15, v27

    move-object/from16 v9, v28

    goto/16 :goto_f

    :cond_1c
    move-object/from16 v28, v9

    move-object/from16 v27, v15

    const/4 v15, 0x0

    :goto_19
    if-eqz v2, :cond_1e

    .line 55
    new-instance v0, Lha1;

    .line 56
    iget-object v9, v2, Lx32;->a:Lw32;

    if-ne v9, v7, :cond_1d

    if-eqz v27, :cond_1d

    const/4 v11, 0x1

    goto :goto_1a

    :cond_1d
    const/4 v11, 0x0

    .line 57
    :goto_1a
    iget-boolean v2, v2, Lx32;->b:Z

    .line 58
    invoke-direct {v0, v9, v8, v11, v2}, Lha1;-><init>(Lw32;Lo02;ZZ)V

    :goto_1b
    move-object v8, v0

    goto/16 :goto_29

    :cond_1e
    if-nez v22, :cond_20

    if-eqz v24, :cond_1f

    goto :goto_1c

    .line 59
    :cond_1f
    sget-object v14, Lq7;->A:Lq7;

    goto :goto_1d

    :cond_20
    :goto_1c
    move-object/from16 v14, v25

    .line 60
    :goto_1d
    iget-object v0, v13, Lv0;->b:Lia1;

    if-eqz v0, :cond_21

    .line 61
    iget-object v0, v0, Lia1;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, v14}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll91;

    goto :goto_1e

    :cond_21
    move-object v0, v15

    :goto_1e
    if-eqz v27, :cond_22

    .line 62
    invoke-static/range {v27 .. v27}, Ljw2;->b(Lpc3;)Lx32;

    move-result-object v2

    goto :goto_1f

    :cond_22
    move-object v2, v15

    :goto_1f
    const/4 v9, 0x2

    if-eqz v2, :cond_23

    const/4 v11, 0x0

    .line 63
    invoke-static {v2, v7, v11, v9}, Lx32;->a(Lx32;Lw32;ZI)Lx32;

    move-result-object v13

    goto :goto_20

    :cond_23
    if-eqz v0, :cond_24

    .line 64
    iget-object v13, v0, Ll91;->a:Lx32;

    goto :goto_20

    :cond_24
    move-object v13, v15

    :goto_20
    if-eqz v2, :cond_25

    .line 65
    iget-object v2, v2, Lx32;->a:Lw32;

    goto :goto_21

    :cond_25
    move-object v2, v15

    :goto_21
    if-eq v2, v7, :cond_27

    if-eqz v27, :cond_26

    if-eqz v0, :cond_26

    .line 66
    iget-boolean v0, v0, Ll91;->c:Z

    const/4 v11, 0x1

    if-ne v0, v11, :cond_26

    goto :goto_22

    :cond_26
    const/4 v2, 0x0

    goto :goto_23

    :cond_27
    :goto_22
    const/4 v2, 0x1

    :goto_23
    if-eqz v20, :cond_28

    .line 67
    invoke-static/range {v20 .. v20}, Ljw2;->b(Lpc3;)Lx32;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 68
    iget-object v11, v0, Lx32;->a:Lw32;

    if-ne v11, v6, :cond_29

    const/4 v11, 0x0

    .line 69
    invoke-static {v0, v10, v11, v9}, Lx32;->a(Lx32;Lw32;ZI)Lx32;

    move-result-object v0

    goto :goto_24

    :cond_28
    move-object v0, v15

    :cond_29
    :goto_24
    if-nez v0, :cond_2a

    goto :goto_26

    .line 70
    :cond_2a
    iget-object v9, v0, Lx32;->a:Lw32;

    if-nez v13, :cond_2b

    goto :goto_25

    .line 71
    :cond_2b
    iget-object v11, v13, Lx32;->a:Lw32;

    iget-boolean v14, v13, Lx32;->b:Z

    .line 72
    iget-boolean v15, v0, Lx32;->b:Z

    if-eqz v15, :cond_2c

    if-nez v14, :cond_2c

    goto :goto_26

    :cond_2c
    if-nez v15, :cond_2d

    if-eqz v14, :cond_2d

    goto :goto_25

    .line 73
    :cond_2d
    invoke-virtual {v9, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v14

    if-gez v14, :cond_2e

    goto :goto_26

    .line 74
    :cond_2e
    invoke-virtual {v9, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_2f

    :goto_25
    move-object v13, v0

    .line 75
    :cond_2f
    :goto_26
    new-instance v0, Lha1;

    if-eqz v13, :cond_30

    .line 76
    iget-object v9, v13, Lx32;->a:Lw32;

    goto :goto_27

    :cond_30
    const/4 v9, 0x0

    :goto_27
    if-eqz v13, :cond_31

    .line 77
    iget-boolean v11, v13, Lx32;->b:Z

    const/4 v13, 0x1

    if-ne v11, v13, :cond_31

    const/4 v11, 0x1

    goto :goto_28

    :cond_31
    const/4 v11, 0x0

    .line 78
    :goto_28
    invoke-direct {v0, v9, v8, v2, v11}, Lha1;-><init>(Lw32;Lo02;ZZ)V

    goto/16 :goto_1b

    .line 79
    :goto_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 81
    check-cast v9, Ljava/util/List;

    .line 82
    invoke-static {v12, v9}, Lsx;->N(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv0;

    if-eqz v9, :cond_3e

    .line 83
    iget-object v9, v9, Lv0;->a:Lkl1;

    if-eqz v9, :cond_3e

    .line 84
    invoke-static {v9}, Ljw2;->c(Lkl1;)Lw32;

    move-result-object v11

    if-nez v11, :cond_34

    .line 85
    move-object v13, v9

    check-cast v13, Lgl1;

    invoke-static {v13}, Lg11;->i(Lgl1;)Lgl1;

    move-result-object v13

    if-eqz v13, :cond_33

    .line 86
    invoke-static {v13}, Ljw2;->c(Lkl1;)Lw32;

    move-result-object v13

    goto :goto_2b

    :cond_33
    const/4 v13, 0x0

    goto :goto_2b

    :cond_34
    move-object v13, v11

    .line 87
    :goto_2b
    sget-object v14, Laa1;->a:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lys0;->O(Lkl1;)Lsw2;

    move-result-object v14

    .line 88
    sget-object v15, Led3;->a:Lgo0;

    .line 89
    invoke-virtual {v14}, Lgl1;->y()Ltb3;

    move-result-object v14

    invoke-interface {v14}, Ltb3;->c()Lmw;

    move-result-object v14

    .line 90
    instance-of v15, v14, Luz1;

    if-eqz v15, :cond_35

    .line 91
    check-cast v14, Luz1;

    goto :goto_2c

    :cond_35
    const/4 v14, 0x0

    :goto_2c
    if-eqz v14, :cond_36

    .line 92
    invoke-static {v14}, Lxe0;->g(Lsa0;)Ldw0;

    move-result-object v14

    goto :goto_2d

    :cond_36
    const/4 v14, 0x0

    .line 93
    :goto_2d
    sget-object v15, Laa1;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    move-object v14, v5

    goto :goto_30

    .line 94
    :cond_37
    invoke-virtual {v4, v9}, Lys0;->j(Lkl1;)Lsw2;

    move-result-object v14

    .line 95
    invoke-virtual {v14}, Lgl1;->y()Ltb3;

    move-result-object v14

    invoke-interface {v14}, Ltb3;->c()Lmw;

    move-result-object v14

    .line 96
    instance-of v15, v14, Luz1;

    if-eqz v15, :cond_38

    .line 97
    check-cast v14, Luz1;

    goto :goto_2e

    :cond_38
    const/4 v14, 0x0

    :goto_2e
    if-eqz v14, :cond_39

    .line 98
    invoke-static {v14}, Lxe0;->g(Lsa0;)Ldw0;

    move-result-object v14

    goto :goto_2f

    :cond_39
    const/4 v14, 0x0

    .line 99
    :goto_2f
    sget-object v15, Laa1;->j:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3a

    move-object v14, v3

    goto :goto_30

    :cond_3a
    const/4 v14, 0x0

    .line 100
    :goto_30
    invoke-virtual {v4, v9}, Lys0;->Z(Lkl1;)Z

    move-result v15

    if-nez v15, :cond_3c

    .line 101
    check-cast v9, Lgl1;

    invoke-virtual {v9}, Lgl1;->h0()Lzf3;

    move-result-object v9

    instance-of v9, v9, Ld32;

    if-eqz v9, :cond_3b

    goto :goto_31

    :cond_3b
    const/4 v9, 0x0

    goto :goto_32

    :cond_3c
    :goto_31
    const/4 v9, 0x1

    .line 102
    :goto_32
    new-instance v15, Lha1;

    if-eq v13, v11, :cond_3d

    const/4 v11, 0x1

    goto :goto_33

    :cond_3d
    const/4 v11, 0x0

    :goto_33
    invoke-direct {v15, v13, v14, v9, v11}, Lha1;-><init>(Lw32;Lo02;ZZ)V

    goto :goto_34

    :cond_3e
    const/4 v15, 0x0

    :goto_34
    if-eqz v15, :cond_32

    .line 103
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_3f
    if-nez v12, :cond_40

    if-eqz v17, :cond_40

    const/4 v2, 0x1

    goto :goto_35

    :cond_40
    const/4 v2, 0x0

    :goto_35
    if-nez v12, :cond_41

    .line 104
    instance-of v9, v1, Lkh3;

    if-eqz v9, :cond_41

    move-object v9, v1

    check-cast v9, Lkh3;

    .line 105
    iget-object v9, v9, Lkh3;->H:Lgl1;

    if-eqz v9, :cond_41

    const/4 v9, 0x1

    goto :goto_36

    :cond_41
    const/4 v9, 0x0

    .line 106
    :goto_36
    iget-object v11, v8, Lha1;->a:Lw32;

    .line 107
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 109
    check-cast v15, Lha1;

    move-object/from16 v20, v0

    .line 110
    iget-boolean v0, v15, Lha1;->d:Z

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    goto :goto_38

    .line 111
    :cond_42
    iget-object v0, v15, Lha1;->a:Lw32;

    :goto_38
    if-eqz v0, :cond_43

    .line 112
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    move-object/from16 v0, v20

    goto :goto_37

    :cond_44
    move-object/from16 v20, v0

    .line 113
    invoke-static {v13}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 114
    iget-boolean v13, v8, Lha1;->d:Z

    if-eqz v13, :cond_45

    const/4 v13, 0x0

    goto :goto_39

    :cond_45
    move-object v13, v11

    :goto_39
    if-ne v13, v10, :cond_46

    move-object v0, v10

    goto :goto_3a

    .line 115
    :cond_46
    invoke-static {v0, v7, v6, v13, v2}, Lmb0;->B(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw32;

    :goto_3a
    if-nez v0, :cond_4a

    .line 116
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_47
    :goto_3b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_48

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 118
    check-cast v15, Lha1;

    .line 119
    iget-object v15, v15, Lha1;->a:Lw32;

    if-eqz v15, :cond_47

    .line 120
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    .line 121
    :cond_48
    invoke-static {v13}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    if-ne v11, v10, :cond_49

    goto :goto_3c

    .line 122
    :cond_49
    invoke-static {v13, v7, v6, v11, v2}, Lmb0;->B(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw32;

    goto :goto_3c

    :cond_4a
    move-object v10, v0

    .line 123
    :goto_3c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4b
    :goto_3d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 125
    check-cast v14, Lha1;

    .line 126
    iget-object v14, v14, Lha1;->b:Lo02;

    if-eqz v14, :cond_4b

    .line 127
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 128
    :cond_4c
    invoke-static {v11}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    .line 129
    iget-object v13, v8, Lha1;->b:Lo02;

    .line 130
    invoke-static {v11, v3, v5, v13, v2}, Lmb0;->B(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo02;

    if-eqz v10, :cond_4e

    if-nez p5, :cond_4e

    if-eqz v9, :cond_4d

    if-ne v10, v6, :cond_4d

    goto :goto_3e

    :cond_4d
    move-object v3, v10

    goto :goto_3f

    :cond_4e
    :goto_3e
    const/4 v3, 0x0

    :goto_3f
    if-ne v3, v7, :cond_52

    .line 131
    iget-boolean v5, v8, Lha1;->c:Z

    if-nez v5, :cond_51

    .line 132
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4f

    goto :goto_40

    .line 133
    :cond_4f
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lha1;

    .line 134
    iget-boolean v6, v6, Lha1;->c:Z

    if-eqz v6, :cond_50

    :cond_51
    const/4 v5, 0x1

    goto :goto_41

    :cond_52
    :goto_40
    const/4 v5, 0x0

    :goto_41
    if-eqz v3, :cond_53

    if-eq v0, v10, :cond_53

    const/4 v0, 0x1

    goto :goto_42

    :cond_53
    const/4 v0, 0x0

    .line 135
    :goto_42
    new-instance v6, Lha1;

    invoke-direct {v6, v3, v2, v5, v0}, Lha1;-><init>(Lw32;Lo02;ZZ)V

    .line 136
    aput-object v6, v28, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move/from16 v3, v16

    move/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v2, v26

    move-object/from16 v9, v28

    goto/16 :goto_3

    :cond_54
    move-object/from16 v28, v9

    .line 137
    new-instance v0, Lu0;

    move-object/from16 v1, p4

    move-object/from16 v2, v28

    const/4 v11, 0x1

    invoke-direct {v0, v1, v11, v2}, Lu0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v1, p1

    .line 138
    iget-boolean v1, v1, Ljw2;->b:Z

    .line 139
    invoke-virtual/range {p2 .. p2}, Lgl1;->h0()Lzf3;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v0, v11, v1}, Ln41;->f(Lzf3;Lu0;IZ)Lz4;

    move-result-object v0

    .line 140
    iget-object v0, v0, Lz4;->y:Ljava/lang/Object;

    check-cast v0, Lgl1;

    return-object v0
.end method

.method public f(Lal;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Ltm1;->U:Ltm1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v2, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2c

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ltp;

    .line 38
    .line 39
    instance-of v6, v5, Li91;

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    move v10, v4

    .line 44
    goto/16 :goto_20

    .line 45
    .line 46
    :cond_0
    invoke-interface {v5}, Ltp;->j()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x1

    .line 52
    if-ne v6, v7, :cond_1

    .line 53
    .line 54
    invoke-interface {v5}, Ltp;->b()Ltp;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Ltp;->r()Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-ne v6, v8, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1c

    .line 69
    .line 70
    :cond_1
    invoke-static {v5}, Lkn1;->n(Lsa0;)Lmw;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    move-object v6, v5

    .line 79
    check-cast v6, Lay;

    .line 80
    .line 81
    invoke-virtual {v6}, Lay;->getAnnotations()Lx7;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_2
    instance-of v10, v6, Lcm1;

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    check-cast v6, Lcm1;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v6, v9

    .line 95
    :goto_1
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget-object v6, v6, Lcm1;->G:Lv53;

    .line 98
    .line 99
    invoke-virtual {v6}, Lv53;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/util/List;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v6, v9

    .line 107
    :goto_2
    move-object v10, v6

    .line 108
    check-cast v10, Ljava/util/Collection;

    .line 109
    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v10, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v6, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_6

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Luj2;

    .line 145
    .line 146
    new-instance v12, Lzl1;

    .line 147
    .line 148
    invoke-direct {v12, v0, v11, v8}, Lzl1;-><init>(Lal;Luj2;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-object v6, v5

    .line 156
    check-cast v6, Lay;

    .line 157
    .line 158
    invoke-virtual {v6}, Lay;->getAnnotations()Lx7;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6, v10}, Lsx;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    sget-object v6, Lys0;->x:Lw7;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    new-instance v10, La8;

    .line 176
    .line 177
    invoke-direct {v10, v7, v6}, La8;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v6, v10

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :goto_4
    move-object v6, v5

    .line 183
    check-cast v6, Lay;

    .line 184
    .line 185
    invoke-virtual {v6}, Lay;->getAnnotations()Lx7;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :goto_5
    invoke-static {v0, v6}, Lra0;->p(Lal;Lx7;)Lal;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    instance-of v6, v5, Lv91;

    .line 194
    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    move-object v6, v5

    .line 198
    check-cast v6, Lgc2;

    .line 199
    .line 200
    iget-object v6, v6, Lgc2;->U:Lhc2;

    .line 201
    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    iget-boolean v10, v6, Lbc2;->C:Z

    .line 205
    .line 206
    if-nez v10, :cond_9

    .line 207
    .line 208
    move-object v12, v6

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v12, v5

    .line 211
    :goto_6
    invoke-interface {v5}, Lrp;->K()Lul1;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v20, Lq7;->y:Lq7;

    .line 216
    .line 217
    if-eqz v6, :cond_d

    .line 218
    .line 219
    instance-of v6, v12, Lzy0;

    .line 220
    .line 221
    if-eqz v6, :cond_a

    .line 222
    .line 223
    move-object v6, v12

    .line 224
    check-cast v6, Lzy0;

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move-object v6, v9

    .line 228
    :goto_7
    if-eqz v6, :cond_b

    .line 229
    .line 230
    sget-object v10, Ls91;->d0:Lsf0;

    .line 231
    .line 232
    invoke-interface {v6, v10}, Lrp;->x(Lsf0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lkh3;

    .line 237
    .line 238
    move-object/from16 v17, v6

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_b
    move-object/from16 v17, v9

    .line 242
    .line 243
    :goto_8
    sget-object v23, Ltm1;->R:Ltm1;

    .line 244
    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    check-cast v16, Li91;

    .line 248
    .line 249
    if-eqz v17, :cond_c

    .line 250
    .line 251
    invoke-virtual/range {v17 .. v17}, Lay;->getAnnotations()Lx7;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v14, v6}, Lra0;->p(Lal;Lx7;)Lal;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object/from16 v19, v6

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_c
    move-object/from16 v19, v14

    .line 263
    .line 264
    :goto_9
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move-object/from16 v15, p0

    .line 271
    .line 272
    invoke-virtual/range {v15 .. v23}, Lj51;->d(Li91;Lrp;ZLal;Lq7;Lzb3;ZLwx0;)Lgl1;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    goto :goto_a

    .line 277
    :cond_d
    move-object v6, v9

    .line 278
    :goto_a
    instance-of v10, v5, Ls91;

    .line 279
    .line 280
    if-eqz v10, :cond_e

    .line 281
    .line 282
    move-object v10, v5

    .line 283
    check-cast v10, Ls91;

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_e
    move-object v10, v9

    .line 287
    :goto_b
    if-eqz v10, :cond_13

    .line 288
    .line 289
    invoke-virtual {v10}, Lva0;->p()Lsa0;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v11, Luz1;

    .line 297
    .line 298
    const/4 v13, 0x3

    .line 299
    invoke-static {v10, v13}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    sget-object v13, Laa1;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v11}, Lze0;->g(Lsa0;)Lcw0;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v13}, Lcw0;->i()Ldw0;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v13}, Laa1;->g(Ldw0;)Lsv;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    if-eqz v13, :cond_f

    .line 321
    .line 322
    invoke-static {v13}, Lgg1;->e(Lsv;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    goto :goto_c

    .line 327
    :cond_f
    sget-object v13, Lxk0;->H:Lxk0;

    .line 328
    .line 329
    invoke-static {v11, v13}, Let3;->c(Luz1;Lxk0;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    :goto_c
    new-instance v13, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/16 v11, 0x2e

    .line 339
    .line 340
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    sget-object v11, Li92;->d:Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Lj92;

    .line 357
    .line 358
    if-eqz v10, :cond_13

    .line 359
    .line 360
    iget-object v11, v10, Lj92;->c:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v11, :cond_11

    .line 363
    .line 364
    const-string v13, "2."

    .line 365
    .line 366
    invoke-static {v11, v13, v7}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-ne v13, v8, :cond_10

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_10
    const-string v0, "Check failed."

    .line 374
    .line 375
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v9

    .line 379
    :cond_11
    :goto_d
    if-nez v11, :cond_12

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_12
    iget-object v10, v10, Lj92;->d:Lj92;

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_13
    move-object v10, v9

    .line 386
    :goto_e
    if-eqz v10, :cond_14

    .line 387
    .line 388
    iget-object v11, v10, Lj92;->b:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-object v11, v5

    .line 394
    check-cast v11, Ls91;

    .line 395
    .line 396
    invoke-virtual {v11}, Lbz0;->r0()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    :cond_14
    sget-object v11, Lda1;->D:Lda1;

    .line 404
    .line 405
    sget-object v13, Lt91;->a:Lcw0;

    .line 406
    .line 407
    invoke-virtual {v11, v13}, Lda1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    sget-object v13, Lfm2;->y:Lfm2;

    .line 412
    .line 413
    if-ne v11, v13, :cond_15

    .line 414
    .line 415
    instance-of v11, v5, Lzy0;

    .line 416
    .line 417
    if-eqz v11, :cond_15

    .line 418
    .line 419
    sget-object v11, Ls91;->e0:Lsf0;

    .line 420
    .line 421
    invoke-interface {v5, v11}, Lrp;->x(Lsf0;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-static {v11, v13}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_15

    .line 432
    .line 433
    move/from16 v22, v8

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_15
    move/from16 v22, v7

    .line 437
    .line 438
    :goto_f
    invoke-interface {v12}, Lrp;->r0()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v11, Ljava/lang/Iterable;

    .line 446
    .line 447
    new-instance v13, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-static {v11, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    if-eqz v15, :cond_18

    .line 465
    .line 466
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    check-cast v15, Lkh3;

    .line 471
    .line 472
    if-eqz v10, :cond_16

    .line 473
    .line 474
    iget-object v7, v10, Lj92;->b:Ljava/util/ArrayList;

    .line 475
    .line 476
    iget v4, v15, Lkh3;->D:I

    .line 477
    .line 478
    invoke-static {v4, v7}, Lsx;->N(ILjava/util/List;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lzb3;

    .line 483
    .line 484
    move-object/from16 v21, v4

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_16
    move-object/from16 v21, v9

    .line 488
    .line 489
    :goto_11
    new-instance v4, Lk;

    .line 490
    .line 491
    const/16 v7, 0x18

    .line 492
    .line 493
    invoke-direct {v4, v7, v15}, Lk;-><init>(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v16, v5

    .line 497
    .line 498
    check-cast v16, Li91;

    .line 499
    .line 500
    if-eqz v15, :cond_17

    .line 501
    .line 502
    invoke-virtual {v15}, Lay;->getAnnotations()Lx7;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-static {v14, v7}, Lra0;->p(Lal;Lx7;)Lal;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    move-object/from16 v19, v7

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_17
    move-object/from16 v19, v14

    .line 514
    .line 515
    :goto_12
    const/16 v18, 0x0

    .line 516
    .line 517
    move-object/from16 v23, v4

    .line 518
    .line 519
    move-object/from16 v17, v15

    .line 520
    .line 521
    move-object/from16 v15, p0

    .line 522
    .line 523
    invoke-virtual/range {v15 .. v23}, Lj51;->d(Li91;Lrp;ZLal;Lq7;Lzb3;ZLwx0;)Lgl1;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    const/16 v4, 0xa

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    goto :goto_10

    .line 534
    :cond_18
    instance-of v4, v5, Lec2;

    .line 535
    .line 536
    if-eqz v4, :cond_19

    .line 537
    .line 538
    move-object v4, v5

    .line 539
    check-cast v4, Lec2;

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_19
    move-object v4, v9

    .line 543
    :goto_13
    if-eqz v4, :cond_1a

    .line 544
    .line 545
    invoke-static {v4}, Lkn1;->q(Lec2;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-ne v4, v8, :cond_1a

    .line 550
    .line 551
    sget-object v4, Lq7;->z:Lq7;

    .line 552
    .line 553
    :goto_14
    move-object v15, v4

    .line 554
    goto :goto_15

    .line 555
    :cond_1a
    sget-object v4, Lq7;->x:Lq7;

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :goto_15
    if-eqz v10, :cond_1b

    .line 559
    .line 560
    iget-object v4, v10, Lj92;->a:Lzb3;

    .line 561
    .line 562
    move-object/from16 v16, v4

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_1b
    move-object/from16 v16, v9

    .line 566
    .line 567
    :goto_16
    sget-object v18, Ltm1;->S:Ltm1;

    .line 568
    .line 569
    move-object v11, v5

    .line 570
    check-cast v11, Li91;

    .line 571
    .line 572
    move-object v4, v13

    .line 573
    const/4 v13, 0x1

    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    move-object/from16 v10, p0

    .line 577
    .line 578
    invoke-virtual/range {v10 .. v18}, Lj51;->d(Li91;Lrp;ZLal;Lq7;Lzb3;ZLwx0;)Lgl1;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-interface {v5}, Lrp;->q()Lgl1;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v1, v9}, Led3;->c(Lgl1;Lwx0;Lky2;)Z

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-nez v8, :cond_20

    .line 594
    .line 595
    invoke-interface {v5}, Lrp;->K()Lul1;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-eqz v8, :cond_1c

    .line 600
    .line 601
    invoke-virtual {v8}, Lul1;->getType()Lgl1;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-static {v8, v1, v9}, Led3;->c(Lgl1;Lwx0;Lky2;)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    goto :goto_17

    .line 610
    :cond_1c
    const/4 v8, 0x0

    .line 611
    :goto_17
    if-nez v8, :cond_20

    .line 612
    .line 613
    invoke-interface {v5}, Lrp;->r0()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    check-cast v8, Ljava/lang/Iterable;

    .line 621
    .line 622
    instance-of v10, v8, Ljava/util/Collection;

    .line 623
    .line 624
    if-eqz v10, :cond_1d

    .line 625
    .line 626
    move-object v10, v8

    .line 627
    check-cast v10, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    if-eqz v10, :cond_1d

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_1d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    if-eqz v10, :cond_1f

    .line 645
    .line 646
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    check-cast v10, Lkh3;

    .line 651
    .line 652
    invoke-virtual {v10}, Lmh3;->getType()Lgl1;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v10, v1, v9}, Led3;->c(Lgl1;Lwx0;Lky2;)Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-eqz v10, :cond_1e

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_1f
    :goto_18
    move-object v12, v9

    .line 667
    goto :goto_1a

    .line 668
    :cond_20
    :goto_19
    sget-object v8, Lh11;->a:Lsf0;

    .line 669
    .line 670
    new-instance v10, Lfe0;

    .line 671
    .line 672
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    new-instance v12, Lg72;

    .line 676
    .line 677
    invoke-direct {v12, v8, v10}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :goto_1a
    if-nez v6, :cond_25

    .line 681
    .line 682
    if-nez v7, :cond_25

    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_21

    .line 689
    .line 690
    goto :goto_1b

    .line 691
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-eqz v10, :cond_23

    .line 700
    .line 701
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    check-cast v10, Lgl1;

    .line 706
    .line 707
    if-eqz v10, :cond_22

    .line 708
    .line 709
    goto :goto_1d

    .line 710
    :cond_23
    :goto_1b
    if-eqz v12, :cond_24

    .line 711
    .line 712
    goto :goto_1d

    .line 713
    :cond_24
    :goto_1c
    const/16 v10, 0xa

    .line 714
    .line 715
    goto :goto_20

    .line 716
    :cond_25
    :goto_1d
    if-nez v6, :cond_27

    .line 717
    .line 718
    invoke-interface {v5}, Lrp;->K()Lul1;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    if-eqz v6, :cond_26

    .line 723
    .line 724
    invoke-virtual {v6}, Lul1;->getType()Lgl1;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    goto :goto_1e

    .line 729
    :cond_26
    move-object v6, v9

    .line 730
    :cond_27
    :goto_1e
    new-instance v8, Ljava/util/ArrayList;

    .line 731
    .line 732
    const/16 v10, 0xa

    .line 733
    .line 734
    invoke-static {v4, v10}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    const/4 v13, 0x0

    .line 746
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    if-eqz v14, :cond_2a

    .line 751
    .line 752
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    add-int/lit8 v15, v13, 0x1

    .line 757
    .line 758
    if-ltz v13, :cond_29

    .line 759
    .line 760
    check-cast v14, Lgl1;

    .line 761
    .line 762
    if-nez v14, :cond_28

    .line 763
    .line 764
    invoke-interface {v5}, Lrp;->r0()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    check-cast v13, Lkh3;

    .line 773
    .line 774
    invoke-virtual {v13}, Lmh3;->getType()Lgl1;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    :cond_28
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move v13, v15

    .line 785
    goto :goto_1f

    .line 786
    :cond_29
    invoke-static {}, Ltx;->y()V

    .line 787
    .line 788
    .line 789
    throw v9

    .line 790
    :cond_2a
    if-nez v7, :cond_2b

    .line 791
    .line 792
    invoke-interface {v5}, Lrp;->q()Lgl1;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    :cond_2b
    invoke-interface {v11, v6, v8, v7, v12}, Li91;->X(Lgl1;Ljava/util/ArrayList;Lgl1;Lg72;)Li91;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    :goto_20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move v4, v10

    .line 807
    goto/16 :goto_0

    .line 808
    .line 809
    :cond_2c
    return-object v3
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance p0, Ln41;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ln41;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "Null flags"

    .line 17
    .line 18
    if-eqz v6, :cond_4

    .line 19
    .line 20
    new-instance v1, Lwh;

    .line 21
    .line 22
    const-wide/16 v2, 0x7530

    .line 23
    .line 24
    const-wide/32 v4, 0x5265c00

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lwh;-><init>(JJLjava/util/Set;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lva2;->w:Lva2;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    new-instance v1, Lwh;

    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    const-wide/32 v4, 0x5265c00

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lwh;-><init>(JJLjava/util/Set;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lva2;->y:Lva2;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    sget-object v1, Lgr2;->x:Lgr2;

    .line 55
    .line 56
    filled-new-array {v1}, [Lgr2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    if-eqz v14, :cond_1

    .line 74
    .line 75
    new-instance v9, Lwh;

    .line 76
    .line 77
    const-wide/32 v10, 0x5265c00

    .line 78
    .line 79
    .line 80
    const-wide/32 v12, 0x5265c00

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v9 .. v14}, Lwh;-><init>(JJLjava/util/Set;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lva2;->x:Lva2;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {}, Lva2;->values()[Lva2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    array-length v2, v2

    .line 104
    if-lt v1, v2, :cond_0

    .line 105
    .line 106
    new-instance v1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lvh;

    .line 112
    .line 113
    invoke-direct {v1, p0, v0}, Lvh;-><init>(Ln41;Ljava/util/HashMap;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_0
    const-string p0, "Not all priorities have been configured"

    .line 118
    .line 119
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v7

    .line 123
    :cond_1
    invoke-static {v8}, Ldo1;->j(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :cond_2
    invoke-static {v8}, Ldo1;->j(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v7

    .line 131
    :cond_3
    invoke-static {v8}, Ldo1;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v7

    .line 135
    :cond_4
    invoke-static {v8}, Ldo1;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v7
.end method

.method public o()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Loq2;

    .line 2
    .line 3
    const-string v0, "SHA-256"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Loq2;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lkp0;->i(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lj51;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "NULL_VALUE"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-static {v0}, Lc81;->d(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-class v0, Landroid/app/Application;

    .line 31
    .line 32
    sget-object v1, Lal2;->a:Lbl2;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Luh1;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "<"

    .line 43
    .line 44
    const-string v2, ">"

    .line 45
    .line 46
    const-string v3, "CreationExtras.Key@"

    .line 47
    .line 48
    invoke-static {v3, p0, v1, v0, v2}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
