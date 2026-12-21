.class public final Ly01;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic w:Landroid/view/ViewGroup;

.field public final synthetic x:Lcc/bomber/ui/ContentSizedLiquidGlassView;

.field public final synthetic y:F

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcc/bomber/ui/ContentSizedLiquidGlassView;FIZIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly01;->w:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p3, p0, Ly01;->x:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 7
    .line 8
    iput p4, p0, Ly01;->y:F

    .line 9
    .line 10
    iput p5, p0, Ly01;->z:I

    .line 11
    .line 12
    iput-boolean p6, p0, Ly01;->A:Z

    .line 13
    .line 14
    iput p7, p0, Ly01;->B:I

    .line 15
    .line 16
    iput p8, p0, Ly01;->C:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Ly01;->B:I

    .line 2
    .line 3
    iget v6, p0, Ly01;->C:F

    .line 4
    .line 5
    iget-object v0, p0, Ly01;->w:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v1, p0, Ly01;->x:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 8
    .line 9
    iget v2, p0, Ly01;->y:F

    .line 10
    .line 11
    iget v3, p0, Ly01;->z:I

    .line 12
    .line 13
    iget-boolean v4, p0, Ly01;->A:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, La11;->q(Landroid/view/ViewGroup;Lcc/bomber/ui/ContentSizedLiquidGlassView;FIZIF)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ly01;->w:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljp1;->d(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1, p0}, Ljp1;->c(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    const/high16 p0, 0x41a00000    # 20.0f

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
