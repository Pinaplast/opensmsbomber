.class public final synthetic Lbt1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:Lg00;

.field public final synthetic x:Lcc/bomber/ui/MainActivity;

.field public final synthetic y:Le3;


# direct methods
.method public synthetic constructor <init>(Lg00;Lcc/bomber/ui/MainActivity;Le3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt1;->w:Lg00;

    .line 5
    .line 6
    iput-object p2, p0, Lbt1;->x:Lcc/bomber/ui/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lbt1;->y:Le3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 2
    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1c

    .line 6
    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lbt1;->w:Lg00;

    .line 10
    .line 11
    iget-object p1, p1, Lg00;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lbt1;->x:Lcc/bomber/ui/MainActivity;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const p1, 0x7f12001e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-wide v1, -0x52eca6f727653L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lbt1;->y:Le3;

    .line 36
    .line 37
    iget-object p0, p0, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    const-wide v1, -0x52ed96f727653L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-wide v1, -0x523256f727653L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    const-wide v1, -0x5232c6f727653L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    const-wide v1, -0x523316f727653L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lx90;

    .line 75
    .line 76
    const/16 v2, 0xe

    .line 77
    .line 78
    invoke-direct {v1, v0, v2, p1}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-wide v2, -0x523516f727653L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    const-wide v2, -0x523566f727653L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    const-wide v2, -0x5235f6f727653L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-wide v2, -0x523686f727653L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    new-array v2, v2, [I

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    new-instance v3, Landroid/graphics/Rect;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    aget v4, v2, v4

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    aget v6, v2, v5

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    add-int/2addr v7, v4

    .line 155
    aget v2, v2, v5

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    add-int/2addr v2, p0

    .line 162
    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Lrr2;

    .line 166
    .line 167
    invoke-direct {p0, v1, v0}, Lrr2;-><init>(Lx90;Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Landroid/os/Handler;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v3, v0, p0, v1}, Lz21;->t(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lrr2;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    :catch_0
    :cond_1
    return-void
.end method
