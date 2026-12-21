.class Lcom/google/android/material/timepicker/ClockHandView;
.super Landroid/view/View;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic R:I


# instance fields
.field public A:F

.field public B:F

.field public C:Z

.field public final D:I

.field public E:Z

.field public final F:Ljava/util/ArrayList;

.field public final G:I

.field public final H:F

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/RectF;

.field public final K:I

.field public L:F

.field public M:Z

.field public N:Lcom/google/android/material/timepicker/e;

.field public O:D

.field public P:I

.field public Q:I

.field public final w:I

.field public final x:Landroid/animation/TimeInterpolator;

.field public final y:Landroid/animation/ValueAnimator;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const v0, 0x7f04038e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->y:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->I:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->J:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->Q:I

    .line 37
    .line 38
    sget-object v4, Lpg2;->g:[I

    .line 39
    .line 40
    const v5, 0x7f130613

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v4, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const v0, 0x7f0403cc

    .line 48
    .line 49
    .line 50
    const/16 v4, 0xc8

    .line 51
    .line 52
    invoke-static {p1, v0, v4}, Lsy;->x(Landroid/content/Context;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->w:I

    .line 57
    .line 58
    const v0, 0x7f0403dc

    .line 59
    .line 60
    .line 61
    sget-object v4, Lj6;->b:Lfr0;

    .line 62
    .line 63
    invoke-static {p1, v0, v4}, Lb71;->J(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->x:Landroid/animation/TimeInterpolator;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->P:I

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iput v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->G:I

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const v6, 0x7f070369

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iput v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->K:I

    .line 95
    .line 96
    const v6, 0x7f070367

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    iput v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->H:F

    .line 105
    .line 106
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {p0, v2, v0}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->D:I

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/google/android/material/timepicker/b;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lcom/google/android/material/timepicker/b;-><init>(Lcom/google/android/material/timepicker/ClockHandView;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lax;

    .line 145
    .line 146
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(FF)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    div-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr p1, v0

    .line 15
    float-to-double v0, p1

    .line 16
    int-to-float p0, p0

    .line 17
    sub-float/2addr p2, p0

    .line 18
    float-to-double p0, p2

    .line 19
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    double-to-int p0, p0

    .line 28
    add-int/lit8 p1, p0, 0x5a

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    add-int/lit16 p0, p0, 0x1c2

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    return p1
.end method

.method public final b(FZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->y:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p2, p0, Lcom/google/android/material/timepicker/ClockHandView;->L:F

    .line 14
    .line 15
    sub-float v2, p2, p1

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x43340000    # 180.0f

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    cmpl-float v2, p2, v3

    .line 28
    .line 29
    const/high16 v4, 0x43b40000    # 360.0f

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    cmpg-float v2, p1, v3

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    add-float/2addr p1, v4

    .line 38
    :cond_1
    cmpg-float v2, p2, v3

    .line 39
    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    cmpl-float v2, p1, v3

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    add-float/2addr p2, v4

    .line 47
    :cond_2
    new-instance v2, Landroid/util/Pair;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v2, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/4 v2, 0x2

    .line 77
    new-array v2, v2, [F

    .line 78
    .line 79
    aput p1, v2, v1

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    aput p2, v2, p1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->w:I

    .line 88
    .line 89
    int-to-long p1, p1

    .line 90
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/material/timepicker/ClockHandView;->x:Landroid/animation/TimeInterpolator;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final c(FZ)V
    .locals 6

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->L:F

    .line 5
    .line 6
    const/high16 v0, 0x42b40000    # 90.0f

    .line 7
    .line 8
    sub-float v0, p1, v0

    .line 9
    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->O:D

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    div-int/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    div-int/2addr v2, v1

    .line 28
    iget v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->Q:I

    .line 29
    .line 30
    iget v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->P:I

    .line 31
    .line 32
    if-ne v3, v1, :cond_0

    .line 33
    .line 34
    int-to-float v1, v4

    .line 35
    const v3, 0x3f28f5c3    # 0.66f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v1, v3

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :cond_0
    int-to-float v1, v2

    .line 44
    int-to-float v2, v4

    .line 45
    iget-wide v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->O:D

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    double-to-float v3, v3

    .line 52
    mul-float/2addr v3, v2

    .line 53
    add-float/2addr v3, v1

    .line 54
    int-to-float v0, v0

    .line 55
    iget-wide v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->O:D

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    double-to-float v1, v4

    .line 62
    mul-float/2addr v2, v1

    .line 63
    add-float/2addr v2, v0

    .line 64
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->G:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    sub-float v1, v3, v0

    .line 68
    .line 69
    sub-float v4, v2, v0

    .line 70
    .line 71
    add-float/2addr v3, v0

    .line 72
    add-float/2addr v2, v0

    .line 73
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->J:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->F:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lbx;

    .line 95
    .line 96
    invoke-interface {v1, p1, p2}, Lbx;->d(FZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    div-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    div-int/2addr v2, v1

    .line 15
    iget v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->Q:I

    .line 16
    .line 17
    iget v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->P:I

    .line 18
    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    int-to-float v1, v4

    .line 22
    const v3, 0x3f28f5c3    # 0.66f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v1, v3

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    :cond_0
    int-to-float v6, v2

    .line 31
    int-to-float v1, v4

    .line 32
    iget-wide v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->O:D

    .line 33
    .line 34
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    double-to-float v3, v7

    .line 39
    mul-float/2addr v3, v1

    .line 40
    add-float/2addr v3, v6

    .line 41
    int-to-float v7, v0

    .line 42
    iget-wide v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->O:D

    .line 43
    .line 44
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    double-to-float v5, v8

    .line 49
    mul-float/2addr v1, v5

    .line 50
    add-float/2addr v1, v7

    .line 51
    const/4 v5, 0x0

    .line 52
    iget-object v10, p0, Lcom/google/android/material/timepicker/ClockHandView;->I:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    .line 56
    .line 57
    iget v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->G:I

    .line 58
    .line 59
    int-to-float v8, v5

    .line 60
    invoke-virtual {p1, v3, v1, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget-wide v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->O:D

    .line 64
    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-wide v11, p0, Lcom/google/android/material/timepicker/ClockHandView;->O:D

    .line 70
    .line 71
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    sub-int/2addr v4, v5

    .line 76
    int-to-float v1, v4

    .line 77
    float-to-double v3, v1

    .line 78
    mul-double/2addr v11, v3

    .line 79
    double-to-int v1, v11

    .line 80
    add-int/2addr v2, v1

    .line 81
    int-to-float v1, v2

    .line 82
    mul-double/2addr v3, v8

    .line 83
    double-to-int v2, v3

    .line 84
    add-int/2addr v0, v2

    .line 85
    int-to-float v9, v0

    .line 86
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->K:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    move-object v5, p1

    .line 93
    move v8, v1

    .line 94
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget p0, p0, Lcom/google/android/material/timepicker/ClockHandView;->H:F

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7, p0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->y:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->L:F

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    move v4, v0

    .line 24
    move v5, v4

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->A:F

    .line 28
    .line 29
    sub-float v5, v1, v5

    .line 30
    .line 31
    float-to-int v5, v5

    .line 32
    iget v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->B:F

    .line 33
    .line 34
    sub-float v6, p1, v6

    .line 35
    .line 36
    float-to-int v6, v6

    .line 37
    mul-int/2addr v5, v5

    .line 38
    mul-int/2addr v6, v6

    .line 39
    add-int/2addr v6, v5

    .line 40
    iget v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->D:I

    .line 41
    .line 42
    if-le v6, v5, :cond_1

    .line 43
    .line 44
    move v5, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v5, v3

    .line 47
    :goto_0
    iput-boolean v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->C:Z

    .line 48
    .line 49
    iget-boolean v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->M:Z

    .line 50
    .line 51
    if-ne v0, v2, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v3

    .line 56
    :goto_1
    iget-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->E:Z

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    div-int/2addr v6, v4

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    div-int/2addr v7, v4

    .line 70
    int-to-float v6, v6

    .line 71
    int-to-float v7, v7

    .line 72
    sub-float v6, v1, v6

    .line 73
    .line 74
    sub-float v7, p1, v7

    .line 75
    .line 76
    float-to-double v8, v6

    .line 77
    float-to-double v6, v7

    .line 78
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    double-to-float v6, v6

    .line 83
    iget v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->P:I

    .line 84
    .line 85
    int-to-float v7, v7

    .line 86
    const v8, 0x3f28f5c3    # 0.66f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v7, v8

    .line 90
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/high16 v9, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v2, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-float v7, v7

    .line 113
    add-float/2addr v7, v8

    .line 114
    cmpg-float v6, v6, v7

    .line 115
    .line 116
    if-gtz v6, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v4, v2

    .line 120
    :goto_2
    iput v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->Q:I

    .line 121
    .line 122
    :cond_4
    move v4, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iput v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->A:F

    .line 125
    .line 126
    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->B:F

    .line 127
    .line 128
    iput-boolean v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->C:Z

    .line 129
    .line 130
    iput-boolean v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->M:Z

    .line 131
    .line 132
    move v4, v2

    .line 133
    move v0, v3

    .line 134
    move v5, v0

    .line 135
    :goto_3
    iget-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->M:Z

    .line 136
    .line 137
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->a(FF)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iget v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->L:F

    .line 142
    .line 143
    int-to-float v7, v7

    .line 144
    cmpl-float v8, v8, v7

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    move v8, v2

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move v8, v3

    .line 151
    :goto_4
    if-eqz v4, :cond_7

    .line 152
    .line 153
    if-eqz v8, :cond_7

    .line 154
    .line 155
    :goto_5
    move v4, v2

    .line 156
    goto :goto_8

    .line 157
    :cond_7
    if-nez v8, :cond_9

    .line 158
    .line 159
    if-eqz v5, :cond_8

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    move v4, v3

    .line 163
    goto :goto_8

    .line 164
    :cond_9
    :goto_6
    if-eqz v0, :cond_a

    .line 165
    .line 166
    iget-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->z:Z

    .line 167
    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    move v4, v2

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    move v4, v3

    .line 173
    :goto_7
    invoke-virtual {p0, v7, v4}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_8
    or-int/2addr v4, v6

    .line 178
    iput-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->M:Z

    .line 179
    .line 180
    if-eqz v4, :cond_f

    .line 181
    .line 182
    if-eqz v0, :cond_f

    .line 183
    .line 184
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->N:Lcom/google/android/material/timepicker/e;

    .line 185
    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    iget-object v4, v0, Lcom/google/android/material/timepicker/e;->x:Ld83;

    .line 189
    .line 190
    iget-object v5, v0, Lcom/google/android/material/timepicker/e;->w:Lcom/google/android/material/timepicker/TimePickerView;

    .line 191
    .line 192
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->a(FF)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    int-to-float p1, p1

    .line 197
    iget-boolean p0, p0, Lcom/google/android/material/timepicker/ClockHandView;->C:Z

    .line 198
    .line 199
    iput-boolean v2, v0, Lcom/google/android/material/timepicker/e;->A:Z

    .line 200
    .line 201
    iget v1, v4, Ld83;->y:I

    .line 202
    .line 203
    iget v6, v4, Ld83;->x:I

    .line 204
    .line 205
    iget v7, v4, Ld83;->z:I

    .line 206
    .line 207
    const/16 v8, 0xa

    .line 208
    .line 209
    if-ne v7, v8, :cond_c

    .line 210
    .line 211
    iget p0, v0, Lcom/google/android/material/timepicker/e;->z:F

    .line 212
    .line 213
    iget-object p1, v5, Lcom/google/android/material/timepicker/TimePickerView;->O:Lcom/google/android/material/timepicker/ClockHandView;

    .line 214
    .line 215
    invoke-virtual {p1, p0, v3}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-class p1, Landroid/view/accessibility/AccessibilityManager;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 229
    .line 230
    if-eqz p0, :cond_b

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_b
    const/16 p0, 0xc

    .line 240
    .line 241
    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/timepicker/e;->c(IZ)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_c
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p0, :cond_d

    .line 250
    .line 251
    add-int/lit8 p1, p1, 0xf

    .line 252
    .line 253
    div-int/lit8 p1, p1, 0x1e

    .line 254
    .line 255
    mul-int/lit8 p1, p1, 0x5

    .line 256
    .line 257
    rem-int/lit8 p1, p1, 0x3c

    .line 258
    .line 259
    iput p1, v4, Ld83;->y:I

    .line 260
    .line 261
    mul-int/lit8 p1, p1, 0x6

    .line 262
    .line 263
    int-to-float p1, p1

    .line 264
    iput p1, v0, Lcom/google/android/material/timepicker/e;->y:F

    .line 265
    .line 266
    :cond_d
    iget p1, v0, Lcom/google/android/material/timepicker/e;->y:F

    .line 267
    .line 268
    iget-object v7, v5, Lcom/google/android/material/timepicker/TimePickerView;->O:Lcom/google/android/material/timepicker/ClockHandView;

    .line 269
    .line 270
    invoke-virtual {v7, p1, p0}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    .line 271
    .line 272
    .line 273
    :goto_9
    iput-boolean v3, v0, Lcom/google/android/material/timepicker/e;->A:Z

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/e;->e()V

    .line 276
    .line 277
    .line 278
    iget p0, v4, Ld83;->y:I

    .line 279
    .line 280
    if-ne p0, v1, :cond_e

    .line 281
    .line 282
    iget p0, v4, Ld83;->x:I

    .line 283
    .line 284
    if-eq p0, v6, :cond_f

    .line 285
    .line 286
    :cond_e
    const/4 p0, 0x4

    .line 287
    invoke-virtual {v5, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 288
    .line 289
    .line 290
    :cond_f
    return v2
.end method
