.class public Lcom/qmdeve/liquidglass/widget/LiquidGlassView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field private blurRadius:F

.field private final clipPath:Landroid/graphics/Path;

.field private final clipRect:Landroid/graphics/RectF;

.field private config:Lcom/qmdeve/liquidglass/Config;

.field private final context:Landroid/content/Context;

.field private cornerRadius:F

.field private customSource:Landroid/view/ViewGroup;

.field private dispersion:F

.field private downX:F

.field private downY:F

.field private draggableEnabled:Z

.field private elasticEnabled:Z

.field private glass:Lcom/qmdeve/liquidglass/LiquidGlass;

.field private glowPaint:Landroid/graphics/Paint;

.field private glowX:F

.field private glowY:F

.field private isTouching:Z

.field private liquidTracker:Lcom/qmdeve/liquidglass/util/LiquidTracker;

.field private refractionHeight:F

.field private refractionOffset:F

.field private startTx:F

.field private startTy:F

.field private tintAlpha:F

.field private tintColorBlue:F

.field private tintColorGreen:F

.field private tintColorRed:F

.field private touchEffectEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x42200000    # 40.0f

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x41a00000    # 20.0f

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionHeight:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, 0x428c0000    # 70.0f

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-float v0, v0

    .line 39
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionOffset:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintAlpha:F

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorRed:F

    .line 47
    .line 48
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorGreen:F

    .line 49
    .line 50
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorBlue:F

    .line 51
    .line 52
    const v0, 0x3c23d70a    # 0.01f

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->blurRadius:F

    .line 56
    .line 57
    const/high16 v0, 0x3f000000    # 0.5f

    .line 58
    .line 59
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->dispersion:F

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->draggableEnabled:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->elasticEnabled:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->isTouching:Z

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipPath:Landroid/graphics/Path;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipRect:Landroid/graphics/RectF;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->context:Landroid/content/Context;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->init()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 95
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p2, v0}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    move-result p2

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p2, v0}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    move-result p2

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionHeight:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {p2, v0}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    move-result p2

    neg-float p2, p2

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionOffset:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintAlpha:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorRed:F

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorGreen:F

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorBlue:F

    const p2, 0x3c23d70a    # 0.01f

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->blurRadius:F

    const/high16 p2, 0x3f000000    # 0.5f

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->dispersion:F

    const/4 p2, 0x0

    .line 97
    iput-boolean p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->draggableEnabled:Z

    .line 98
    iput-boolean p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->elasticEnabled:Z

    .line 99
    iput-boolean p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 100
    iput-boolean p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->isTouching:Z

    .line 101
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipPath:Landroid/graphics/Path;

    .line 102
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipRect:Landroid/graphics/RectF;

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 104
    iput-object p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->context:Landroid/content/Context;

    .line 105
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 p3, 0x42200000    # 40.0f

    invoke-static {p2, p3}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    move-result p2

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-static {p2, p3}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    move-result p2

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionHeight:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 p3, 0x428c0000    # 70.0f

    invoke-static {p2, p3}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    move-result p2

    neg-float p2, p2

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionOffset:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintAlpha:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorRed:F

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorGreen:F

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorBlue:F

    const p2, 0x3c23d70a    # 0.01f

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->blurRadius:F

    const/high16 p2, 0x3f000000    # 0.5f

    iput p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->dispersion:F

    const/4 p2, 0x0

    .line 108
    iput-boolean p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->draggableEnabled:Z

    .line 109
    iput-boolean p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->elasticEnabled:Z

    .line 110
    iput-boolean p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 111
    iput-boolean p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->isTouching:Z

    .line 112
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipPath:Landroid/graphics/Path;

    .line 113
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipRect:Landroid/graphics/RectF;

    const/4 p2, 0x2

    const/4 p3, 0x0

    .line 114
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 115
    iput-object p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->context:Landroid/content/Context;

    .line 116
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->ensureGlass()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->lambda$updateConfig$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ensureGlass()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qmdeve/liquidglass/util/Utils;->getDeviceWidthPx(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :cond_1
    if-gtz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    :cond_2
    new-instance v2, Lcom/qmdeve/liquidglass/Config;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/qmdeve/liquidglass/Config;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->config:Lcom/qmdeve/liquidglass/Config;

    .line 41
    .line 42
    new-instance v3, Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/qmdeve/liquidglass/Config$Overrides;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/qmdeve/liquidglass/Config$Overrides;->noFilter()Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->contrast(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->whitePoint(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->chromaMultiplier(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->blurRadius:F

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->blurRadius(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->cornerRadius(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionHeight:F

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->refractionHeight(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionOffset:F

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->refractionOffset(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintAlpha:F

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->tintAlpha(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorRed:F

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorRed(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorGreen:F

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorGreen(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorBlue:F

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorBlue(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->dispersion:F

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/qmdeve/liquidglass/Config$Overrides;->dispersion(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v0, v1}, Lcom/qmdeve/liquidglass/Config$Overrides;->size(II)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0}, Lcom/qmdeve/liquidglass/Config;->configure(Lcom/qmdeve/liquidglass/Config$Overrides;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->config:Lcom/qmdeve/liquidglass/Config;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Lcom/qmdeve/liquidglass/LiquidGlass;-><init>(Landroid/content/Context;Lcom/qmdeve/liquidglass/Config;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 139
    .line 140
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    const/4 v1, -0x1

    .line 143
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->customSource:Landroid/view/ViewGroup;

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 161
    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    :goto_0
    return-void

    .line 165
    :cond_3
    iget-object p0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/qmdeve/liquidglass/LiquidGlass;->init(Landroid/view/ViewGroup;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/qmdeve/liquidglass/util/LiquidTracker;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qmdeve/liquidglass/util/LiquidTracker;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->liquidTracker:Lcom/qmdeve/liquidglass/util/LiquidTracker;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$updateConfig$0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->updateParameters()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private rebuild()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->removeGlass()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkp1;-><init>(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private removeGlass()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private updateConfig()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->rebuild()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qmdeve/liquidglass/util/Utils;->getDeviceWidthPx(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    if-gtz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    :cond_2
    iget-object v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->config:Lcom/qmdeve/liquidglass/Config;

    .line 38
    .line 39
    iget v3, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    .line 40
    .line 41
    iput v3, v2, Lcom/qmdeve/liquidglass/Config;->CORNER_RADIUS_PX:F

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->config:Lcom/qmdeve/liquidglass/Config;

    .line 44
    .line 45
    iget v3, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionHeight:F

    .line 46
    .line 47
    iput v3, v2, Lcom/qmdeve/liquidglass/Config;->REFRACTION_HEIGHT:F

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->config:Lcom/qmdeve/liquidglass/Config;

    .line 50
    .line 51
    iget v3, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionOffset:F

    .line 52
    .line 53
    iput v3, v2, Lcom/qmdeve/liquidglass/Config;->REFRACTION_OFFSET:F

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->config:Lcom/qmdeve/liquidglass/Config;

    .line 56
    .line 57
    iget v3, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->blurRadius:F

    .line 58
    .line 59
    iput v3, v2, Lcom/qmdeve/liquidglass/Config;->BLUR_RADIUS:F

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->config:Lcom/qmdeve/liquidglass/Config;

    .line 62
    .line 63
    iput v0, v2, Lcom/qmdeve/liquidglass/Config;->WIDTH:I

    .line 64
    .line 65
    iput v1, v2, Lcom/qmdeve/liquidglass/Config;->HEIGHT:I

    .line 66
    .line 67
    iget v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->dispersion:F

    .line 68
    .line 69
    iput v0, v2, Lcom/qmdeve/liquidglass/Config;->DISPERSION:F

    .line 70
    .line 71
    iget v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintAlpha:F

    .line 72
    .line 73
    iput v0, v2, Lcom/qmdeve/liquidglass/Config;->TINT_ALPHA:F

    .line 74
    .line 75
    iget v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorBlue:F

    .line 76
    .line 77
    iput v0, v2, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_BLUE:F

    .line 78
    .line 79
    iget v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorGreen:F

    .line 80
    .line 81
    iput v0, v2, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_GREEN:F

    .line 82
    .line 83
    iget v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorRed:F

    .line 84
    .line 85
    iput v0, v2, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_RED:F

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 88
    .line 89
    new-instance v1, Lkp1;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v1, p0, v2}, Lkp1;-><init>(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public bind(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->customSource:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glass:Lcom/qmdeve/liquidglass/LiquidGlass;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qmdeve/liquidglass/LiquidGlass;->init(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipPath:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipPath:Landroid/graphics/Path;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipRect:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipPath:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->isTouching:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipPath:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    const v1, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    mul-float v5, v0, v1

    .line 81
    .line 82
    const/16 v0, 0x3c

    .line 83
    .line 84
    const/16 v1, 0xff

    .line 85
    .line 86
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    filled-new-array {v0, v1}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v0, 0x2

    .line 96
    new-array v7, v0, [F

    .line 97
    .line 98
    fill-array-data v7, :array_0

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 102
    .line 103
    iget v3, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowX:F

    .line 104
    .line 105
    iget v4, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowY:F

    .line 106
    .line 107
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 108
    .line 109
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowPaint:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->clipRect:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowPaint:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkp1;-><init>(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->removeGlass()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-ge p1, p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/16 p4, 0x8

    .line 17
    .line 18
    if-eq p3, p4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, p5

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, p5

    .line 46
    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-eq p2, p4, :cond_2

    .line 7
    .line 8
    :cond_0
    if-lez p1, :cond_2

    .line 9
    .line 10
    if-lez p2, :cond_2

    .line 11
    .line 12
    int-to-float p1, p2

    .line 13
    const/high16 p2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p1, p2

    .line 16
    iget p2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    .line 17
    .line 18
    cmpl-float p2, p2, p1

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->rebuild()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->draggableEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->elasticEnabled:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->liquidTracker:Lcom/qmdeve/liquidglass/util/LiquidTracker;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->applyMovement(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_a

    .line 30
    .line 31
    if-eq v0, v2, :cond_8

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v0, v3, :cond_8

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowX:F

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowY:F

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->draggableEnabled:Z

    .line 61
    .line 62
    if-eqz v0, :cond_c

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->downX:F

    .line 69
    .line 70
    sub-float/2addr v0, v1

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->downY:F

    .line 76
    .line 77
    sub-float/2addr p1, v1

    .line 78
    iget v1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->startTx:F

    .line 79
    .line 80
    add-float/2addr v1, v0

    .line 81
    iget v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->startTy:F

    .line 82
    .line 83
    add-float/2addr v0, p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-lez v3, :cond_7

    .line 109
    .line 110
    if-lez p1, :cond_7

    .line 111
    .line 112
    if-lez v4, :cond_7

    .line 113
    .line 114
    if-lez v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    neg-int v6, v6

    .line 121
    int-to-float v6, v6

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-int/2addr v3, v7

    .line 127
    sub-int/2addr v3, v4

    .line 128
    int-to-float v3, v3

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    neg-int v4, v4

    .line 134
    int-to-float v4, v4

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    sub-int/2addr p1, v7

    .line 140
    sub-int/2addr p1, v5

    .line 141
    int-to-float p1, p1

    .line 142
    cmpg-float v5, v1, v6

    .line 143
    .line 144
    if-gez v5, :cond_4

    .line 145
    .line 146
    move v1, v6

    .line 147
    :cond_4
    cmpl-float v5, v1, v3

    .line 148
    .line 149
    if-lez v5, :cond_5

    .line 150
    .line 151
    move v1, v3

    .line 152
    :cond_5
    cmpg-float v3, v0, v4

    .line 153
    .line 154
    if-gez v3, :cond_6

    .line 155
    .line 156
    move v0, v4

    .line 157
    :cond_6
    cmpl-float v3, v0, p1

    .line 158
    .line 159
    if-lez v3, :cond_7

    .line 160
    .line 161
    move v0, p1

    .line 162
    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_8
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iput-boolean v1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->isTouching:Z

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->liquidTracker:Lcom/qmdeve/liquidglass/util/LiquidTracker;

    .line 176
    .line 177
    const/high16 v3, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->animateScale(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->draggableEnabled:Z

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    return v2

    .line 190
    :cond_a
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    iput-boolean v2, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->isTouching:Z

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->liquidTracker:Lcom/qmdeve/liquidglass/util/LiquidTracker;

    .line 197
    .line 198
    const v3, 0x3f828f5c    # 1.02f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->animateScale(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowX:F

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->glowY:F

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-boolean v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->draggableEnabled:Z

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->downX:F

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->downY:F

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->startTx:F

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->startTy:F

    .line 246
    .line 247
    return v2

    .line 248
    :cond_c
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iget-boolean p0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 253
    .line 254
    if-nez p0, :cond_e

    .line 255
    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_d
    return v1

    .line 260
    :cond_e
    :goto_1
    return v2
.end method

.method public setBlurRadius(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->blurRadius:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x42c60000    # 99.0f

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->cornerRadius:F

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setDispersion(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->dispersion:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDraggableEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->draggableEnabled:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->liquidTracker:Lcom/qmdeve/liquidglass/util/LiquidTracker;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->recycle()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setElasticEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->elasticEnabled:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->liquidTracker:Lcom/qmdeve/liquidglass/util/LiquidTracker;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->recycle()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRefractionHeight(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x42480000    # 50.0f

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionHeight:F

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setRefractionOffset(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x42f00000    # 120.0f

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/qmdeve/liquidglass/util/Utils;->dp2px(Landroid/content/res/Resources;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    neg-float p1, p1

    .line 30
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->refractionOffset:F

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setTintAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintAlpha:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTintColorBlue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorBlue:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTintColorGreen(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorGreen:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTintColorRed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->tintColorRed:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->updateConfig()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTouchEffectEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->touchEffectEnabled:Z

    .line 2
    .line 3
    return-void
.end method
