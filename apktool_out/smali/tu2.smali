.class public final synthetic Ltu2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lyu2;


# direct methods
.method public synthetic constructor <init>(Lyu2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltu2;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ltu2;->x:Lyu2;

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
    iget v0, p0, Ltu2;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Ltu2;->x:Lyu2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 13
    .line 14
    const-wide v0, -0x5192e6f727653L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lhw0;->g()Ll8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lhw0;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lhw0;->a0:Landroid/view/View;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v1, 0x1020002

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 61
    .line 62
    const-wide v2, -0x519926f727653L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Ljp1;->c(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/ViewGroup;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 78
    .line 79
    const-wide v1, -0x519a56f727653L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lyu2;->J0:I

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    invoke-static {v0, v1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 98
    .line 99
    const-wide v0, -0x519b86f727653L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void

    .line 111
    :pswitch_1
    iget-object p0, p0, Lyu2;->M0:Lv53;

    .line 112
    .line 113
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lrl;

    .line 118
    .line 119
    invoke-static {p0}, Lrl;->b(Lrl;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
