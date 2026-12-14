.class public final Lmt1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:Lcc/bomber/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt1;->a:Lcc/bomber/ui/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-wide v0, -0x505806f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-wide v0, -0x505896f727653L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-wide v0, -0x5058f6f727653L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-wide v0, -0x503356f727653L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    new-instance p2, Lab;

    .line 42
    .line 43
    const/16 v0, 0x13

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lab;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x80

    .line 49
    .line 50
    invoke-static {p1, v0, v0}, Lmb0;->D(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p2, Lab;->y:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p3, p2, Lab;->z:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p3, Lpz3;

    .line 59
    .line 60
    invoke-direct {p3, p2}, Lpz3;-><init>(Lab;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p3, Lpz3;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object p0, p0, Lmt1;->a:Lcc/bomber/ui/MainActivity;

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sget-object p3, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v0, p3, Lqt1;->g:Lr9;

    .line 82
    .line 83
    sget-object v1, Lqt1;->B:[Lxj1;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    aget-object v3, v1, v2

    .line 87
    .line 88
    invoke-virtual {v0, p3, v3}, Lr9;->d(Lqt1;Lxj1;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eq p3, p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p3, p1, Lqt1;->g:Lr9;

    .line 103
    .line 104
    aget-object v0, v1, v2

    .line 105
    .line 106
    invoke-virtual {p3, p1, v0, p2}, Lr9;->g(Lqt1;Lxj1;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->G()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget-object p2, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p2, p2, Le3;->c:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object p3, p3, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    const-wide v0, -0x5059a6f727653L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2, p3}, Lb71;->g(Landroid/graphics/drawable/Drawable;FLandroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcc/bomber/ui/MainActivity;->i0:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lcc/bomber/ui/MainActivity;->i0:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-static {p1, p2}, Lb71;->b(Le3;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p1, p1, Le3;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    new-instance p2, Lat1;

    .line 168
    .line 169
    const/4 p3, 0x2

    .line 170
    invoke-direct {p2, p0, p3}, Lat1;-><init>(Lcc/bomber/ui/MainActivity;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void

    .line 177
    :cond_1
    throw p3
.end method
