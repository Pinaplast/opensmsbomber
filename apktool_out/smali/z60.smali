.class public final synthetic Lz60;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ltg0;

.field public final synthetic y:Lk70;


# direct methods
.method public synthetic constructor <init>(Ltg0;Lk70;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz60;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lz60;->x:Ltg0;

    .line 4
    .line 5
    iput-object p2, p0, Lz60;->y:Lk70;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lz60;->w:I

    .line 2
    .line 3
    iget-object v0, p0, Lz60;->y:Lk70;

    .line 4
    .line 5
    iget-object p0, p0, Lz60;->x:Ltg0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltg0;->w:Lcom/google/android/material/slider/Slider;

    .line 11
    .line 12
    const/high16 p1, 0x41700000    # 15.0f

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lhw0;->J()Ll8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide v0, -0x511366f727653L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    check-cast p0, Lcc/bomber/ui/MainActivity;

    .line 30
    .line 31
    const/16 p1, 0xf

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcc/bomber/ui/MainActivity;->L(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Ltg0;->l:Lcom/google/android/material/slider/Slider;

    .line 38
    .line 39
    const/high16 v1, 0x42700000    # 60.0f

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lhw0;->J()Ll8;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide v1, -0x511756f727653L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcc/bomber/ui/MainActivity;

    .line 57
    .line 58
    const/16 v1, 0x3c

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcc/bomber/ui/MainActivity;->K(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 64
    .line 65
    const-wide v1, -0x511b46f727653L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    iget p1, v0, Lk70;->J0:I

    .line 74
    .line 75
    int-to-float p1, p1

    .line 76
    invoke-static {p0, p1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 77
    .line 78
    .line 79
    const-wide v0, -0x511cc6f727653L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
