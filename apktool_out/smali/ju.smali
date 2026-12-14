.class public final Lju;
.super Lyg0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lju;",
        "Lyg0;",
        "<init>",
        "()V",
        "bomber:app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic G0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x516cb6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x516cf6f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x516dc6f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyg0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x50

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lyg0;->E()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Q()I
    .locals 0

    .line 1
    const p0, 0x7f130136

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const-wide v0, -0x515d16f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const p2, 0x7f0c0032

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f090087

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    const p2, 0x7f09012c

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    const p2, 0x7f090254

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const p2, 0x7f090277

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    const-wide v4, -0x515da6f727653L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    const-wide v4, -0x515e76f727653L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    instance-of v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object p2, v0

    .line 95
    :goto_0
    if-eqz p2, :cond_1

    .line 96
    .line 97
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move p2, v1

    .line 101
    :goto_1
    new-instance v4, Liu;

    .line 102
    .line 103
    invoke-direct {v4, p2}, Liu;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lni3;->c(Landroid/view/View;Ld52;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lhw0;->B:Landroid/os/Bundle;

    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    const-wide v4, -0x515f16f727653L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lj4;

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    invoke-direct {v0, p0, v4, p2}, Lj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Li4;

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-direct {v0, v3, p0}, Li4;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    const-wide v4, -0x516076f727653L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p2, p0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/16 v1, 0x8

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    const-wide v0, -0x516146f727653L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_3
    const-string p1, "Fragment "

    .line 175
    .line 176
    const-string p2, " does not have any arguments."

    .line 177
    .line 178
    invoke-static {p1, p0, p2}, Ly0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-wide p1, -0x5942f6f727653L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method
