.class public final synthetic Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lk70;


# direct methods
.method public synthetic constructor <init>(Lk70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc70;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lc70;->x:Lk70;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lc70;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lc70;->x:Lk70;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhw0;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x1020002

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lk70;->G0:Ltg0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 37
    .line 38
    const-wide v2, -0x5126f6f727653L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Ljp1;->c(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/ViewGroup;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lk70;->G0:Ltg0;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 55
    .line 56
    const-wide v1, -0x512876f727653L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lk70;->J0:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {v0, v1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lk70;->G0:Ltg0;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 76
    .line 77
    const-wide v0, -0x5129f6f727653L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    invoke-virtual {p0}, Lk70;->V()Lrl;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lrl;->b(Lrl;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
