.class public final Ltc3;
.super Ljava/lang/Object;

# interfaces
.implements Lwx0;


# static fields
.field public static final A:Ltc3;

.field public static final x:Ltc3;

.field public static final y:Ltc3;

.field public static final z:Ltc3;


# instance fields
.field public final synthetic w:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltc3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltc3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltc3;->x:Ltc3;

    .line 8
    .line 9
    new-instance v0, Ltc3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltc3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltc3;->y:Ltc3;

    .line 16
    .line 17
    new-instance v0, Ltc3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ltc3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltc3;->z:Ltc3;

    .line 24
    .line 25
    new-instance v0, Ltc3;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ltc3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltc3;->A:Ltc3;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltc3;->w:I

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
    iput p1, p0, Ltc3;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ltc3;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcw0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Ly03;->y:Lcw0;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    xor-int/2addr p0, v2

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "Argument for @NotNull parameter \'name\' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null"

    .line 26
    .line 27
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0

    .line 31
    :pswitch_0
    check-cast p1, Lhw2;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string p0, "Spliterator"

    .line 37
    .line 38
    const-string v0, "java/util/"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Li92;->b:Lha1;

    .line 45
    .line 46
    filled-new-array {v0, v0}, [Lha1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, p0, v0}, Lhw2;->c(Ljava/lang/String;[Lha1;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Laf3;->a:Laf3;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ltp;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Ltp;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    check-cast p1, Ldr1;

    .line 63
    .line 64
    iget-object p0, p1, Ldr1;->b:Lux0;

    .line 65
    .line 66
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    check-cast p1, Ltp;

    .line 72
    .line 73
    invoke-interface {p1}, Ltp;->j()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ne p0, v2, :cond_1

    .line 78
    .line 79
    invoke-interface {p1}, Lsa0;->p()Lsa0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p0, Luz1;

    .line 87
    .line 88
    sget-object p1, Laa1;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0}, Lxe0;->g(Lsa0;)Ldw0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Laa1;->j:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Lb12;->d(Ljava/lang/String;)Lb12;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Lsv;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object p0, Luz2;->g:Lq41;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7
    check-cast p1, Ltp;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lze0;->j(Ltp;)Lxt0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_8
    check-cast p1, Lll1;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_9
    check-cast p1, Lzf3;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lgl1;->y()Ltb3;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Ltb3;->c()Lmw;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    instance-of p1, p0, Leg0;

    .line 155
    .line 156
    if-nez p1, :cond_2

    .line 157
    .line 158
    instance-of p0, p0, Lpc3;

    .line 159
    .line 160
    if-eqz p0, :cond_3

    .line 161
    .line 162
    :cond_2
    move v1, v2

    .line 163
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_a
    check-cast p1, Lzf3;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lgl1;->y()Ltb3;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p0}, Ltb3;->c()Lmw;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_4

    .line 182
    .line 183
    instance-of p1, p0, Lpc3;

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    check-cast p0, Lpc3;

    .line 188
    .line 189
    invoke-interface {p0}, Lsa0;->p()Lsa0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    instance-of p0, p0, Leg0;

    .line 194
    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    move v1, v2

    .line 198
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_b
    check-cast p1, Lsa0;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p1, Lrp;

    .line 209
    .line 210
    invoke-interface {p1}, Lrp;->getTypeParameters()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast p0, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance p1, Lkc;

    .line 220
    .line 221
    invoke-direct {p1, v2, p0}, Lkc;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_c
    check-cast p1, Lsa0;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    instance-of p0, p1, Lr20;

    .line 231
    .line 232
    xor-int/2addr p0, v2

    .line 233
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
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
