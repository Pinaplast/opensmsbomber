.class public final synthetic Let1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic w:Lez2;

.field public final synthetic x:Leg3;

.field public final synthetic y:Lcc/bomber/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lez2;Leg3;Lcc/bomber/ui/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Let1;->w:Lez2;

    .line 5
    .line 6
    iput-object p2, p0, Let1;->x:Leg3;

    .line 7
    .line 8
    iput-object p3, p0, Let1;->y:Lcc/bomber/ui/MainActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Let1;->y:Lcc/bomber/ui/MainActivity;

    .line 2
    .line 3
    iget-object p2, p1, Lcc/bomber/ui/MainActivity;->q0:Lv53;

    .line 4
    .line 5
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iget-object v1, p0, Let1;->w:Lez2;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lbk;->a(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Let1;->x:Leg3;

    .line 14
    .line 15
    iget-boolean v0, p0, Leg3;->e:Z

    .line 16
    .line 17
    iget-object v1, p0, Leg3;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Leg3;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lv53;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p0, Leg3;->i:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lv53;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide v2, -0x574ad6f727653L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lqt1;->x:Lqa1;

    .line 74
    .line 75
    sget-object v2, Lqt1;->B:[Lxj1;

    .line 76
    .line 77
    const/16 v3, 0x15

    .line 78
    .line 79
    aget-object v3, v2, v3

    .line 80
    .line 81
    invoke-virtual {v0, p2, v3, v1}, Lqa1;->o(Lqt1;Lxj1;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x270f

    .line 92
    .line 93
    sget-object v1, Ldh2;->w:Li0;

    .line 94
    .line 95
    const/16 v3, 0x3e8

    .line 96
    .line 97
    invoke-virtual {v1, v3, v0}, Ldh2;->c(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p2, Lqt1;->w:Lr9;

    .line 102
    .line 103
    const/16 v3, 0x14

    .line 104
    .line 105
    aget-object v4, v2, v3

    .line 106
    .line 107
    invoke-virtual {v1, p2, v4, v0}, Lr9;->g(Lqt1;Lxj1;I)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Landroid/content/Intent;

    .line 111
    .line 112
    const-wide v0, -0x52df06f727653L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p0, p0, Leg3;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v4, v1, Lqt1;->w:Lr9;

    .line 128
    .line 129
    aget-object v2, v2, v3

    .line 130
    .line 131
    invoke-virtual {v4, v1, v2}, Lr9;->d(Lqt1;Lxj1;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-wide v1, -0x52e0b6f727653L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-wide v1, -0x52e176f727653L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 179
    .line 180
    const-wide v0, -0x52e226f727653L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object p0, p0, Leg3;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-wide v1, -0x52e3d6f727653L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0, v1}, Lau1;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
