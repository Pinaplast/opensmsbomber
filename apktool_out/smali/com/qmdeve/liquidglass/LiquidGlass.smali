.class public Lcom/qmdeve/liquidglass/LiquidGlass;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qmdeve/liquidglass/LiquidGlass$PreDrawListener;,
        Lcom/qmdeve/liquidglass/LiquidGlass$RoundRectOutlineProvider;
    }
.end annotation


# instance fields
.field private final config:Lcom/qmdeve/liquidglass/Config;

.field private impl:Lcom/qmdeve/liquidglass/impl/Impl;

.field private listenerAdded:Z

.field private final preDrawListener:Lcom/qmdeve/liquidglass/LiquidGlass$PreDrawListener;

.field private target:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qmdeve/liquidglass/Config;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->listenerAdded:Z

    .line 6
    .line 7
    new-instance p1, Lcom/qmdeve/liquidglass/LiquidGlass$PreDrawListener;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/qmdeve/liquidglass/LiquidGlass$PreDrawListener;-><init>(Lcom/qmdeve/liquidglass/LiquidGlass;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->preDrawListener:Lcom/qmdeve/liquidglass/LiquidGlass$PreDrawListener;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->config:Lcom/qmdeve/liquidglass/Config;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->init()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic a(Lcom/qmdeve/liquidglass/LiquidGlass;)Lcom/qmdeve/liquidglass/impl/Impl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->impl:Lcom/qmdeve/liquidglass/impl/Impl;

    .line 2
    .line 3
    return-object p0
.end method

.method private addPreDrawListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->target:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->listenerAdded:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->preDrawListener:Lcom/qmdeve/liquidglass/LiquidGlass$PreDrawListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->listenerAdded:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private init()V
    .locals 2

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 41
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->updateOutlineProvider()V

    return-void
.end method

.method private removePreDrawListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->target:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->listenerAdded:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->preDrawListener:Lcom/qmdeve/liquidglass/LiquidGlass$PreDrawListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->listenerAdded:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private updateOutlineProvider()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->config:Lcom/qmdeve/liquidglass/Config;

    .line 2
    .line 3
    iget v0, v0, Lcom/qmdeve/liquidglass/Config;->CORNER_RADIUS_PX:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/qmdeve/liquidglass/LiquidGlass$RoundRectOutlineProvider;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->config:Lcom/qmdeve/liquidglass/Config;

    .line 13
    .line 14
    iget v1, v1, Lcom/qmdeve/liquidglass/Config;->CORNER_RADIUS_PX:F

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/qmdeve/liquidglass/LiquidGlass$RoundRectOutlineProvider;-><init>(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public init(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->target:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->removePreDrawListener()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->target:Landroid/view/ViewGroup;

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->config:Lcom/qmdeve/liquidglass/Config;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;-><init>(Landroid/view/View;Landroid/view/View;Lcom/qmdeve/liquidglass/Config;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->impl:Lcom/qmdeve/liquidglass/impl/Impl;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->addPreDrawListener()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->removePreDrawListener()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->addPreDrawListener()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->removePreDrawListener()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->impl:Lcom/qmdeve/liquidglass/impl/Impl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qmdeve/liquidglass/impl/Impl;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->impl:Lcom/qmdeve/liquidglass/impl/Impl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/qmdeve/liquidglass/impl/Impl;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->impl:Lcom/qmdeve/liquidglass/impl/Impl;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p3, p1, p2}, Lcom/qmdeve/liquidglass/impl/Impl;->onSizeChanged(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->updateOutlineProvider()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateParameters()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/LiquidGlass;->impl:Lcom/qmdeve/liquidglass/impl/Impl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qmdeve/liquidglass/impl/Impl;->onPreDraw()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/LiquidGlass;->updateOutlineProvider()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
