.class public final Lcom/qmdeve/liquidglass/Config$Overrides;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qmdeve/liquidglass/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Overrides"
.end annotation


# instance fields
.field blurRadius:Ljava/lang/Float;

.field chromaMultiplier:Ljava/lang/Float;

.field contrast:Ljava/lang/Float;

.field cornerRadius:Ljava/lang/Float;

.field dispersion:Ljava/lang/Float;

.field height:Ljava/lang/Integer;

.field refractionHeight:Ljava/lang/Float;

.field refractionOffset:Ljava/lang/Float;

.field tintAlpha:Ljava/lang/Float;

.field tintColorBlue:Ljava/lang/Float;

.field tintColorGreen:Ljava/lang/Float;

.field tintColorRed:Ljava/lang/Float;

.field whitePoint:Ljava/lang/Float;

.field width:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public apply(Lcom/qmdeve/liquidglass/Config;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->cornerRadius:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->CORNER_RADIUS_PX:F

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->refractionHeight:Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->REFRACTION_HEIGHT:F

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->refractionOffset:Ljava/lang/Float;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->REFRACTION_OFFSET:F

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->contrast:Ljava/lang/Float;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->CONTRAST:F

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->whitePoint:Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->WHITE_POINT:F

    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->chromaMultiplier:Ljava/lang/Float;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->CHROMA_MULTIPLIER:F

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->blurRadius:Ljava/lang/Float;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->BLUR_RADIUS:F

    .line 70
    .line 71
    :cond_6
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->width:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->WIDTH:I

    .line 80
    .line 81
    :cond_7
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->height:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->HEIGHT:I

    .line 90
    .line 91
    :cond_8
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->tintAlpha:Ljava/lang/Float;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->TINT_ALPHA:F

    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorRed:Ljava/lang/Float;

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_RED:F

    .line 110
    .line 111
    :cond_a
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorGreen:Ljava/lang/Float;

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_GREEN:F

    .line 120
    .line 121
    :cond_b
    iget-object v0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorBlue:Ljava/lang/Float;

    .line 122
    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p1, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_BLUE:F

    .line 130
    .line 131
    :cond_c
    iget-object p0, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->dispersion:Ljava/lang/Float;

    .line 132
    .line 133
    if-eqz p0, :cond_d

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iput p0, p1, Lcom/qmdeve/liquidglass/Config;->DISPERSION:F

    .line 140
    .line 141
    :cond_d
    return-void
.end method

.method public blurRadius(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->blurRadius:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public chromaMultiplier(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->chromaMultiplier:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public contrast(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->contrast:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public cornerRadius(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->cornerRadius:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public dispersion(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->dispersion:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public noFilter()Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qmdeve/liquidglass/Config$Overrides;->contrast(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qmdeve/liquidglass/Config$Overrides;->whitePoint(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/qmdeve/liquidglass/Config$Overrides;->chromaMultiplier(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qmdeve/liquidglass/Config$Overrides;->blurRadius(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qmdeve/liquidglass/Config$Overrides;->refractionHeight(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qmdeve/liquidglass/Config$Overrides;->refractionOffset(F)Lcom/qmdeve/liquidglass/Config$Overrides;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public refractionHeight(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->refractionHeight:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public refractionOffset(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->refractionOffset:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public size(II)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->width:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->height:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object p0
.end method

.method public tintAlpha(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->tintAlpha:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public tintColorBlue(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorBlue:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public tintColorGreen(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorGreen:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public tintColorRed(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->tintColorRed:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public whitePoint(F)Lcom/qmdeve/liquidglass/Config$Overrides;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qmdeve/liquidglass/Config$Overrides;->whitePoint:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method
