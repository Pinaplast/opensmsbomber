.class public final synthetic Lh70;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ldj;


# instance fields
.field public final synthetic a:Lk70;

.field public final synthetic b:Ltg0;


# direct methods
.method public synthetic constructor <init>(Lk70;Ltg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh70;->a:Lk70;

    .line 5
    .line 6
    iput-object p2, p0, Lh70;->b:Ltg0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrj;FZ)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 2
    .line 3
    const-wide v0, -0x510ba6f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lh70;->a:Lk70;

    .line 14
    .line 15
    invoke-virtual {p1}, Lhw0;->J()Ll8;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-wide v0, -0x510c76f727653L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    check-cast p3, Lcc/bomber/ui/MainActivity;

    .line 28
    .line 29
    invoke-static {p2}, Lm50;->E(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p3, p2}, Lcc/bomber/ui/MainActivity;->K(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lh70;->b:Ltg0;

    .line 37
    .line 38
    iget-object p2, p0, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 39
    .line 40
    const-wide v0, -0x511066f727653L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iget p1, p1, Lk70;->J0:I

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    invoke-static {p2, p1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 55
    .line 56
    const-wide p1, -0x5111e6f727653L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
