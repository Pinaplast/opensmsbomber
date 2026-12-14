.class public final synthetic Lxs1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcc/bomber/ui/MainActivity;

.field public final synthetic x:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

.field public final synthetic y:F


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs1;->w:Lcc/bomber/ui/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lxs1;->x:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 7
    .line 8
    iput p3, p0, Lxs1;->y:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lxs1;->w:Lcc/bomber/ui/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Le3;->w:Landroid/view/View;

    .line 10
    .line 11
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18
    .line 19
    .line 20
    iget v4, p0, Lxs1;->y:F

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lxs1;->x:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 36
    .line 37
    and-int/lit8 v4, v4, 0x30

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Ljp1;->d(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/16 v3, 0x1c

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_0
    const/16 v4, 0xff

    .line 55
    .line 56
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v4, 0x16

    .line 62
    .line 63
    invoke-static {v4, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Le3;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    const-wide v1, -0x52c6f6f727653L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Ljp1;->c(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/ViewGroup;)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41900000    # 18.0f

    .line 91
    .line 92
    invoke-static {p0, v0}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
