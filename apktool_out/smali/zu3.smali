.class public final synthetic Lzu3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lcx3;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lzu3;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/AppMeasurementReceiver;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput p1, p0, Lzu3;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lzu3;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Ln64;->x:Ln64;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln64;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lp64;->a:Lxz3;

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
    sget-object p0, La74;->x:La74;

    .line 24
    .line 25
    invoke-virtual {p0}, La74;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lc74;->c:Lxz3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, La74;->x:La74;

    .line 41
    .line 42
    invoke-virtual {p0}, La74;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lc74;->d:Lxz3;

    .line 46
    .line 47
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    sget-object p0, Ld74;->x:Ld74;

    .line 58
    .line 59
    invoke-virtual {p0}, Ld74;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, Li74;->a:Lxz3;

    .line 63
    .line 64
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    sget-object p0, Lv64;->x:Lv64;

    .line 75
    .line 76
    invoke-virtual {p0}, Lv64;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lx64;->b:Lxz3;

    .line 80
    .line 81
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    sget-object p0, Lk44;->x:Lk44;

    .line 92
    .line 93
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p0, Ln44;->t:Lxz3;

    .line 97
    .line 98
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    long-to-int p0, v0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_5
    sget-object p0, Lk44;->x:Lk44;

    .line 115
    .line 116
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p0, Ln44;->J:Lxz3;

    .line 120
    .line 121
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_6
    sget-object p0, Lk44;->x:Lk44;

    .line 129
    .line 130
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object p0, Ln44;->G:Lxz3;

    .line 134
    .line 135
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_7
    sget-object p0, Lk44;->x:Lk44;

    .line 143
    .line 144
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object p0, Ln44;->n:Lxz3;

    .line 148
    .line 149
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    long-to-int p0, v0

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_8
    sget-object p0, Lk44;->x:Lk44;

    .line 166
    .line 167
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object p0, Ln44;->s:Lxz3;

    .line 171
    .line 172
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    long-to-int p0, v0

    .line 183
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_9
    sget-object p0, Lr64;->x:Lr64;

    .line 189
    .line 190
    invoke-virtual {p0}, Lr64;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object p0, Lt64;->d:Lxz3;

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
    sget-object p0, Lr64;->x:Lr64;

    .line 212
    .line 213
    invoke-virtual {p0}, Lr64;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object p0, Lt64;->e:Lxz3;

    .line 217
    .line 218
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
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
