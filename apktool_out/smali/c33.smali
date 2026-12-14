.class public final Lc33;
.super Lyg0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lc33;",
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
.field public static final synthetic J0:I


# instance fields
.field public G0:Llf2;

.field public final H0:Lal;

.field public final I0:Lv53;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x50dad6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lyg0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lau1;

    .line 5
    .line 6
    sget-object v1, Lal2;->a:Lbl2;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lb33;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lb33;-><init>(Lc33;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lb33;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lb33;-><init>(Lc33;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lb33;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lb33;-><init>(Lc33;I)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lal;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1, v4, v3}, Lal;-><init>(Luh1;Lux0;Lux0;Lux0;)V

    .line 33
    .line 34
    .line 35
    iput-object v5, p0, Lc33;->H0:Lal;

    .line 36
    .line 37
    new-instance v0, Lz23;

    .line 38
    .line 39
    invoke-direct {v0, p0, v2}, Lz23;-><init>(Lc33;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lv53;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lc33;->I0:Lv53;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyg0;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc33;->G0:Llf2;

    .line 6
    .line 7
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-super {p0}, Lyg0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc33;->I0:Lv53;

    .line 5
    .line 6
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lrl;

    .line 11
    .line 12
    invoke-static {p0}, Lrl;->b(Lrl;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final R()Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhw0;->j()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0c008f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f090250

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    new-instance v1, Llf2;

    .line 26
    .line 27
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v4}, Llf2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lc33;->G0:Llf2;

    .line 35
    .line 36
    iget-object v0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lc33;->H0:Lal;

    .line 55
    .line 56
    invoke-virtual {v0}, Lal;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lau1;

    .line 61
    .line 62
    iget-object v0, v0, Lau1;->D:Ls02;

    .line 63
    .line 64
    new-instance v1, La33;

    .line 65
    .line 66
    invoke-direct {v1, p0, v3}, La33;-><init>(Lc33;I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lyt1;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lyt1;-><init>(La33;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0, v2}, Lrq1;->e(Lco1;Lw42;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/app/Dialog;

    .line 78
    .line 79
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lc33;->G0:Llf2;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Llf2;->x:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 109
    .line 110
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    const/4 v1, -0x1

    .line 123
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-object v0

    .line 127
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-wide v0, -0x5936f6f727653L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v2
.end method

.method public final z()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhw0;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lc33;->I0:Lv53;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrl;

    .line 11
    .line 12
    new-instance v1, Lz23;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lz23;-><init>(Lc33;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Lrl;->a(ILux0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
