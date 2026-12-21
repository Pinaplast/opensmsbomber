.class public Lcom/qmdeve/liquidglass/util/LiquidTracker;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field private final liquidHandler:Landroid/os/Handler;

.field private final springAnimRotX:Lj03;

.field private final springAnimRotY:Lj03;

.field private final springAnimX:Lj03;

.field private final springAnimY:Lj03;

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk03;

    .line 5
    .line 6
    invoke-direct {v0}, Lk03;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x43340000    # 180.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lk03;->b(F)V

    .line 12
    .line 13
    .line 14
    const v2, 0x3eb33333    # 0.35f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lk03;->a(F)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lj03;

    .line 21
    .line 22
    sget-object v4, Lj03;->n:Lzj0;

    .line 23
    .line 24
    invoke-direct {v3, p1, v4}, Lj03;-><init>(Ljava/lang/Object;Luy3;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->springAnimX:Lj03;

    .line 28
    .line 29
    iput-object v0, v3, Lj03;->k:Lk03;

    .line 30
    .line 31
    new-instance v0, Lk03;

    .line 32
    .line 33
    invoke-direct {v0}, Lk03;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lk03;->b(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lk03;->a(F)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lj03;

    .line 43
    .line 44
    sget-object v3, Lj03;->o:Lzj0;

    .line 45
    .line 46
    invoke-direct {v2, p1, v3}, Lj03;-><init>(Ljava/lang/Object;Luy3;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->springAnimY:Lj03;

    .line 50
    .line 51
    iput-object v0, v2, Lj03;->k:Lk03;

    .line 52
    .line 53
    new-instance v0, Lk03;

    .line 54
    .line 55
    invoke-direct {v0}, Lk03;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lk03;->b(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x3f000000    # 0.5f

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lk03;->a(F)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lj03;

    .line 67
    .line 68
    sget-object v2, Lj03;->q:Lzj0;

    .line 69
    .line 70
    invoke-direct {v1, p1, v2}, Lj03;-><init>(Ljava/lang/Object;Luy3;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->springAnimRotX:Lj03;

    .line 74
    .line 75
    iput-object v0, v1, Lj03;->k:Lk03;

    .line 76
    .line 77
    new-instance v1, Lj03;

    .line 78
    .line 79
    sget-object v2, Lj03;->r:Lzj0;

    .line 80
    .line 81
    invoke-direct {v1, p1, v2}, Lj03;-><init>(Ljava/lang/Object;Luy3;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->springAnimRotY:Lj03;

    .line 85
    .line 86
    iput-object v0, v1, Lj03;->k:Lk03;

    .line 87
    .line 88
    new-instance p1, Landroid/os/Handler;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->liquidHandler:Landroid/os/Handler;

    .line 98
    .line 99
    return-void
.end method

.method public static synthetic a(Lcom/qmdeve/liquidglass/util/LiquidTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->lambda$applyMovement$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private animateToFinalPosition(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->springAnimX:Lj03;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj03;->a(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->springAnimY:Lj03;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lj03;->a(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private ensureAddMovement(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private getLiquidScale()[F
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array p0, v1, [F

    .line 7
    .line 8
    fill-array-data p0, :array_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    cmpl-float v3, v0, p0

    .line 37
    .line 38
    const/high16 v4, 0x3f000000    # 0.5f

    .line 39
    .line 40
    const/high16 v5, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    mul-float/2addr v0, v4

    .line 45
    add-float p0, v0, v5

    .line 46
    .line 47
    mul-float/2addr v0, v4

    .line 48
    sub-float/2addr v5, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    mul-float/2addr p0, v4

    .line 51
    mul-float/2addr v4, p0

    .line 52
    sub-float v0, v5, v4

    .line 53
    .line 54
    add-float/2addr v5, p0

    .line 55
    move p0, v0

    .line 56
    :goto_0
    const v0, 0x3f19999a    # 0.6f

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    const-string v6, "min is NaN"

    .line 65
    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    const v3, 0x3fb33333    # 1.4f

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const-string v8, "max is NaN"

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const-string v9, "0.6 > 1.4"

    .line 84
    .line 85
    if-gtz v7, :cond_5

    .line 86
    .line 87
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_4

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-gtz v6, :cond_2

    .line 112
    .line 113
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    new-array v1, v1, [F

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    aput p0, v1, v3

    .line 125
    .line 126
    aput v0, v1, v2

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_2
    invoke-static {v9}, Ly0;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_3
    invoke-static {v8}, Ly0;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_4
    invoke-static {v6}, Ly0;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_5
    invoke-static {v9}, Ly0;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :cond_6
    invoke-static {v8}, Ly0;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_7
    invoke-static {v6}, Ly0;->f(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getVelocity()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-float v2, v0, v0

    .line 24
    .line 25
    mul-float/2addr p0, p0

    .line 26
    add-float/2addr p0, v2

    .line 27
    float-to-double v2, p0

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    double-to-float p0, v2

    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 41
    .line 42
    :goto_0
    mul-float/2addr p0, v0

    .line 43
    return p0
.end method

.method private synthetic lambda$applyMovement$0()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, v0, v0}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->animateToFinalPosition(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public animateScale(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->animateToFinalPosition(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public animateTilt(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->springAnimRotX:Lj03;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj03;->a(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->springAnimRotY:Lj03;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lj03;->a(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public applyMovement(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->ensureAddMovement(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->getLiquidScale()[F

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    aget v0, p1, v0

    .line 26
    .line 27
    aget p1, p1, v1

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->animateToFinalPosition(FF)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->liquidHandler:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->liquidHandler:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v0, Ld3;

    .line 41
    .line 42
    const/16 v1, 0xe

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0xc8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->recycle()V

    .line 54
    .line 55
    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-direct {p0, p1, p1}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->animateToFinalPosition(FF)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-direct {p0, p1}, Lcom/qmdeve/liquidglass/util/LiquidTracker;->ensureAddMovement(Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qmdeve/liquidglass/util/LiquidTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
