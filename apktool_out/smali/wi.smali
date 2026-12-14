.class public final Lwi;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/webview/WebViewActivity;ILjava/util/List;Lh30;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Lwi;->A:I

    .line 4
    .line 5
    iput-object p1, p0, Lwi;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lwi;->B:I

    .line 8
    .line 9
    iput-object p3, p0, Lwi;->D:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lr53;-><init>(ILh30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lh30;I)V
    .locals 0

    .line 16
    iput p3, p0, Lwi;->A:I

    iput-object p1, p0, Lwi;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V
    .locals 0

    .line 17
    iput p4, p0, Lwi;->A:I

    iput-object p1, p0, Lwi;->C:Ljava/lang/Object;

    iput-object p2, p0, Lwi;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lr53;-><init>(ILh30;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwi;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk40;

    .line 9
    .line 10
    check-cast p2, Lh30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwi;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p2, Lh30;

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwi;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    check-cast p1, Lk40;

    .line 36
    .line 37
    check-cast p2, Lh30;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lwi;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p1, Lk40;

    .line 51
    .line 52
    check-cast p2, Lh30;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lwi;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    check-cast p1, Lk40;

    .line 66
    .line 67
    check-cast p2, Lh30;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lwi;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p1, Lk40;

    .line 81
    .line 82
    check-cast p2, Lh30;

    .line 83
    .line 84
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lwi;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    check-cast p1, Lk40;

    .line 96
    .line 97
    check-cast p2, Lh30;

    .line 98
    .line 99
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lwi;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6
    check-cast p1, Lk40;

    .line 111
    .line 112
    check-cast p2, Lh30;

    .line 113
    .line 114
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lwi;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_7
    check-cast p1, Lk40;

    .line 126
    .line 127
    check-cast p2, Lh30;

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lwi;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_8
    check-cast p1, Ljx2;

    .line 141
    .line 142
    check-cast p2, Lh30;

    .line 143
    .line 144
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lwi;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9
    check-cast p1, Lk40;

    .line 156
    .line 157
    check-cast p2, Lh30;

    .line 158
    .line 159
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lwi;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_a
    check-cast p1, Lk40;

    .line 171
    .line 172
    check-cast p2, Lh30;

    .line 173
    .line 174
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lwi;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_b
    check-cast p1, Lju0;

    .line 186
    .line 187
    check-cast p2, Lh30;

    .line 188
    .line 189
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lwi;

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_c
    check-cast p1, Ltb2;

    .line 201
    .line 202
    check-cast p2, Lh30;

    .line 203
    .line 204
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lwi;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_d
    check-cast p1, Ltb2;

    .line 216
    .line 217
    check-cast p2, Lh30;

    .line 218
    .line 219
    invoke-virtual {p0, p2, p1}, Lwi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lwi;

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lwi;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 2

    .line 1
    iget v0, p0, Lwi;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lwi;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lwi;

    .line 9
    .line 10
    iget-object v0, p0, Lwi;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcc/bomber/ui/webview/WebViewActivity;

    .line 13
    .line 14
    iget p0, p0, Lwi;->B:I

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, v1, p1}, Lwi;-><init>(Lcc/bomber/ui/webview/WebViewActivity;ILjava/util/List;Lh30;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lwi;

    .line 23
    .line 24
    check-cast v1, Lju0;

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    invoke-direct {p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lwi;->C:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p2, Lwi;

    .line 35
    .line 36
    iget-object p0, p0, Lwi;->C:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lab3;

    .line 39
    .line 40
    check-cast v1, Lux0;

    .line 41
    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    invoke-direct {p2, p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_2
    new-instance p0, Lwi;

    .line 49
    .line 50
    check-cast v1, Lc83;

    .line 51
    .line 52
    const/16 p2, 0xb

    .line 53
    .line 54
    invoke-direct {p0, v1, p1, p2}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    new-instance p0, Lwi;

    .line 59
    .line 60
    check-cast v1, Lnu2;

    .line 61
    .line 62
    const/16 p2, 0xa

    .line 63
    .line 64
    invoke-direct {p0, v1, p1, p2}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_4
    new-instance p2, Lwi;

    .line 69
    .line 70
    iget-object p0, p0, Lwi;->C:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lc83;

    .line 73
    .line 74
    check-cast v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    invoke-direct {p2, p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_5
    new-instance p2, Lwi;

    .line 83
    .line 84
    iget-object p0, p0, Lwi;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lmt2;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-direct {p2, p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :pswitch_6
    new-instance p2, Lwi;

    .line 97
    .line 98
    iget-object p0, p0, Lwi;->C:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ly12;

    .line 101
    .line 102
    check-cast v1, Ltb2;

    .line 103
    .line 104
    const/4 v0, 0x7

    .line 105
    invoke-direct {p2, p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :pswitch_7
    new-instance p2, Lwi;

    .line 110
    .line 111
    iget-object p0, p0, Lwi;->C:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lbx1;

    .line 114
    .line 115
    check-cast v1, Landroid/net/Uri;

    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-direct {p2, p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_8
    new-instance p0, Lwi;

    .line 123
    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    invoke-direct {p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lwi;->C:Ljava/lang/Object;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_9
    new-instance p2, Lwi;

    .line 134
    .line 135
    iget-object p0, p0, Lwi;->C:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lky0;

    .line 138
    .line 139
    check-cast v1, Lqj2;

    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    invoke-direct {p2, p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_a
    new-instance p2, Lwi;

    .line 147
    .line 148
    iget-object p0, p0, Lwi;->C:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lky0;

    .line 151
    .line 152
    check-cast v1, Lv82;

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-direct {p2, p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :pswitch_b
    new-instance p0, Lwi;

    .line 160
    .line 161
    check-cast v1, Ltt;

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-direct {p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lwi;->C:Ljava/lang/Object;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_c
    new-instance p0, Lwi;

    .line 171
    .line 172
    check-cast v1, Lst;

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    invoke-direct {p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 176
    .line 177
    .line 178
    iput-object p2, p0, Lwi;->C:Ljava/lang/Object;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_d
    new-instance p0, Lwi;

    .line 182
    .line 183
    check-cast v1, Lxi;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-direct {p0, v1, p1, v0}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 187
    .line 188
    .line 189
    iput-object p2, p0, Lwi;->C:Ljava/lang/Object;

    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwi;->A:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lwi;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcc/bomber/ui/webview/WebViewActivity;

    .line 17
    .line 18
    sget v2, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 19
    .line 20
    invoke-virtual {v1}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lu3;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v4, v0, Lwi;->B:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x2f

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lwi;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lu3;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lhj;->setProgress(I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Laf3;->a:Laf3;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    sget-object v1, Ll40;->w:Ll40;

    .line 72
    .line 73
    iget v2, v0, Lwi;->B:I

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    if-ne v2, v4, :cond_0

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lwi;->C:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v3, v0, Lwi;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lju0;

    .line 98
    .line 99
    iput v4, v0, Lwi;->B:I

    .line 100
    .line 101
    invoke-interface {v3, v2, v0}, Lju0;->l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v1, :cond_2

    .line 106
    .line 107
    move-object v5, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    sget-object v5, Laf3;->a:Laf3;

    .line 110
    .line 111
    :goto_1
    return-object v5

    .line 112
    :pswitch_1
    iget-object v1, v0, Lwi;->D:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lux0;

    .line 115
    .line 116
    sget-object v2, Ll40;->w:Ll40;

    .line 117
    .line 118
    iget v3, v0, Lwi;->B:I

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    if-ne v3, v4, :cond_3

    .line 123
    .line 124
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :try_start_1
    iget-object v3, v0, Lwi;->C:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lab3;

    .line 145
    .line 146
    iput v4, v0, Lwi;->B:I

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Lab3;->b(Lj30;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v2, :cond_5

    .line 153
    .line 154
    move-object v5, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :goto_2
    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    invoke-interface {v1}, Lux0;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v5, Laf3;->a:Laf3;

    .line 162
    .line 163
    :goto_3
    return-object v5

    .line 164
    :goto_4
    invoke-interface {v1}, Lux0;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :pswitch_2
    iget-object v1, v0, Lwi;->D:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lc83;

    .line 171
    .line 172
    iget-object v2, v1, Lc83;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    sget-object v6, Ll40;->w:Ll40;

    .line 177
    .line 178
    iget v7, v0, Lwi;->B:I

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    if-eq v7, v4, :cond_7

    .line 183
    .line 184
    if-ne v7, v3, :cond_6

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v16, v1

    .line 190
    .line 191
    move-object v3, v6

    .line 192
    goto/16 :goto_11

    .line 193
    .line 194
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 195
    .line 196
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    const/4 v5, 0x0

    .line 200
    goto/16 :goto_12

    .line 201
    .line 202
    :cond_7
    iget-object v7, v0, Lwi;->C:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, Lex2;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    move-object v3, v6

    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    :cond_8
    const/4 v4, 0x0

    .line 215
    goto/16 :goto_f

    .line 216
    .line 217
    :cond_9
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-lez v7, :cond_1d

    .line 225
    .line 226
    :goto_6
    iget-object v7, v1, Lc83;->y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lk40;

    .line 229
    .line 230
    invoke-interface {v7}, Lk40;->h()Lc40;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v7}, Lpm;->d(Lc40;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v1, Lc83;->z:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Lex2;

    .line 240
    .line 241
    iget-object v8, v1, Lc83;->A:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v9, v8

    .line 244
    check-cast v9, Lcn;

    .line 245
    .line 246
    iput-object v7, v0, Lwi;->C:Ljava/lang/Object;

    .line 247
    .line 248
    iput v4, v0, Lwi;->B:I

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v8, "unexpected"

    .line 254
    .line 255
    sget-object v15, Lcn;->y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 256
    .line 257
    sget-object v10, Llc;->a:Lsun/misc/Unsafe;

    .line 258
    .line 259
    sget-wide v11, Lcn;->H:J

    .line 260
    .line 261
    invoke-virtual {v10, v9, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lxt;

    .line 266
    .line 267
    :goto_7
    invoke-virtual {v9}, Lcn;->w()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-nez v13, :cond_1c

    .line 272
    .line 273
    move-wide/from16 v16, v11

    .line 274
    .line 275
    invoke-virtual {v15, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    sget v11, Len;->b:I

    .line 280
    .line 281
    int-to-long v3, v11

    .line 282
    move-object/from16 v18, v6

    .line 283
    .line 284
    div-long v5, v12, v3

    .line 285
    .line 286
    rem-long v3, v12, v3

    .line 287
    .line 288
    long-to-int v11, v3

    .line 289
    iget-wide v3, v10, Las2;->d:J

    .line 290
    .line 291
    cmp-long v3, v3, v5

    .line 292
    .line 293
    if-eqz v3, :cond_b

    .line 294
    .line 295
    invoke-virtual {v9, v5, v6, v10}, Lcn;->l(JLxt;)Lxt;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-nez v3, :cond_a

    .line 300
    .line 301
    move-wide/from16 v11, v16

    .line 302
    .line 303
    :goto_8
    move-object/from16 v6, v18

    .line 304
    .line 305
    const/4 v3, 0x2

    .line 306
    const/4 v4, 0x1

    .line 307
    goto :goto_7

    .line 308
    :cond_a
    move-object v10, v3

    .line 309
    :cond_b
    const/4 v14, 0x0

    .line 310
    move-wide/from16 v3, v16

    .line 311
    .line 312
    invoke-virtual/range {v9 .. v14}, Lcn;->I(Lxt;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v6, Len;->m:Lqc0;

    .line 317
    .line 318
    if-eq v5, v6, :cond_1b

    .line 319
    .line 320
    sget-object v14, Len;->o:Lqc0;

    .line 321
    .line 322
    if-ne v5, v14, :cond_d

    .line 323
    .line 324
    invoke-virtual {v9}, Lcn;->s()J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    cmp-long v5, v12, v5

    .line 329
    .line 330
    if-gez v5, :cond_c

    .line 331
    .line 332
    invoke-virtual {v10}, Ld00;->a()V

    .line 333
    .line 334
    .line 335
    :cond_c
    move-wide v11, v3

    .line 336
    goto :goto_8

    .line 337
    :cond_d
    move-object/from16 v16, v1

    .line 338
    .line 339
    sget-object v1, Len;->n:Lqc0;

    .line 340
    .line 341
    if-ne v5, v1, :cond_18

    .line 342
    .line 343
    invoke-static {v0}, Llu3;->Y(Lh30;)Lh30;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Lra0;->C(Lh30;)Lfs;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move-object/from16 v19, v14

    .line 352
    .line 353
    move-object v14, v1

    .line 354
    move-object/from16 v1, v19

    .line 355
    .line 356
    :try_start_2
    invoke-virtual/range {v9 .. v14}, Lcn;->I(Lxt;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-ne v5, v6, :cond_e

    .line 361
    .line 362
    invoke-virtual {v14, v10, v11}, Lfs;->a(Las2;I)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :catchall_1
    move-exception v0

    .line 368
    goto/16 :goto_d

    .line 369
    .line 370
    :cond_e
    if-ne v5, v1, :cond_17

    .line 371
    .line 372
    invoke-virtual {v9}, Lcn;->s()J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    cmp-long v1, v12, v5

    .line 377
    .line 378
    if-gez v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v10}, Ld00;->a()V

    .line 381
    .line 382
    .line 383
    :cond_f
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 384
    .line 385
    invoke-virtual {v1, v9, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lxt;

    .line 390
    .line 391
    :goto_9
    invoke-virtual {v9}, Lcn;->w()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_10

    .line 396
    .line 397
    invoke-virtual {v9}, Lcn;->p()Ljava/lang/Throwable;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v3, Lho2;

    .line 402
    .line 403
    invoke-direct {v3, v1}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14, v3}, Lfs;->g(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_10
    invoke-virtual {v15, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v12

    .line 414
    sget v3, Len;->b:I

    .line 415
    .line 416
    int-to-long v3, v3

    .line 417
    div-long v5, v12, v3

    .line 418
    .line 419
    rem-long v3, v12, v3

    .line 420
    .line 421
    long-to-int v11, v3

    .line 422
    iget-wide v3, v1, Las2;->d:J

    .line 423
    .line 424
    cmp-long v3, v3, v5

    .line 425
    .line 426
    if-eqz v3, :cond_12

    .line 427
    .line 428
    invoke-virtual {v9, v5, v6, v1}, Lcn;->l(JLxt;)Lxt;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-nez v3, :cond_11

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_11
    move-object v10, v3

    .line 436
    goto :goto_a

    .line 437
    :cond_12
    move-object v10, v1

    .line 438
    :goto_a
    invoke-virtual/range {v9 .. v14}, Lcn;->I(Lxt;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    move-object v3, v10

    .line 443
    sget-object v4, Len;->m:Lqc0;

    .line 444
    .line 445
    if-ne v1, v4, :cond_13

    .line 446
    .line 447
    invoke-virtual {v14, v3, v11}, Lfs;->a(Las2;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_13
    sget-object v4, Len;->o:Lqc0;

    .line 452
    .line 453
    if-ne v1, v4, :cond_15

    .line 454
    .line 455
    invoke-virtual {v9}, Lcn;->s()J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    cmp-long v1, v12, v4

    .line 460
    .line 461
    if-gez v1, :cond_14

    .line 462
    .line 463
    invoke-virtual {v3}, Ld00;->a()V

    .line 464
    .line 465
    .line 466
    :cond_14
    move-object v1, v3

    .line 467
    goto :goto_9

    .line 468
    :cond_15
    sget-object v4, Len;->n:Lqc0;

    .line 469
    .line 470
    if-eq v1, v4, :cond_16

    .line 471
    .line 472
    invoke-virtual {v3}, Ld00;->a()V

    .line 473
    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    invoke-virtual {v14, v1, v3}, Lfs;->j(Ljava/lang/Object;Lly0;)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 481
    .line 482
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_17
    invoke-virtual {v10}, Ld00;->a()V

    .line 487
    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    invoke-virtual {v14, v5, v3}, Lfs;->j(Ljava/lang/Object;Lly0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 491
    .line 492
    .line 493
    :goto_b
    invoke-virtual {v14}, Lfs;->u()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_c
    move-object/from16 v3, v18

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :goto_d
    invoke-virtual {v14}, Lfs;->C()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_18
    invoke-virtual {v10}, Ld00;->a()V

    .line 505
    .line 506
    .line 507
    move-object v1, v5

    .line 508
    goto :goto_c

    .line 509
    :goto_e
    if-ne v1, v3, :cond_8

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :goto_f
    iput-object v4, v0, Lwi;->C:Ljava/lang/Object;

    .line 513
    .line 514
    const/4 v4, 0x2

    .line 515
    iput v4, v0, Lwi;->B:I

    .line 516
    .line 517
    invoke-interface {v7, v1, v0}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-ne v1, v3, :cond_19

    .line 522
    .line 523
    :goto_10
    move-object v5, v3

    .line 524
    goto :goto_12

    .line 525
    :cond_19
    :goto_11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_1a

    .line 530
    .line 531
    sget-object v5, Laf3;->a:Laf3;

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_1a
    move-object v6, v3

    .line 535
    move-object/from16 v1, v16

    .line 536
    .line 537
    const/4 v3, 0x2

    .line 538
    const/4 v4, 0x1

    .line 539
    goto/16 :goto_6

    .line 540
    .line 541
    :cond_1b
    invoke-static {v8}, Ly0;->l(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :cond_1c
    invoke-virtual {v9}, Lcn;->p()Ljava/lang/Throwable;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sget v1, Lm03;->a:I

    .line 551
    .line 552
    throw v0

    .line 553
    :cond_1d
    const-string v0, "Check failed."

    .line 554
    .line 555
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_5

    .line 559
    .line 560
    :goto_12
    return-object v5

    .line 561
    :pswitch_3
    sget-object v1, Ll40;->w:Ll40;

    .line 562
    .line 563
    iget v2, v0, Lwi;->B:I

    .line 564
    .line 565
    if-eqz v2, :cond_1f

    .line 566
    .line 567
    const/4 v3, 0x1

    .line 568
    if-ne v2, v3, :cond_1e

    .line 569
    .line 570
    iget-object v0, v0, Lwi;->C:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lnu2;

    .line 573
    .line 574
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object v2, v0

    .line 578
    move-object/from16 v0, p1

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 582
    .line 583
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    goto :goto_14

    .line 588
    :cond_1f
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Lwi;->D:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Lnu2;

    .line 594
    .line 595
    iget-object v3, v2, Lnu2;->a:Lu80;

    .line 596
    .line 597
    invoke-interface {v3}, Lu80;->getData()Lhu0;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iput-object v2, v0, Lwi;->C:Ljava/lang/Object;

    .line 602
    .line 603
    const/4 v4, 0x1

    .line 604
    iput v4, v0, Lwi;->B:I

    .line 605
    .line 606
    invoke-static {v3, v0}, Lq14;->j(Lhu0;Lj30;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-ne v0, v1, :cond_20

    .line 611
    .line 612
    move-object v5, v1

    .line 613
    goto :goto_14

    .line 614
    :cond_20
    :goto_13
    check-cast v0, Lu02;

    .line 615
    .line 616
    new-instance v1, Lu02;

    .line 617
    .line 618
    iget-object v0, v0, Lu02;->a:Ljava/util/LinkedHashMap;

    .line 619
    .line 620
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 628
    .line 629
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 630
    .line 631
    .line 632
    const/4 v4, 0x1

    .line 633
    invoke-direct {v1, v3, v4}, Lu02;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v1}, Lnu2;->c(Lu02;)V

    .line 637
    .line 638
    .line 639
    sget-object v5, Laf3;->a:Laf3;

    .line 640
    .line 641
    :goto_14
    return-object v5

    .line 642
    :pswitch_4
    iget-object v1, v0, Lwi;->D:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Ljava/util/ArrayList;

    .line 645
    .line 646
    iget-object v2, v0, Lwi;->C:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lc83;

    .line 649
    .line 650
    iget-object v3, v2, Lc83;->A:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v3, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 653
    .line 654
    sget-object v4, Ll40;->w:Ll40;

    .line 655
    .line 656
    iget v5, v0, Lwi;->B:I

    .line 657
    .line 658
    const/4 v6, 0x1

    .line 659
    if-eqz v5, :cond_22

    .line 660
    .line 661
    if-ne v5, v6, :cond_21

    .line 662
    .line 663
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v0, p1

    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 670
    .line 671
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/4 v5, 0x0

    .line 675
    goto/16 :goto_18

    .line 676
    .line 677
    :cond_22
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    sget-object v5, Lnt0;->a:Lnt0;

    .line 681
    .line 682
    iput v6, v0, Lwi;->B:I

    .line 683
    .line 684
    invoke-virtual {v5, v0}, Lnt0;->b(Lj30;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v4, :cond_23

    .line 689
    .line 690
    move-object v5, v4

    .line 691
    goto/16 :goto_18

    .line 692
    .line 693
    :cond_23
    :goto_15
    check-cast v0, Ljava/util/Map;

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_24

    .line 700
    .line 701
    goto/16 :goto_17

    .line 702
    .line 703
    :cond_24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Ljava/lang/Iterable;

    .line 708
    .line 709
    instance-of v4, v0, Ljava/util/Collection;

    .line 710
    .line 711
    if-eqz v4, :cond_25

    .line 712
    .line 713
    move-object v4, v0

    .line 714
    check-cast v4, Ljava/util/Collection;

    .line 715
    .line 716
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_25

    .line 721
    .line 722
    goto/16 :goto_17

    .line 723
    .line 724
    :cond_25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_2a

    .line 733
    .line 734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Lw40;

    .line 739
    .line 740
    iget-object v4, v4, Lw40;->a:Lal;

    .line 741
    .line 742
    invoke-virtual {v4}, Lal;->b()Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_26

    .line 747
    .line 748
    const/4 v4, 0x2

    .line 749
    invoke-static {v1, v4}, Lc83;->G(Ljava/util/ArrayList;I)Landroid/os/Message;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const/4 v4, 0x1

    .line 754
    invoke-static {v1, v4}, Lc83;->G(Ljava/util/ArrayList;I)Landroid/os/Message;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    filled-new-array {v0, v1}, [Landroid/os/Message;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v0}, Ltx;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lsx;->I(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v1, Lhx1;

    .line 771
    .line 772
    const/16 v4, 0xf

    .line 773
    .line 774
    invoke-direct {v1, v4}, Lhx1;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v0, v1}, Lsx;->g0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Ljava/lang/Iterable;

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :cond_27
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_2a

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Landroid/os/Message;

    .line 798
    .line 799
    iget-object v4, v2, Lc83;->z:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v4, Landroid/os/Messenger;

    .line 802
    .line 803
    if-eqz v4, :cond_28

    .line 804
    .line 805
    :try_start_3
    iget v5, v1, Landroid/os/Message;->what:I

    .line 806
    .line 807
    invoke-virtual {v4, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 808
    .line 809
    .line 810
    goto :goto_16

    .line 811
    :catch_0
    iget v4, v1, Landroid/os/Message;->what:I

    .line 812
    .line 813
    invoke-virtual {v3, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_27

    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 820
    .line 821
    .line 822
    goto :goto_16

    .line 823
    :cond_28
    invoke-virtual {v3, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_29

    .line 828
    .line 829
    iget v1, v1, Landroid/os/Message;->what:I

    .line 830
    .line 831
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 832
    .line 833
    .line 834
    goto :goto_16

    .line 835
    :cond_29
    iget v1, v1, Landroid/os/Message;->what:I

    .line 836
    .line 837
    goto :goto_16

    .line 838
    :cond_2a
    :goto_17
    sget-object v5, Laf3;->a:Laf3;

    .line 839
    .line 840
    :goto_18
    return-object v5

    .line 841
    :pswitch_5
    sget-object v1, Ll40;->w:Ll40;

    .line 842
    .line 843
    iget v3, v0, Lwi;->B:I

    .line 844
    .line 845
    if-eqz v3, :cond_2c

    .line 846
    .line 847
    const/4 v4, 0x1

    .line 848
    if-ne v3, v4, :cond_2b

    .line 849
    .line 850
    :try_start_4
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 851
    .line 852
    .line 853
    goto :goto_19

    .line 854
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 855
    .line 856
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const/4 v5, 0x0

    .line 860
    goto :goto_1a

    .line 861
    :cond_2c
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :try_start_5
    sget-object v3, Lmt2;->e:Ljt2;

    .line 865
    .line 866
    iget-object v4, v0, Lwi;->C:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v4, Lmt2;

    .line 869
    .line 870
    iget-object v4, v4, Lmt2;->a:Landroid/content/Context;

    .line 871
    .line 872
    sget-object v5, Ljt2;->a:[Lxj1;

    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    sget-object v3, Lmt2;->f:Lq92;

    .line 878
    .line 879
    sget-object v5, Ljt2;->a:[Lxj1;

    .line 880
    .line 881
    aget-object v2, v5, v2

    .line 882
    .line 883
    invoke-virtual {v3, v2, v4}, Lq92;->a(Lxj1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Lu80;

    .line 888
    .line 889
    new-instance v3, Ltp2;

    .line 890
    .line 891
    iget-object v4, v0, Lwi;->D:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v4, Ljava/lang/String;

    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    const/4 v6, 0x1

    .line 897
    invoke-direct {v3, v4, v5, v6}, Ltp2;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 898
    .line 899
    .line 900
    iput v6, v0, Lwi;->B:I

    .line 901
    .line 902
    new-instance v4, Ln92;

    .line 903
    .line 904
    invoke-direct {v4, v3, v5, v6}, Ln92;-><init>(Lky0;Lh30;I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v2, v4, v0}, Lu80;->k(Lky0;Lj30;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 911
    if-ne v0, v1, :cond_2d

    .line 912
    .line 913
    move-object v5, v1

    .line 914
    goto :goto_1a

    .line 915
    :catch_1
    move-exception v0

    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    :cond_2d
    :goto_19
    sget-object v5, Laf3;->a:Laf3;

    .line 920
    .line 921
    :goto_1a
    return-object v5

    .line 922
    :pswitch_6
    const/4 v5, 0x0

    .line 923
    sget-object v1, Ll40;->w:Ll40;

    .line 924
    .line 925
    iget v2, v0, Lwi;->B:I

    .line 926
    .line 927
    const/4 v4, 0x1

    .line 928
    if-eqz v2, :cond_2f

    .line 929
    .line 930
    if-ne v2, v4, :cond_2e

    .line 931
    .line 932
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    goto :goto_1b

    .line 936
    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 937
    .line 938
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    goto :goto_1c

    .line 942
    :cond_2f
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    iput v4, v0, Lwi;->B:I

    .line 946
    .line 947
    const-wide/16 v2, 0x3e8

    .line 948
    .line 949
    invoke-static {v2, v3, v0}, Lns2;->h(JLj30;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-ne v2, v1, :cond_30

    .line 954
    .line 955
    move-object v5, v1

    .line 956
    goto :goto_1c

    .line 957
    :cond_30
    :goto_1b
    invoke-static {}, Lys0;->w0()Lys0;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    sget v2, Lsn3;->a:I

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iget-object v0, v0, Lwi;->D:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Ltb2;

    .line 969
    .line 970
    new-instance v1, Lp20;

    .line 971
    .line 972
    const/4 v2, 0x7

    .line 973
    invoke-direct {v1, v2}, Lp20;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v1}, Ltb2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    sget-object v5, Laf3;->a:Laf3;

    .line 980
    .line 981
    :goto_1c
    return-object v5

    .line 982
    :pswitch_7
    const/4 v5, 0x0

    .line 983
    sget-object v1, Ll40;->w:Ll40;

    .line 984
    .line 985
    iget v2, v0, Lwi;->B:I

    .line 986
    .line 987
    if-eqz v2, :cond_32

    .line 988
    .line 989
    const/4 v4, 0x1

    .line 990
    if-ne v2, v4, :cond_31

    .line 991
    .line 992
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    goto :goto_1d

    .line 996
    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 997
    .line 998
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_1e

    .line 1002
    :cond_32
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v0, Lwi;->C:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v2, Lbx1;

    .line 1008
    .line 1009
    iget-object v2, v2, Lbx1;->a:Lax1;

    .line 1010
    .line 1011
    iget-object v3, v0, Lwi;->D:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v3, Landroid/net/Uri;

    .line 1014
    .line 1015
    const/4 v4, 0x1

    .line 1016
    iput v4, v0, Lwi;->B:I

    .line 1017
    .line 1018
    invoke-virtual {v2, v3, v0}, Lax1;->b(Landroid/net/Uri;Lh30;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    if-ne v0, v1, :cond_33

    .line 1023
    .line 1024
    move-object v5, v1

    .line 1025
    goto :goto_1e

    .line 1026
    :cond_33
    :goto_1d
    sget-object v5, Laf3;->a:Laf3;

    .line 1027
    .line 1028
    :goto_1e
    return-object v5

    .line 1029
    :pswitch_8
    const/4 v5, 0x0

    .line 1030
    sget-object v1, Ll40;->w:Ll40;

    .line 1031
    .line 1032
    iget v2, v0, Lwi;->B:I

    .line 1033
    .line 1034
    if-eqz v2, :cond_35

    .line 1035
    .line 1036
    if-ne v2, v4, :cond_34

    .line 1037
    .line 1038
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1f

    .line 1042
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1043
    .line 1044
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_20

    .line 1048
    :cond_35
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v2, v0, Lwi;->C:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v2, Ljx2;

    .line 1054
    .line 1055
    sget-object v3, Lq80;->a:Lbo;

    .line 1056
    .line 1057
    iget-object v4, v0, Lwi;->D:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v4, Ljava/util/List;

    .line 1060
    .line 1061
    const/4 v6, 0x1

    .line 1062
    iput v6, v0, Lwi;->B:I

    .line 1063
    .line 1064
    invoke-virtual {v3, v4, v2, v0}, Lbo;->I(Ljava/util/List;Ljx2;Lj30;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    if-ne v0, v1, :cond_36

    .line 1069
    .line 1070
    move-object v5, v1

    .line 1071
    goto :goto_20

    .line 1072
    :cond_36
    :goto_1f
    sget-object v5, Laf3;->a:Laf3;

    .line 1073
    .line 1074
    :goto_20
    return-object v5

    .line 1075
    :pswitch_9
    move v6, v4

    .line 1076
    const/4 v5, 0x0

    .line 1077
    sget-object v1, Ll40;->w:Ll40;

    .line 1078
    .line 1079
    iget v2, v0, Lwi;->B:I

    .line 1080
    .line 1081
    if-eqz v2, :cond_38

    .line 1082
    .line 1083
    if-ne v2, v6, :cond_37

    .line 1084
    .line 1085
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v0, p1

    .line 1089
    .line 1090
    goto :goto_21

    .line 1091
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1092
    .line 1093
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    move-object v0, v5

    .line 1097
    goto :goto_21

    .line 1098
    :cond_38
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v2, v0, Lwi;->C:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Lky0;

    .line 1104
    .line 1105
    iget-object v3, v0, Lwi;->D:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Lqj2;

    .line 1108
    .line 1109
    iget-object v3, v3, Lqj2;->w:Ljava/lang/Object;

    .line 1110
    .line 1111
    const/4 v4, 0x1

    .line 1112
    iput v4, v0, Lwi;->B:I

    .line 1113
    .line 1114
    invoke-interface {v2, v3, v0}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-ne v0, v1, :cond_39

    .line 1119
    .line 1120
    move-object v0, v1

    .line 1121
    :cond_39
    :goto_21
    return-object v0

    .line 1122
    :pswitch_a
    const/4 v5, 0x0

    .line 1123
    sget-object v1, Ll40;->w:Ll40;

    .line 1124
    .line 1125
    iget v2, v0, Lwi;->B:I

    .line 1126
    .line 1127
    if-eqz v2, :cond_3b

    .line 1128
    .line 1129
    if-ne v2, v4, :cond_3a

    .line 1130
    .line 1131
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v0, p1

    .line 1135
    .line 1136
    goto :goto_22

    .line 1137
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1138
    .line 1139
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    move-object v0, v5

    .line 1143
    goto :goto_22

    .line 1144
    :cond_3b
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v2, v0, Lwi;->C:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v2, Lky0;

    .line 1150
    .line 1151
    iget-object v3, v0, Lwi;->D:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v3, Lv82;

    .line 1154
    .line 1155
    iput v4, v0, Lwi;->B:I

    .line 1156
    .line 1157
    invoke-interface {v2, v3, v0}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    if-ne v0, v1, :cond_3c

    .line 1162
    .line 1163
    move-object v0, v1

    .line 1164
    :cond_3c
    :goto_22
    return-object v0

    .line 1165
    :pswitch_b
    const/4 v5, 0x0

    .line 1166
    sget-object v1, Laf3;->a:Laf3;

    .line 1167
    .line 1168
    sget-object v2, Ll40;->w:Ll40;

    .line 1169
    .line 1170
    iget v3, v0, Lwi;->B:I

    .line 1171
    .line 1172
    if-eqz v3, :cond_3e

    .line 1173
    .line 1174
    if-ne v3, v4, :cond_3d

    .line 1175
    .line 1176
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_24

    .line 1180
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1181
    .line 1182
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_25

    .line 1186
    :cond_3e
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v3, v0, Lwi;->C:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v3, Lju0;

    .line 1192
    .line 1193
    iget-object v5, v0, Lwi;->D:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v5, Ltt;

    .line 1196
    .line 1197
    iput v4, v0, Lwi;->B:I

    .line 1198
    .line 1199
    iget-object v4, v5, Ltt;->z:Lhu0;

    .line 1200
    .line 1201
    invoke-interface {v4, v3, v0}, Lhu0;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    if-ne v0, v2, :cond_3f

    .line 1206
    .line 1207
    goto :goto_23

    .line 1208
    :cond_3f
    move-object v0, v1

    .line 1209
    :goto_23
    if-ne v0, v2, :cond_40

    .line 1210
    .line 1211
    move-object v5, v2

    .line 1212
    goto :goto_25

    .line 1213
    :cond_40
    :goto_24
    move-object v5, v1

    .line 1214
    :goto_25
    return-object v5

    .line 1215
    :pswitch_c
    const/4 v5, 0x0

    .line 1216
    sget-object v1, Ll40;->w:Ll40;

    .line 1217
    .line 1218
    iget v2, v0, Lwi;->B:I

    .line 1219
    .line 1220
    const/4 v4, 0x1

    .line 1221
    if-eqz v2, :cond_42

    .line 1222
    .line 1223
    if-ne v2, v4, :cond_41

    .line 1224
    .line 1225
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_26

    .line 1229
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1230
    .line 1231
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_27

    .line 1235
    :cond_42
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v0, Lwi;->C:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Ltb2;

    .line 1241
    .line 1242
    iget-object v3, v0, Lwi;->D:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v3, Lst;

    .line 1245
    .line 1246
    iput v4, v0, Lwi;->B:I

    .line 1247
    .line 1248
    invoke-virtual {v3, v2, v0}, Lst;->c(Ltb2;Lh30;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-ne v0, v1, :cond_43

    .line 1253
    .line 1254
    move-object v5, v1

    .line 1255
    goto :goto_27

    .line 1256
    :cond_43
    :goto_26
    sget-object v5, Laf3;->a:Laf3;

    .line 1257
    .line 1258
    :goto_27
    return-object v5

    .line 1259
    :pswitch_d
    const/4 v5, 0x0

    .line 1260
    sget-object v1, Ll40;->w:Ll40;

    .line 1261
    .line 1262
    iget v3, v0, Lwi;->B:I

    .line 1263
    .line 1264
    if-eqz v3, :cond_45

    .line 1265
    .line 1266
    if-ne v3, v4, :cond_44

    .line 1267
    .line 1268
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_2a

    .line 1272
    .line 1273
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1274
    .line 1275
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_2b

    .line 1279
    .line 1280
    :cond_45
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v3, v0, Lwi;->C:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v3, Ltb2;

    .line 1286
    .line 1287
    new-instance v4, Lvi;

    .line 1288
    .line 1289
    iget-object v5, v0, Lwi;->D:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v5, Lxi;

    .line 1292
    .line 1293
    invoke-direct {v4, v5, v3}, Lvi;-><init>(Lxi;Ltb2;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v6, v5, Lxi;->a:Lu10;

    .line 1297
    .line 1298
    iget-object v7, v6, Lu10;->c:Ljava/lang/Object;

    .line 1299
    .line 1300
    monitor-enter v7

    .line 1301
    :try_start_6
    iget-object v8, v6, Lu10;->d:Ljava/util/LinkedHashSet;

    .line 1302
    .line 1303
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    if-eqz v8, :cond_48

    .line 1308
    .line 1309
    iget-object v8, v6, Lu10;->d:Ljava/util/LinkedHashSet;

    .line 1310
    .line 1311
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    const/4 v9, 0x1

    .line 1316
    if-ne v8, v9, :cond_46

    .line 1317
    .line 1318
    invoke-virtual {v6}, Lu10;->a()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    iput-object v8, v6, Lu10;->e:Ljava/lang/Object;

    .line 1323
    .line 1324
    invoke-static {}, Lys0;->w0()Lys0;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    sget v9, Lv10;->a:I

    .line 1329
    .line 1330
    iget-object v9, v6, Lu10;->e:Ljava/lang/Object;

    .line 1331
    .line 1332
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v6}, Lu10;->c()V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_28

    .line 1342
    :catchall_2
    move-exception v0

    .line 1343
    goto :goto_2c

    .line 1344
    :cond_46
    :goto_28
    iget-object v6, v6, Lu10;->e:Ljava/lang/Object;

    .line 1345
    .line 1346
    invoke-virtual {v5, v6}, Lxi;->e(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v6

    .line 1350
    if-eqz v6, :cond_47

    .line 1351
    .line 1352
    new-instance v6, Lp20;

    .line 1353
    .line 1354
    invoke-virtual {v5}, Lxi;->d()I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    invoke-direct {v6, v5}, Lp20;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_29

    .line 1362
    :cond_47
    sget-object v6, Lo20;->a:Lo20;

    .line 1363
    .line 1364
    :goto_29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v3, v6}, Ltb2;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1368
    .line 1369
    .line 1370
    :cond_48
    monitor-exit v7

    .line 1371
    iget-object v5, v0, Lwi;->D:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v5, Lxi;

    .line 1374
    .line 1375
    new-instance v6, Lui;

    .line 1376
    .line 1377
    invoke-direct {v6, v5, v2, v4}, Lui;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    const/4 v4, 0x1

    .line 1381
    iput v4, v0, Lwi;->B:I

    .line 1382
    .line 1383
    invoke-static {v3, v6, v0}, Lg11;->a(Ltb2;Lux0;Lj30;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    if-ne v0, v1, :cond_49

    .line 1388
    .line 1389
    move-object v5, v1

    .line 1390
    goto :goto_2b

    .line 1391
    :cond_49
    :goto_2a
    sget-object v5, Laf3;->a:Laf3;

    .line 1392
    .line 1393
    :goto_2b
    return-object v5

    .line 1394
    :goto_2c
    monitor-exit v7

    .line 1395
    throw v0

    .line 1396
    nop

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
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
