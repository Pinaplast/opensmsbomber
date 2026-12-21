.class public final synthetic Lit1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lit1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit1;->y:Ljava/lang/Object;

    iput-object p2, p0, Lit1;->x:Ljava/lang/String;

    iput-object p3, p0, Lit1;->z:Ljava/lang/Object;

    iput-object p4, p0, Lit1;->A:Ljava/lang/Object;

    iput-object p5, p0, Lit1;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lop1;Lc52;Ljava/lang/String;Lul2;Lqt1;Lky0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lit1;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lit1;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lit1;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lit1;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lit1;->A:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lit1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lit1;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lit1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lit1;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lit1;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lit1;->y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lc52;

    .line 15
    .line 16
    iget-object p0, p0, Lit1;->x:Ljava/lang/String;

    .line 17
    .line 18
    check-cast v3, Lul2;

    .line 19
    .line 20
    check-cast v2, Lqt1;

    .line 21
    .line 22
    check-cast v1, Lky0;

    .line 23
    .line 24
    :try_start_0
    const-string v12, "SMSTEST"
    invoke-static {v12, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    invoke-static {v4, p0, v3}, Luy3;->h(Lc52;Ljava/lang/String;Lul2;)Lop1;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v3, Lho2;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :goto_0
    invoke-static {v0}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-wide v5, -0x5767f6f727653L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-wide v5, -0x574a56f727653L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    iget-object v5, v2, Lqt1;->v:Lqa1;

    .line 81
    .line 82
    sget-object v6, Lqt1;->B:[Lxj1;

    .line 83
    .line 84
    const/16 v7, 0x13

    .line 85
    .line 86
    aget-object v6, v6, v7

    .line 87
    .line 88
    invoke-virtual {v5, v2, v6, v4}, Lqa1;->o(Lqt1;Lxj1;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, p0, v3}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {v0}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object v0, Lem0;->w:Lem0;

    .line 102
    .line 103
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_0
    check-cast v4, Lcc/bomber/ui/MainActivity;

    .line 107
    .line 108
    iget-object v7, p0, Lit1;->x:Ljava/lang/String;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    check-cast v2, Ljava/util/Calendar;

    .line 113
    .line 114
    check-cast v1, Ljava/util/Calendar;

    .line 115
    .line 116
    sget-object p0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 117
    .line 118
    sget-object p0, Laf3;->a:Laf3;

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v4}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v0, Lpn;->a:Lpn;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lpn;->c:[Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v6, v6, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 136
    .line 137
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    aget-object v6, v0, v6

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    :goto_2
    move v8, v0

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_2

    .line 157
    :goto_3
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    const/16 v13, 0x20

    .line 166
    .line 167
    invoke-static/range {v5 .. v13}, Lau1;->m(Lau1;Ljava/lang/String;Ljava/lang/String;IJJI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ll8;->o()Lxw0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-boolean v0, v0, Lxw0;->G:Z

    .line 175
    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    new-instance v0, Lyu2;

    .line 179
    .line 180
    invoke-direct {v0}, Lyu2;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ll8;->o()Lxw0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-virtual {v0, v1, v2}, Lyg0;->T(Lxw0;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    goto :goto_5

    .line 194
    :cond_3
    :goto_4
    move-object v1, p0

    .line 195
    goto :goto_6

    .line 196
    :goto_5
    new-instance v1, Lho2;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_6
    invoke-static {v1}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    invoke-virtual {v4}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 212
    .line 213
    const-wide v1, -0x52f5e6f727653L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const v1, 0x7f12001c

    .line 225
    .line 226
    .line 227
    const/4 v2, -0x1

    .line 228
    invoke-static {v0, v1, v2}, La11;->o(Landroid/view/View;II)Lez2;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lez2;->g()V

    .line 233
    .line 234
    .line 235
    :cond_4
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
