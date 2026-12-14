.class public final Lkt1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:Lcc/bomber/ui/MainActivity;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkt1;->a:Lcc/bomber/ui/MainActivity;

    .line 2
    .line 3
    iput p2, p0, Lkt1;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    const-wide v0, -0x5275c6f727653L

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
    const-wide v0, -0x527616f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v0, p0, Lkt1;->a:Lcc/bomber/ui/MainActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Le3;->i:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    move-object p0, p1

    .line 36
    check-cast p0, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    const/high16 v0, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr p0, v0

    .line 54
    :goto_0
    move v5, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget p0, p0, Lkt1;->b:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    move-object v0, p2

    .line 70
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
