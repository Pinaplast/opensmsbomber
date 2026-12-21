.class public final Lt40;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/String;

.field public final c:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;[I[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide v0, -0x530c46f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x530ca6f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lt40;->a:[I

    .line 27
    .line 28
    iput-object p3, p0, Lt40;->b:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lt40;->c:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt40;->a:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-wide v0, -0x530d76f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const p2, 0x7f0c0020

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iget-object v0, p0, Lt40;->c:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p2, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const p3, 0x7f0900b4

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const p3, 0x7f0900b5

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance p3, Lpz3;

    .line 48
    .line 49
    check-cast p2, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-direct {p3, p2, v0, v2}, Lpz3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 52
    .line 53
    .line 54
    const-wide v0, -0x530de6f727653L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    new-instance v0, Ls40;

    .line 63
    .line 64
    invoke-direct {v0, p3}, Ls40;-><init>(Lpz3;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-wide p1, -0x594af6f727653L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-wide v0, -0x530eb6f727653L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-object v0, p3

    .line 112
    check-cast v0, Ls40;

    .line 113
    .line 114
    :goto_0
    iget-object p3, v0, Ls40;->a:Lpz3;

    .line 115
    .line 116
    iget-object v0, p3, Lpz3;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 119
    .line 120
    iget-object v1, p0, Lt40;->a:[I

    .line 121
    .line 122
    aget v1, v1, p1

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ls9;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p3, Lpz3;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p3, Landroid/widget/TextView;

    .line 130
    .line 131
    const-wide v0, -0x531446f727653L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object p0, p0, Lt40;->b:[Ljava/lang/String;

    .line 141
    .line 142
    aget-object p0, p0, p1

    .line 143
    .line 144
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-wide v1, -0x531486f727653L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    invoke-static {p0, p1, v0, v1, v2}, Li20;->l([Ljava/lang/Object;ILjava/lang/String;J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    return-object p2
.end method
