.class public final synthetic Lml3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcc/bomber/ui/webview/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/webview/WebViewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lml3;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lml3;->x:Lcc/bomber/ui/webview/WebViewActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lml3;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lml3;->x:Lcc/bomber/ui/webview/WebViewActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f0c001d

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f09004b

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const v0, 0x7f09006b

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v5, v1

    .line 42
    check-cast v5, Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const v0, 0x7f090076

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const v0, 0x7f090089

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const v0, 0x7f0900c2

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    const v0, 0x7f0901cd

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v9, v1

    .line 90
    check-cast v9, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 91
    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    const v0, 0x7f0901ce

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v10, v1

    .line 102
    check-cast v10, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 103
    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    const v0, 0x7f0901d0

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    const v0, 0x7f0901d2

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/widget/ImageView;

    .line 125
    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    const v0, 0x7f0901d3

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_0

    .line 136
    .line 137
    const v0, 0x7f0901d4

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v12, v1

    .line 145
    check-cast v12, Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v12, :cond_0

    .line 148
    .line 149
    const v0, 0x7f0901d5

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    const v0, 0x7f0902ab

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    const v0, 0x7f0902ac

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v13, v1

    .line 179
    check-cast v13, Landroid/webkit/WebView;

    .line 180
    .line 181
    if-eqz v13, :cond_0

    .line 182
    .line 183
    new-instance v3, Lu3;

    .line 184
    .line 185
    move-object v4, p0

    .line 186
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 187
    .line 188
    invoke-direct/range {v3 .. v13}, Lu3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcc/bomber/ui/ContentSizedLiquidGlassView;Landroid/view/View;Landroid/widget/TextView;Landroid/webkit/WebView;)V

    .line 189
    .line 190
    .line 191
    move-object v2, v3

    .line 192
    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-wide v0, -0x593af6f727653L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    return-object v2

    .line 218
    :pswitch_0
    sget v0, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 219
    .line 220
    new-instance v0, Lqt1;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-wide v1, -0x5212b6f727653L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, p0}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
