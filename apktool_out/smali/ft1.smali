.class public final synthetic Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lft1;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lft1;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lft1;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lft1;->A:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lft1;->x:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lft1;->y:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lym2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lft1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft1;->x:Ljava/lang/String;

    iput-object p2, p0, Lft1;->y:Ljava/lang/String;

    iput-object p4, p0, Lft1;->z:Ljava/lang/Object;

    iput-object p5, p0, Lft1;->A:Ljava/lang/Object;

    iput-object p3, p0, Lft1;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lft1;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object v2, p0, Lft1;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lft1;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lft1;->z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Lym2;

    .line 19
    .line 20
    check-cast p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    const-wide v5, -0x17b0d6f727653L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v7, -0x17b1e6f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v5, v6, p1, v7, v8}, Ly30;->k(JLorg/json/JSONObject;J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v5, p0, Lft1;->x:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0, v5}, Let3;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide v5, -0x17b286f727653L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lft1;->y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Let3;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide v5, -0x17b316f727653L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0, v4}, Let3;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-wide v4, -0x17b3c6f727653L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0, v3}, Let3;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-wide v3, -0x17b416f727653L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, v2, Lym2;->a:Lu72;

    .line 89
    .line 90
    invoke-virtual {v0}, Lu72;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, p0, v0}, Let3;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_0
    check-cast v4, Ljava/util/Calendar;

    .line 99
    .line 100
    move-object v6, v2

    .line 101
    check-cast v6, Lcc/bomber/ui/MainActivity;

    .line 102
    .line 103
    move-object v5, v3

    .line 104
    check-cast v5, Ljava/util/Calendar;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Long;

    .line 107
    .line 108
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ld83;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p1, v0}, Ld83;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput v0, p1, Ld83;->y:I

    .line 128
    .line 129
    iput v0, p1, Ld83;->A:I

    .line 130
    .line 131
    iput v0, p1, Ld83;->x:I

    .line 132
    .line 133
    move-object v3, v4

    .line 134
    new-instance v4, Lcom/google/android/material/timepicker/d;

    .line 135
    .line 136
    invoke-direct {v4}, Lcom/google/android/material/timepicker/d;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v7, "TIME_PICKER_TIME_MODEL"

    .line 145
    .line 146
    invoke-virtual {v2, v7, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 147
    .line 148
    .line 149
    const-string p1, "TIME_PICKER_INPUT_MODE"

    .line 150
    .line 151
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const-string p1, "TIME_PICKER_TITLE_RES"

    .line 155
    .line 156
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    const-string p1, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    .line 160
    .line 161
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string p1, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    .line 165
    .line 166
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string p1, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    .line 170
    .line 171
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Lhw0;->N(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    const-wide v7, -0x52f786f727653L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    new-instance v2, Lht1;

    .line 186
    .line 187
    iget-object v7, p0, Lft1;->x:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v8, p0, Lft1;->y:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct/range {v2 .. v8}, Lht1;-><init>(Ljava/util/Calendar;Lcom/google/android/material/timepicker/d;Ljava/util/Calendar;Lcc/bomber/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, v4, Lcom/google/android/material/timepicker/d;->G0:Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ll8;->o()Lxw0;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-boolean p0, p0, Lxw0;->G:Z

    .line 204
    .line 205
    if-nez p0, :cond_0

    .line 206
    .line 207
    invoke-virtual {v6}, Ll8;->o()Lxw0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-wide v2, -0x52f836f727653L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v4, p0, p1}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_0
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
