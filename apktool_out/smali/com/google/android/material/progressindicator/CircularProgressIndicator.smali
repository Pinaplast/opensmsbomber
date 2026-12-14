.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lhj;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhj;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const v0, 0x7f0400e4

    .line 2
    .line 3
    .line 4
    const v1, 0x7f1305ca

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Lhj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzu;

    .line 11
    .line 12
    iget-object p2, p0, Lhj;->w:Lij;

    .line 13
    .line 14
    check-cast p2, Lev;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lzu;-><init>(Lev;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lw51;

    .line 24
    .line 25
    iget v2, p2, Lev;->q:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    new-instance v2, Ldv;

    .line 31
    .line 32
    invoke-direct {v2, v0, p2}, Ldv;-><init>(Landroid/content/Context;Lev;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lbv;

    .line 37
    .line 38
    invoke-direct {v2, p2}, Lbv;-><init>(Lev;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-direct {v1, v0, p2, p1, v2}, Lw51;-><init>(Landroid/content/Context;Lij;Ljj0;Le9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lxh3;

    .line 49
    .line 50
    invoke-direct {v2}, Lxh3;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lao2;->a:Ljava/lang/ThreadLocal;

    .line 54
    .line 55
    const v4, 0x7f0800c8

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    new-instance v0, Lwh3;

    .line 66
    .line 67
    iget-object v4, v2, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v0, v4}, Lwh3;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lw51;->L:Lxh3;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lhj;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lig0;

    .line 86
    .line 87
    invoke-direct {v1, v0, p2, p1}, Lig0;-><init>(Landroid/content/Context;Lij;Ljj0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lhj;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v3, p0, Lhj;->E:Z

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lij;
    .locals 9

    .line 1
    new-instance p0, Lev;

    .line 2
    .line 3
    const v3, 0x7f0400e4

    .line 4
    .line 5
    .line 6
    const v4, 0x7f1305ca

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v3, v4}, Lij;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f07041e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f070419

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    new-array v5, v8, [I

    .line 36
    .line 37
    invoke-static {p1, p2, v3, v4}, Le11;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lpg2;->e:[I

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    move-object v1, p2

    .line 44
    invoke-static/range {v0 .. v5}, Le11;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lev;->q:I

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-static {v0, p1, p2, v6}, Lpm;->h(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget v1, p0, Lij;->a:I

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    mul-int/2addr v1, v2

    .line 66
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lev;->r:I

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    invoke-static {v0, p1, p2, v7}, Lpm;->h(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Lev;->s:I

    .line 78
    .line 79
    invoke-virtual {p1, v2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lev;->t:I

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput-boolean p2, p0, Lev;->u:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lij;->d()V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public getIndeterminateAnimationType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj;->w:Lij;

    .line 2
    .line 3
    check-cast p0, Lev;

    .line 4
    .line 5
    iget p0, p0, Lev;->q:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj;->w:Lij;

    .line 2
    .line 3
    check-cast p0, Lev;

    .line 4
    .line 5
    iget p0, p0, Lev;->t:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj;->w:Lij;

    .line 2
    .line 3
    check-cast p0, Lev;

    .line 4
    .line 5
    iget p0, p0, Lev;->s:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhj;->w:Lij;

    .line 2
    .line 3
    check-cast p0, Lev;

    .line 4
    .line 5
    iget p0, p0, Lev;->r:I

    .line 6
    .line 7
    return p0
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhj;->w:Lij;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lev;

    .line 5
    .line 6
    iget v1, v1, Lev;->q:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lhj;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    .line 25
    .line 26
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    move-object v1, v0

    .line 31
    check-cast v1, Lev;

    .line 32
    .line 33
    iput p1, v1, Lev;->q:I

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lev;

    .line 37
    .line 38
    invoke-virtual {v1}, Lij;->d()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    new-instance p1, Ldv;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v0, Lev;

    .line 51
    .line 52
    invoke-direct {p1, v1, v0}, Ldv;-><init>(Landroid/content/Context;Lev;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance p1, Lbv;

    .line 57
    .line 58
    check-cast v0, Lev;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lbv;-><init>(Lev;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Lhj;->getIndeterminateDrawable()Lw51;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object p1, v0, Lw51;->K:Le9;

    .line 68
    .line 69
    iput-object v0, p1, Le9;->w:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Lhj;->b()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lhj;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhj;->w:Lij;

    .line 2
    .line 3
    check-cast v0, Lev;

    .line 4
    .line 5
    iput p1, v0, Lev;->t:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lhj;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhj;->w:Lij;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lev;

    .line 5
    .line 6
    iget v1, v1, Lev;->s:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lev;

    .line 11
    .line 12
    iput p1, v0, Lev;->s:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lhj;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhj;->getTrackThickness()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lhj;->w:Lij;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lev;

    .line 15
    .line 16
    iget v1, v1, Lev;->r:I

    .line 17
    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lev;

    .line 22
    .line 23
    iput p1, v1, Lev;->r:I

    .line 24
    .line 25
    check-cast v0, Lev;

    .line 26
    .line 27
    invoke-virtual {v0}, Lij;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lhj;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhj;->setTrackThickness(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhj;->w:Lij;

    .line 5
    .line 6
    check-cast p0, Lev;

    .line 7
    .line 8
    invoke-virtual {p0}, Lij;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
