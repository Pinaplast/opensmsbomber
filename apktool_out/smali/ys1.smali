.class public final synthetic Lys1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ld52;


# instance fields
.field public final synthetic w:Lcc/bomber/ui/MainActivity;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys1;->w:Lcc/bomber/ui/MainActivity;

    .line 5
    .line 6
    iput p2, p0, Lys1;->x:I

    .line 7
    .line 8
    iput p3, p0, Lys1;->y:I

    .line 9
    .line 10
    iput p4, p0, Lys1;->z:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Landroid/view/View;Lan3;)Lan3;
    .locals 5

    .line 1
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 2
    .line 3
    const-wide v0, -0x52c936f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x52c956f727653L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x207

    .line 23
    .line 24
    iget-object p2, p2, Lan3;->a:Lxm3;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lxm3;->h(I)Lv61;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-wide v0, -0x52ca26f727653L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v0, p2, Lv61;->d:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    check-cast v1, Lk10;

    .line 51
    .line 52
    iget p2, p2, Lv61;->b:I

    .line 53
    .line 54
    iget v3, p0, Lys1;->x:I

    .line 55
    .line 56
    add-int/2addr p2, v3

    .line 57
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lys1;->w:Lcc/bomber/ui/MainActivity;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p2, p2, Le3;->v:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 69
    .line 70
    const-wide v3, -0x52d156f727653L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    check-cast v1, Lk10;

    .line 85
    .line 86
    iget v3, p0, Lys1;->y:I

    .line 87
    .line 88
    add-int/2addr v3, v0

    .line 89
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Le3;->i:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 99
    .line 100
    const-wide v3, -0x52d826f727653L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_0

    .line 113
    .line 114
    check-cast p2, Lk10;

    .line 115
    .line 116
    iget p0, p0, Lys1;->z:I

    .line 117
    .line 118
    add-int/2addr v0, p0

    .line 119
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lan3;->b:Lan3;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_0
    const-wide p0, -0x52d8c6f727653L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_1
    const-wide p0, -0x52d1e6f727653L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_2
    const-wide p0, -0x52cb16f727653L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v2
.end method
