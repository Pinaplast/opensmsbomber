.class public Lcom/qmdeve/liquidglass/Config;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qmdeve/liquidglass/Config$Overrides;
    }
.end annotation


# instance fields
.field public volatile BLUR_RADIUS:F

.field public volatile CHROMA_MULTIPLIER:F

.field public volatile CONTRAST:F

.field public volatile CORNER_RADIUS_PX:F

.field public DEPTH_EFFECT:F

.field public DISPERSION:F

.field public volatile ECCENTRIC_FACTOR:F

.field public HEIGHT:I

.field public volatile REFRACTION_HEIGHT:F

.field public volatile REFRACTION_OFFSET:F

.field public TINT_ALPHA:F

.field public TINT_COLOR_BLUE:F

.field public TINT_COLOR_GREEN:F

.field public TINT_COLOR_RED:F

.field public volatile WHITE_POINT:F

.field public WIDTH:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3e99999a    # 0.3f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/qmdeve/liquidglass/Config;->DEPTH_EFFECT:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/qmdeve/liquidglass/Config;->ECCENTRIC_FACTOR:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public configure(Lcom/qmdeve/liquidglass/Config$Overrides;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/qmdeve/liquidglass/Config$Overrides;->apply(Lcom/qmdeve/liquidglass/Config;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
