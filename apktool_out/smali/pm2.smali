.class public final Lpm2;
.super Lfm;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:Lrm2;

.field public final synthetic b:Lbh;


# direct methods
.method public constructor <init>(Lrm2;Lbh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm2;->a:Lrm2;

    .line 5
    .line 6
    iput-object p2, p0, Lpm2;->b:Lbh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpm2;->b:Lbh;

    .line 2
    .line 3
    iget-object p1, p1, Lbh;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 6
    .line 7
    const-wide v0, -0x506446f727653L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    add-float/2addr p2, v0

    .line 18
    const/high16 v0, 0x41a00000    # 20.0f

    .line 19
    .line 20
    mul-float/2addr p2, v0

    .line 21
    invoke-static {p2}, Lm50;->E(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p0, p0, Lpm2;->a:Lrm2;

    .line 26
    .line 27
    iget v0, p0, Lrm2;->H0:I

    .line 28
    .line 29
    if-eq v0, p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lrm2;->V()Lau1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    invoke-static {v0, v1, p2, v2}, Lau1;->o(Lau1;ZII)V

    .line 39
    .line 40
    .line 41
    const-wide v0, -0x506506f727653L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    int-to-float v0, p2

    .line 50
    invoke-static {p1, v0}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 51
    .line 52
    .line 53
    iput p2, p0, Lrm2;->H0:I

    .line 54
    .line 55
    :cond_0
    const-wide v0, -0x506676f727653L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    const-wide p0, -0x506386f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method
