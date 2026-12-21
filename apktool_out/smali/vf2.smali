.class public final Lvf2;
.super Llm;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvf2;",
        "Llm;",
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


# instance fields
.field public G0:Ll9;

.field public final H0:Lv53;

.field public final I0:Lal;

.field public J0:I

.field public K0:Z

.field public L0:J

.field public M0:Landroid/view/View;

.field public final N0:Ltf2;

.field public final O0:Lv53;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Llm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqf2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lqf2;-><init>(Lvf2;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lv53;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lv53;-><init>(Lux0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lvf2;->H0:Lv53;

    .line 16
    .line 17
    const-class v0, Lau1;

    .line 18
    .line 19
    sget-object v2, Lal2;->a:Lbl2;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Luf2;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Luf2;-><init>(Lvf2;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Luf2;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v1, p0, v3}, Luf2;-><init>(Lvf2;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Luf2;

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v4, p0, v5}, Luf2;-><init>(Lvf2;I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lal;

    .line 43
    .line 44
    invoke-direct {v5, v0, v2, v4, v1}, Lal;-><init>(Luh1;Lux0;Lux0;Lux0;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, p0, Lvf2;->I0:Lal;

    .line 48
    .line 49
    const/16 v0, 0x14

    .line 50
    .line 51
    iput v0, p0, Lvf2;->J0:I

    .line 52
    .line 53
    new-instance v0, Ltf2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ltf2;-><init>(Lvf2;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lvf2;->N0:Ltf2;

    .line 59
    .line 60
    new-instance v0, Lqf2;

    .line 61
    .line 62
    invoke-direct {v0, p0, v3}, Lqf2;-><init>(Lvf2;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lv53;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lvf2;->O0:Lv53;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvf2;->M0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfm3;->a(Landroid/view/View;Lxl3;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lvf2;->M0:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lvf2;->K0:Z

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lvf2;->L0:J

    .line 19
    .line 20
    invoke-super {p0}, Lyg0;->A()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lvf2;->G0:Ll9;

    .line 24
    .line 25
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    invoke-super {p0}, Lyg0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    iget-object v1, p0, Lvf2;->N0:Ltf2;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lfm3;->a(Landroid/view/View;Lxl3;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput-object v0, p0, Lvf2;->M0:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Lvf2;->V()Lau1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x3e

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2, v2, v1}, Lau1;->o(Lau1;ZII)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lvf2;->J0:I

    .line 42
    .line 43
    iget-object v0, p0, Lvf2;->O0:Lv53;

    .line 44
    .line 45
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lrl;

    .line 50
    .line 51
    iget-object v1, v0, Lrl;->d:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput v2, v0, Lrl;->c:I

    .line 59
    .line 60
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v1, Lrf2;

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lrf2;-><init>(Lvf2;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final R()Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance v0, Lkm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkm;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 22
    .line 23
    .line 24
    const v3, 0x106000d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x30

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v1, La70;

    .line 36
    .line 37
    invoke-direct {v1, v0, p0, v2}, La70;-><init>(Landroid/app/Dialog;Llm;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final V()Lau1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvf2;->I0:Lal;

    .line 2
    .line 3
    invoke-virtual {p0}, Lal;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lau1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final W(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvf2;->L0:J

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-long/2addr v2, p1

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lvf2;->L0:J

    .line 13
    .line 14
    iget-boolean p1, p0, Lvf2;->K0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lvf2;->K0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lvf2;->X()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvf2;->G0:Ll9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ll9;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v1, Loz0;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0, v0}, Loz0;-><init>(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Lvf2;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lu52;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const-wide v1, -0x5096e6f727653L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lvf2;->K0:Z

    .line 42
    .line 43
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-wide v0, -0x509786f727653L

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
    iget-object v0, p0, Lvf2;->O0:Lv53;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lrl;

    .line 19
    .line 20
    iget v2, p0, Lvf2;->J0:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lrl;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lrl;

    .line 30
    .line 31
    new-instance v1, Lqf2;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lqf2;-><init>(Lvf2;Landroid/content/DialogInterface;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0, v1}, Lrl;->a(ILux0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-wide v0, -0x5097f6f727653L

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
    invoke-super {p0, p1}, Lyg0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lvf2;->V()Lau1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/16 v0, 0x3e

    .line 21
    .line 22
    invoke-static {p0, p1, p1, v0}, Lau1;->o(Lau1;ZII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const-wide v0, -0x508da6f727653L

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
    invoke-virtual {p0}, Lhw0;->j()Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x7f0c0035

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f0900e1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const p2, 0x7f090133

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const p2, 0x7f0901d7

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Landroid/widget/EditText;

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    const p2, 0x7f0901d8

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 68
    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    const p2, 0x7f0901d9

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    const p2, 0x7f0901db

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v8, v2

    .line 88
    check-cast v8, Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    const p2, 0x7f0901fb

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v9, v2

    .line 100
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 101
    .line 102
    if-eqz v9, :cond_0

    .line 103
    .line 104
    new-instance v3, Ll9;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    invoke-direct/range {v3 .. v9}, Ll9;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/View;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Lvf2;->G0:Ll9;

    .line 113
    .line 114
    const-wide p1, -0x508e36f727653L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    const/4 p2, 0x3

    .line 124
    invoke-static {v6, p1, p2}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lvf2;->G0:Ll9;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Ll9;->A:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Landroid/view/View;

    .line 135
    .line 136
    const-wide v2, -0x508f56f727653L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ljp1;->l(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lvf2;->G0:Ll9;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Ll9;->y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Landroid/widget/EditText;

    .line 155
    .line 156
    iget-object v0, p0, Lvf2;->H0:Lv53;

    .line 157
    .line 158
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lqt1;

    .line 163
    .line 164
    iget-object v2, v0, Lqt1;->i:Lqa1;

    .line 165
    .line 166
    sget-object v3, Lqt1;->B:[Lxj1;

    .line 167
    .line 168
    const/4 v4, 0x6

    .line 169
    aget-object v3, v3, v4

    .line 170
    .line 171
    invoke-virtual {v2, v0, v3}, Lqa1;->i(Lqt1;Lxj1;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lvf2;->G0:Ll9;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Ll9;->B:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Landroid/widget/TextView;

    .line 186
    .line 187
    const v0, 0x7f120107

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lhw0;->n(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lvf2;->G0:Ll9;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Ll9;->x:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 209
    .line 210
    new-instance v0, Lmm;

    .line 211
    .line 212
    const/16 v2, 0xa

    .line 213
    .line 214
    invoke-direct {v0, v2, p0}, Lmm;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 218
    .line 219
    invoke-static {p1, v0}, Lni3;->c(Landroid/view/View;Ld52;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lvf2;->G0:Ll9;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p1, p1, Ll9;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lvf2;->G0:Ll9;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object p1, p1, Ll9;->y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Landroid/widget/EditText;

    .line 242
    .line 243
    new-instance v0, Lqw;

    .line 244
    .line 245
    invoke-direct {v0, p2, p0}, Lqw;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lvf2;->G0:Ll9;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Ll9;->y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Landroid/widget/EditText;

    .line 259
    .line 260
    new-instance v0, Lsf2;

    .line 261
    .line 262
    invoke-direct {v0, p0, v1}, Lsf2;-><init>(Lvf2;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 269
    .line 270
    const-wide v0, -0x509026f727653L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast p1, Lkm;

    .line 282
    .line 283
    invoke-virtual {p1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const/4 v0, 0x1

    .line 288
    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Lim;

    .line 294
    .line 295
    const/4 v1, 0x4

    .line 296
    invoke-direct {p2, v1, p0}, Lim;-><init>(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lfm;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lvf2;->G0:Ll9;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object p1, p1, Ll9;->C:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 310
    .line 311
    new-instance p2, Lsf2;

    .line 312
    .line 313
    invoke-direct {p2, p0, v0}, Lsf2;-><init>(Lvf2;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    iget-object p0, p0, Lvf2;->G0:Ll9;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Ll9;->x:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327
    .line 328
    const-wide p1, -0x509616f727653L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    const-wide p1, -0x5944f6f727653L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v0
.end method
