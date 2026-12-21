.class public final Ltp2;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/webview/WebViewActivity;Ljava/lang/String;Lh30;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ltp2;->A:I

    .line 3
    .line 4
    iput-object p1, p0, Ltp2;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltp2;->C:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lr53;-><init>(ILh30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lh30;I)V
    .locals 0

    .line 13
    iput p3, p0, Ltp2;->A:I

    iput-object p1, p0, Ltp2;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltp2;->A:I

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
    invoke-virtual {p0, p2, p1}, Ltp2;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltp2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lk40;

    .line 23
    .line 24
    check-cast p2, Lh30;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Ltp2;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ltp2;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ltp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lg13;

    .line 37
    .line 38
    check-cast p2, Lh30;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Ltp2;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ltp2;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ltp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lu02;

    .line 52
    .line 53
    check-cast p2, Lh30;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Ltp2;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ltp2;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ltp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lk40;

    .line 66
    .line 67
    check-cast p2, Lh30;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Ltp2;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ltp2;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ltp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 2

    .line 1
    iget v0, p0, Ltp2;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Ltp2;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ltp2;

    .line 9
    .line 10
    check-cast v1, Lcc/bomber/ui/webview/WebViewActivity;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p0, v1, p1, v0}, Ltp2;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ltp2;->B:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p2, Ltp2;

    .line 20
    .line 21
    iget-object p0, p0, Ltp2;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcc/bomber/ui/webview/WebViewActivity;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p2, p0, v1, p1}, Ltp2;-><init>(Lcc/bomber/ui/webview/WebViewActivity;Ljava/lang/String;Lh30;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_1
    new-instance p0, Ltp2;

    .line 32
    .line 33
    check-cast v1, Lg13;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p0, v1, p1, v0}, Ltp2;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Ltp2;->B:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Ltp2;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v1, p1, v0}, Ltp2;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ltp2;->B:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Ltp2;

    .line 54
    .line 55
    check-cast v1, Lky0;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v1, p1, v0}, Ltp2;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Ltp2;->B:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltp2;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ltp2;->C:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltp2;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lk40;

    .line 14
    .line 15
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v3, Lcc/bomber/ui/webview/WebViewActivity;

    .line 19
    .line 20
    :try_start_0
    sget p0, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 21
    .line 22
    invoke-virtual {v3}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lu3;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "tp3"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lsl;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x17

    .line 48
    .line 49
    iput v0, p1, Lsl;->c:I

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    iput v0, p1, Lsl;->d:I

    .line 53
    .line 54
    invoke-virtual {v3}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lu3;->j:Landroid/webkit/WebView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, p1, Lsl;->a:I

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, p1, Lsl;->b:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 76
    .line 77
    .line 78
    const/high16 v2, 0x80000

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheQuality(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v2, p1}, Lns2;->m(Landroid/content/Context;Landroid/graphics/Bitmap;Lsl;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :catchall_0
    return-object v1

    .line 102
    :pswitch_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Ltp2;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lcc/bomber/ui/webview/WebViewActivity;

    .line 108
    .line 109
    sget p1, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lu3;->j:Landroid/webkit/WebView;

    .line 116
    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lcc/bomber/ui/webview/WebViewActivity;->v(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ltp2;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lg13;

    .line 132
    .line 133
    check-cast v3, Lg13;

    .line 134
    .line 135
    instance-of p1, v3, Lc80;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    if-nez p1, :cond_1

    .line 139
    .line 140
    instance-of p1, v3, Lss0;

    .line 141
    .line 142
    if-eqz p1, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    if-ne p0, v3, :cond_1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    :goto_0
    move v2, v0

    .line 149
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_2
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Ltp2;->B:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lu02;

    .line 160
    .line 161
    sget-object p1, Lmb0;->e:Lw92;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v3}, Lu02;->b(Lw92;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_3
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Ltp2;->B:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lk40;

    .line 181
    .line 182
    invoke-interface {p0}, Lk40;->h()Lc40;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object p1, Lbo;->y:Lbo;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Lc40;->p(Lb40;)La40;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast p0, Le40;

    .line 196
    .line 197
    new-instance v0, Luy;

    .line 198
    .line 199
    invoke-direct {v0, v2}, Lwa1;-><init>(Z)V

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-virtual {v0, v1}, Lwa1;->J(Lwa1;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lrt;

    .line 207
    .line 208
    check-cast v3, Lky0;

    .line 209
    .line 210
    const/4 v5, 0x5

    .line 211
    invoke-direct {v4, v0, v3, v1, v5}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lcm0;->w:Lcm0;

    .line 215
    .line 216
    invoke-static {v3, p0, v2}, Le11;->i(Lc40;Lc40;Z)Lc40;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v5, Lwh0;->a:Lnc0;

    .line 221
    .line 222
    if-eq v3, v5, :cond_2

    .line 223
    .line 224
    invoke-interface {v3, p1}, Lc40;->p(Lb40;)La40;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-nez p1, :cond_2

    .line 229
    .line 230
    invoke-interface {v3, v5}, Lc40;->l(Lc40;)Lc40;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :cond_2
    new-instance p1, Lt03;

    .line 235
    .line 236
    invoke-direct {p1, v3, v2}, Lt;-><init>(Lc40;Z)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Ln40;->z:Ln40;

    .line 240
    .line 241
    invoke-virtual {p1, v2, p1, v4}, Lt;->c0(Ln40;Lt;Lky0;)V

    .line 242
    .line 243
    .line 244
    :catch_0
    invoke-virtual {v0}, Lwa1;->G()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    instance-of p1, p1, Lu51;

    .line 249
    .line 250
    if-eqz p1, :cond_3

    .line 251
    .line 252
    :try_start_1
    new-instance p1, Lx10;

    .line 253
    .line 254
    const/4 v2, 0x4

    .line 255
    invoke-direct {p1, v0, v1, v2}, Lx10;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0, p1}, Llu3;->f0(Lc40;Lky0;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    goto :goto_2

    .line 263
    :cond_3
    invoke-virtual {v0}, Lwa1;->B()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :goto_2
    return-object p0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
