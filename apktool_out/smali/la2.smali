.class public final Lla2;
.super Lni2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lrs1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lrs1;)V
    .locals 2

    .line 1
    const-wide v0, -0x52fee6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x52ff66f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lni2;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lla2;->c:Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, p0, Lla2;->d:Lrs1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lla2;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Llj2;I)V
    .locals 6

    .line 1
    check-cast p1, Lka2;

    .line 2
    .line 3
    const-wide v0, -0x530126f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lka2;->Q:Llf2;

    .line 12
    .line 13
    iget-object v0, p1, Llf2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Len2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Len2;->c(Landroid/content/Context;)Ldn2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lla2;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lf33;

    .line 36
    .line 37
    iget-object v1, v1, Lf33;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lxm2;

    .line 43
    .line 44
    iget-object v3, v0, Ldn2;->w:Lcom/bumptech/glide/a;

    .line 45
    .line 46
    iget-object v4, v0, Ldn2;->x:Landroid/content/Context;

    .line 47
    .line 48
    const-class v5, Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-direct {v2, v3, v0, v5, v4}, Lxm2;-><init>(Lcom/bumptech/glide/a;Ldn2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lxm2;->C(Ljava/lang/Object;)Lxm2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x90

    .line 58
    .line 59
    invoke-virtual {v0, v1, v1}, Ljj;->h(II)Ljj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lxm2;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lti0;->d:Lti0;

    .line 69
    .line 70
    new-instance v2, Lct;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljj;->r(Lti0;Lll;)Ljj;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lxm2;

    .line 80
    .line 81
    sget-object v1, Ljh0;->b:Ljh0;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljj;->d(Ljh0;)Ljj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lxm2;

    .line 88
    .line 89
    new-instance v1, Laj0;

    .line 90
    .line 91
    invoke-direct {v1}, Lga3;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lz4;

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    const/16 v4, 0x96

    .line 98
    .line 99
    invoke-direct {v2, v4, v3}, Lz4;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lga3;->w:Lba3;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lxm2;->D(Laj0;)Lxm2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p1, Llf2;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lxm2;->A(Landroid/widget/ImageView;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Llf2;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    new-instance v0, Lja2;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2}, Lja2;-><init>(Lla2;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Llj2;
    .locals 3

    .line 1
    const-wide v0, -0x52ffe6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance p0, Lka2;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0c0091

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide v0, -0x530056f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide v0, -0x530ad6f727653L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Llj2;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0901cc

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v0, Llf2;

    .line 61
    .line 62
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    const/16 v2, 0xe

    .line 65
    .line 66
    invoke-direct {v0, p1, v2, v1}, Llf2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-wide v1, -0x530b26f727653L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lka2;->Q:Llf2;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-wide v0, -0x5930f6f727653L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method
