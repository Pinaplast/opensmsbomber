.class public Lx3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lxp;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:I

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILev2;Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx3;->w:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Lb11;->j(I)V

    .line 44
    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lb11;->j(I)V

    .line 45
    iget v0, p6, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Lb11;->j(I)V

    .line 46
    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lb11;->j(I)V

    .line 47
    iput-object p6, p0, Lx3;->y:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lx3;->z:Ljava/lang/Object;

    .line 49
    iput-object p1, p0, Lx3;->A:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Lx3;->B:Ljava/lang/Object;

    .line 51
    iput p4, p0, Lx3;->x:I

    .line 52
    iput-object p5, p0, Lx3;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx3;->w:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lx3;->x:I

    .line 55
    iput-object p1, p0, Lx3;->y:Ljava/lang/Object;

    .line 56
    invoke-static {}, Lm9;->a()Lm9;

    move-result-object p1

    iput-object p1, p0, Lx3;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcc/bomber/worker/AttackWorker;Lu72;Ljava/util/ArrayList;ILpj2;Lo32;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx3;->w:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lx3;->y:Ljava/lang/Object;

    iput-object p2, p0, Lx3;->A:Ljava/lang/Object;

    iput-object p3, p0, Lx3;->z:Ljava/lang/Object;

    iput p4, p0, Lx3;->x:I

    iput-object p5, p0, Lx3;->B:Ljava/lang/Object;

    iput-object p6, p0, Lx3;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnb1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lx3;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx3;->y:Ljava/lang/Object;

    .line 58
    new-instance v0, Lae1;

    invoke-direct {v0, p2}, Lae1;-><init>(Lnb1;)V

    iput-object v0, p0, Lx3;->z:Ljava/lang/Object;

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lx3;->B:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Lx3;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmi2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx3;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx82;

    .line 8
    .line 9
    const/16 v2, 0x1e

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lx82;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lx3;->y:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lx3;->z:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lx3;->A:Ljava/lang/Object;

    .line 29
    .line 30
    iput v0, p0, Lx3;->x:I

    .line 31
    .line 32
    iput-object p1, p0, Lx3;->B:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Loz1;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Loz1;-><init>(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lx3;->C:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public static r(Landroid/content/Context;I)Lx3;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    .line 9
    .line 10
    invoke-static {v3, v2}, Lb11;->i(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lpg2;->t:[I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-instance v12, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v12, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {p0, p1, v2}, Lpm;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    invoke-static {p0, p1, v2}, Lpm;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-static {p0, p1, v2}, Lpm;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const/4 v2, 0x5

    .line 65
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v3, Lj;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, v4}, Lj;-><init>(F)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 81
    .line 82
    invoke-direct {v4, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object p0, Lpg2;->H:[I

    .line 95
    .line 96
    invoke-virtual {v4, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, v3}, Lev2;->h(Landroid/content/res/TypedArray;Lj;)Ldv2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ldv2;->a()Lev2;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lx3;

    .line 112
    .line 113
    invoke-direct/range {v6 .. v12}, Lx3;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILev2;Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    return-object v6
.end method

.method public static synthetic v(Lx3;Ljava/lang/String;II)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lx3;->x:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string p3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p2, p1, p3}, Lx3;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public B(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lah2;->z:[I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {p2, v8, v1, p1, v4}, Lqa1;->j(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lqa1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lqa1;->y:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v2

    .line 19
    check-cast v9, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    iget-object v2, p0, Lx3;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, v1, Lqa1;->y:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Landroid/content/res/TypedArray;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    move v7, p2

    .line 36
    invoke-static/range {v2 .. v7}, Lvi3;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, -0x1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v8, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lx3;->x:I

    .line 51
    .line 52
    iget-object p1, p0, Lx3;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lm9;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v3, p0, Lx3;->x:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-object v4, p1, Lm9;->a:Lwn2;

    .line 64
    .line 65
    invoke-virtual {v4, v2, v3}, Lwn2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lx3;->K(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    throw p0

    .line 83
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 84
    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lqa1;->d(I)Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    const/4 p0, 0x2

    .line 98
    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v9, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, p1}, Lej0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v1}, Lqa1;->l()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    invoke-virtual {v1}, Lqa1;->l()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public C(III)Lw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lx3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx82;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx82;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw3;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lw3;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lw3;->a:I

    .line 19
    .line 20
    iput p2, p0, Lw3;->b:I

    .line 21
    .line 22
    iput p3, p0, Lw3;->c:I

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iput p1, p0, Lw3;->a:I

    .line 26
    .line 27
    iput p2, p0, Lw3;->b:I

    .line 28
    .line 29
    iput p3, p0, Lw3;->c:I

    .line 30
    .line 31
    return-object p0
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lx3;->x:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lx3;->K(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lx3;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E(I)V
    .locals 3

    .line 1
    iput p1, p0, Lx3;->x:I

    .line 2
    .line 3
    iget-object v0, p0, Lx3;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lx3;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lm9;->a:Lwn2;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lwn2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lx3;->K(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lx3;->d()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public F()B
    .locals 5

    .line 1
    iget-object v0, p0, Lx3;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lx3;->x:I

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Lx3;->I(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0xd

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    iput v1, p0, Lx3;->x:I

    .line 35
    .line 36
    invoke-static {v2}, Luy3;->e(C)B

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Lx3;->x:I

    .line 45
    .line 46
    return v3
.end method

.method public G(Lw3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    iget-object p0, p0, Lx3;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget p0, p1, Lw3;->a:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    iget p0, p1, Lw3;->b:I

    .line 28
    .line 29
    iget p1, p1, Lw3;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lmi2;->e(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 36
    .line 37
    invoke-static {p1, p0}, Ldo1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Lw3;->b:I

    .line 42
    .line 43
    iget p1, p1, Lw3;->c:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Lmi2;->c(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget p0, p1, Lw3;->b:I

    .line 50
    .line 51
    iget p1, p1, Lw3;->c:I

    .line 52
    .line 53
    iget-object v0, v0, Lmi2;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->Q(IIZ)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget p0, p1, Lw3;->b:I

    .line 63
    .line 64
    iget p1, p1, Lw3;->c:I

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lmi2;->d(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public H()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx3;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx82;

    .line 6
    .line 7
    iget-object v2, v0, Lx3;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lmi2;

    .line 10
    .line 11
    iget-object v3, v0, Lx3;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Loz1;

    .line 14
    .line 15
    iget-object v4, v0, Lx3;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    sub-int/2addr v5, v6

    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_1
    const/16 v9, 0x8

    .line 27
    .line 28
    const/4 v10, -0x1

    .line 29
    if-ltz v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Lw3;

    .line 36
    .line 37
    iget v11, v11, Lw3;->a:I

    .line 38
    .line 39
    if-ne v11, v9, :cond_1

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v8, v6

    .line 45
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v5, v10

    .line 49
    :goto_2
    const/4 v8, 0x2

    .line 50
    const/4 v11, 0x4

    .line 51
    if-eq v5, v10, :cond_22

    .line 52
    .line 53
    add-int/lit8 v9, v5, 0x1

    .line 54
    .line 55
    iget-object v12, v3, Loz1;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v12, Lx3;

    .line 58
    .line 59
    iget-object v13, v12, Lx3;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v13, Lx82;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    check-cast v14, Lw3;

    .line 68
    .line 69
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lw3;

    .line 74
    .line 75
    iget v7, v15, Lw3;->a:I

    .line 76
    .line 77
    if-eq v7, v6, :cond_1d

    .line 78
    .line 79
    if-eq v7, v8, :cond_b

    .line 80
    .line 81
    if-eq v7, v11, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget v7, v14, Lw3;->c:I

    .line 85
    .line 86
    iget v8, v15, Lw3;->b:I

    .line 87
    .line 88
    if-ge v7, v8, :cond_5

    .line 89
    .line 90
    add-int/lit8 v8, v8, -0x1

    .line 91
    .line 92
    iput v8, v15, Lw3;->b:I

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iget v10, v15, Lw3;->c:I

    .line 96
    .line 97
    add-int/2addr v8, v10

    .line 98
    if-ge v7, v8, :cond_6

    .line 99
    .line 100
    add-int/lit8 v10, v10, -0x1

    .line 101
    .line 102
    iput v10, v15, Lw3;->c:I

    .line 103
    .line 104
    iget v7, v14, Lw3;->b:I

    .line 105
    .line 106
    invoke-virtual {v12, v11, v7, v6}, Lx3;->C(III)Lw3;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_3
    const/4 v6, 0x0

    .line 112
    :goto_4
    iget v7, v14, Lw3;->b:I

    .line 113
    .line 114
    iget v8, v15, Lw3;->b:I

    .line 115
    .line 116
    if-gt v7, v8, :cond_7

    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    iput v8, v15, Lw3;->b:I

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    iget v10, v15, Lw3;->c:I

    .line 124
    .line 125
    add-int/2addr v8, v10

    .line 126
    if-ge v7, v8, :cond_8

    .line 127
    .line 128
    sub-int/2addr v8, v7

    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    invoke-virtual {v12, v11, v7, v8}, Lx3;->C(III)Lw3;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget v7, v15, Lw3;->c:I

    .line 136
    .line 137
    sub-int/2addr v7, v8

    .line 138
    iput v7, v15, Lw3;->c:I

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 142
    :goto_6
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget v7, v15, Lw3;->c:I

    .line 146
    .line 147
    if-lez v7, :cond_9

    .line 148
    .line 149
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v15}, Lx82;->a(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :goto_7
    if-eqz v6, :cond_a

    .line 160
    .line 161
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    if-eqz v10, :cond_0

    .line 165
    .line 166
    invoke-virtual {v4, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_b
    iget v7, v14, Lw3;->b:I

    .line 172
    .line 173
    iget v10, v14, Lw3;->c:I

    .line 174
    .line 175
    iget v11, v15, Lw3;->b:I

    .line 176
    .line 177
    if-ge v7, v10, :cond_d

    .line 178
    .line 179
    if-ne v11, v7, :cond_c

    .line 180
    .line 181
    iget v6, v15, Lw3;->c:I

    .line 182
    .line 183
    sub-int v7, v10, v7

    .line 184
    .line 185
    if-ne v6, v7, :cond_c

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    :goto_8
    const/16 v16, 0x0

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_c
    const/4 v7, 0x0

    .line 192
    goto :goto_8

    .line 193
    :cond_d
    add-int/lit8 v6, v10, 0x1

    .line 194
    .line 195
    if-ne v11, v6, :cond_e

    .line 196
    .line 197
    iget v6, v15, Lw3;->c:I

    .line 198
    .line 199
    sub-int/2addr v7, v10

    .line 200
    if-ne v6, v7, :cond_e

    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    :goto_9
    const/16 v16, 0x1

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_e
    const/4 v7, 0x0

    .line 207
    goto :goto_9

    .line 208
    :goto_a
    if-ge v10, v11, :cond_f

    .line 209
    .line 210
    add-int/lit8 v11, v11, -0x1

    .line 211
    .line 212
    iput v11, v15, Lw3;->b:I

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_f
    iget v6, v15, Lw3;->c:I

    .line 216
    .line 217
    add-int v8, v11, v6

    .line 218
    .line 219
    if-ge v10, v8, :cond_10

    .line 220
    .line 221
    add-int/lit8 v6, v6, -0x1

    .line 222
    .line 223
    iput v6, v15, Lw3;->c:I

    .line 224
    .line 225
    const/4 v5, 0x2

    .line 226
    iput v5, v14, Lw3;->a:I

    .line 227
    .line 228
    const/4 v5, 0x1

    .line 229
    iput v5, v14, Lw3;->c:I

    .line 230
    .line 231
    iget v5, v15, Lw3;->c:I

    .line 232
    .line 233
    if-nez v5, :cond_0

    .line 234
    .line 235
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v15}, Lx82;->a(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_10
    :goto_b
    iget v6, v14, Lw3;->b:I

    .line 244
    .line 245
    if-gt v6, v11, :cond_11

    .line 246
    .line 247
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    iput v11, v15, Lw3;->b:I

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_11
    iget v8, v15, Lw3;->c:I

    .line 253
    .line 254
    add-int/2addr v11, v8

    .line 255
    if-ge v6, v11, :cond_12

    .line 256
    .line 257
    sub-int/2addr v11, v6

    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    const/4 v8, 0x2

    .line 261
    invoke-virtual {v12, v8, v6, v11}, Lx3;->C(III)Lw3;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iget v6, v14, Lw3;->b:I

    .line 266
    .line 267
    iget v8, v15, Lw3;->b:I

    .line 268
    .line 269
    sub-int/2addr v6, v8

    .line 270
    iput v6, v15, Lw3;->c:I

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_12
    :goto_c
    const/4 v10, 0x0

    .line 274
    :goto_d
    if-eqz v7, :cond_13

    .line 275
    .line 276
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v14}, Lx82;->a(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_13
    if-eqz v16, :cond_17

    .line 288
    .line 289
    if-eqz v10, :cond_15

    .line 290
    .line 291
    iget v6, v14, Lw3;->b:I

    .line 292
    .line 293
    iget v7, v10, Lw3;->b:I

    .line 294
    .line 295
    if-le v6, v7, :cond_14

    .line 296
    .line 297
    iget v7, v10, Lw3;->c:I

    .line 298
    .line 299
    sub-int/2addr v6, v7

    .line 300
    iput v6, v14, Lw3;->b:I

    .line 301
    .line 302
    :cond_14
    iget v6, v14, Lw3;->c:I

    .line 303
    .line 304
    iget v7, v10, Lw3;->b:I

    .line 305
    .line 306
    if-le v6, v7, :cond_15

    .line 307
    .line 308
    iget v7, v10, Lw3;->c:I

    .line 309
    .line 310
    sub-int/2addr v6, v7

    .line 311
    iput v6, v14, Lw3;->c:I

    .line 312
    .line 313
    :cond_15
    iget v6, v14, Lw3;->b:I

    .line 314
    .line 315
    iget v7, v15, Lw3;->b:I

    .line 316
    .line 317
    if-le v6, v7, :cond_16

    .line 318
    .line 319
    iget v7, v15, Lw3;->c:I

    .line 320
    .line 321
    sub-int/2addr v6, v7

    .line 322
    iput v6, v14, Lw3;->b:I

    .line 323
    .line 324
    :cond_16
    iget v6, v14, Lw3;->c:I

    .line 325
    .line 326
    iget v7, v15, Lw3;->b:I

    .line 327
    .line 328
    if-le v6, v7, :cond_1b

    .line 329
    .line 330
    iget v7, v15, Lw3;->c:I

    .line 331
    .line 332
    sub-int/2addr v6, v7

    .line 333
    iput v6, v14, Lw3;->c:I

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_17
    if-eqz v10, :cond_19

    .line 337
    .line 338
    iget v6, v14, Lw3;->b:I

    .line 339
    .line 340
    iget v7, v10, Lw3;->b:I

    .line 341
    .line 342
    if-lt v6, v7, :cond_18

    .line 343
    .line 344
    iget v7, v10, Lw3;->c:I

    .line 345
    .line 346
    sub-int/2addr v6, v7

    .line 347
    iput v6, v14, Lw3;->b:I

    .line 348
    .line 349
    :cond_18
    iget v6, v14, Lw3;->c:I

    .line 350
    .line 351
    iget v7, v10, Lw3;->b:I

    .line 352
    .line 353
    if-lt v6, v7, :cond_19

    .line 354
    .line 355
    iget v7, v10, Lw3;->c:I

    .line 356
    .line 357
    sub-int/2addr v6, v7

    .line 358
    iput v6, v14, Lw3;->c:I

    .line 359
    .line 360
    :cond_19
    iget v6, v14, Lw3;->b:I

    .line 361
    .line 362
    iget v7, v15, Lw3;->b:I

    .line 363
    .line 364
    if-lt v6, v7, :cond_1a

    .line 365
    .line 366
    iget v7, v15, Lw3;->c:I

    .line 367
    .line 368
    sub-int/2addr v6, v7

    .line 369
    iput v6, v14, Lw3;->b:I

    .line 370
    .line 371
    :cond_1a
    iget v6, v14, Lw3;->c:I

    .line 372
    .line 373
    iget v7, v15, Lw3;->b:I

    .line 374
    .line 375
    if-lt v6, v7, :cond_1b

    .line 376
    .line 377
    iget v7, v15, Lw3;->c:I

    .line 378
    .line 379
    sub-int/2addr v6, v7

    .line 380
    iput v6, v14, Lw3;->c:I

    .line 381
    .line 382
    :cond_1b
    :goto_e
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    iget v6, v14, Lw3;->b:I

    .line 386
    .line 387
    iget v7, v14, Lw3;->c:I

    .line 388
    .line 389
    if-eq v6, v7, :cond_1c

    .line 390
    .line 391
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :goto_f
    if-eqz v10, :cond_0

    .line 399
    .line 400
    invoke-virtual {v4, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_1d
    iget v6, v14, Lw3;->c:I

    .line 406
    .line 407
    iget v7, v15, Lw3;->b:I

    .line 408
    .line 409
    if-ge v6, v7, :cond_1e

    .line 410
    .line 411
    move/from16 v16, v10

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_1e
    const/16 v16, 0x0

    .line 415
    .line 416
    :goto_10
    iget v8, v14, Lw3;->b:I

    .line 417
    .line 418
    if-ge v8, v7, :cond_1f

    .line 419
    .line 420
    add-int/lit8 v16, v16, 0x1

    .line 421
    .line 422
    :cond_1f
    if-gt v7, v8, :cond_20

    .line 423
    .line 424
    iget v7, v15, Lw3;->c:I

    .line 425
    .line 426
    add-int/2addr v8, v7

    .line 427
    iput v8, v14, Lw3;->b:I

    .line 428
    .line 429
    :cond_20
    iget v7, v15, Lw3;->b:I

    .line 430
    .line 431
    if-gt v7, v6, :cond_21

    .line 432
    .line 433
    iget v8, v15, Lw3;->c:I

    .line 434
    .line 435
    add-int/2addr v6, v8

    .line 436
    iput v6, v14, Lw3;->c:I

    .line 437
    .line 438
    :cond_21
    add-int v7, v7, v16

    .line 439
    .line 440
    iput v7, v15, Lw3;->b:I

    .line 441
    .line 442
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    const/4 v5, 0x0

    .line 455
    :goto_11
    if-ge v5, v3, :cond_36

    .line 456
    .line 457
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lw3;

    .line 462
    .line 463
    iget v7, v6, Lw3;->a:I

    .line 464
    .line 465
    const/4 v8, 0x1

    .line 466
    if-eq v7, v8, :cond_35

    .line 467
    .line 468
    const/4 v8, 0x2

    .line 469
    if-eq v7, v8, :cond_2c

    .line 470
    .line 471
    if-eq v7, v11, :cond_24

    .line 472
    .line 473
    if-eq v7, v9, :cond_23

    .line 474
    .line 475
    :goto_12
    const/4 v8, 0x2

    .line 476
    const/16 v17, 0x1

    .line 477
    .line 478
    goto/16 :goto_1f

    .line 479
    .line 480
    :cond_23
    invoke-virtual {v0, v6}, Lx3;->G(Lw3;)V

    .line 481
    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_24
    iget v7, v6, Lw3;->b:I

    .line 485
    .line 486
    iget v8, v6, Lw3;->c:I

    .line 487
    .line 488
    add-int/2addr v8, v7

    .line 489
    move v12, v7

    .line 490
    move v14, v10

    .line 491
    const/4 v13, 0x0

    .line 492
    :goto_13
    if-ge v7, v8, :cond_29

    .line 493
    .line 494
    invoke-virtual {v2, v7}, Lmi2;->b(I)Llj2;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    if-nez v15, :cond_27

    .line 499
    .line 500
    invoke-virtual {v0, v7}, Lx3;->g(I)Z

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    if-eqz v15, :cond_25

    .line 505
    .line 506
    goto :goto_15

    .line 507
    :cond_25
    const/4 v15, 0x1

    .line 508
    if-ne v14, v15, :cond_26

    .line 509
    .line 510
    invoke-virtual {v0, v11, v12, v13}, Lx3;->C(III)Lw3;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-virtual {v0, v12}, Lx3;->G(Lw3;)V

    .line 515
    .line 516
    .line 517
    move v12, v7

    .line 518
    const/4 v13, 0x0

    .line 519
    :cond_26
    const/4 v14, 0x0

    .line 520
    :goto_14
    const/16 v17, 0x1

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_27
    :goto_15
    if-nez v14, :cond_28

    .line 524
    .line 525
    invoke-virtual {v0, v11, v12, v13}, Lx3;->C(III)Lw3;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-virtual {v0, v12}, Lx3;->s(Lw3;)V

    .line 530
    .line 531
    .line 532
    move v12, v7

    .line 533
    const/4 v13, 0x0

    .line 534
    :cond_28
    const/4 v14, 0x1

    .line 535
    goto :goto_14

    .line 536
    :goto_16
    add-int/lit8 v13, v13, 0x1

    .line 537
    .line 538
    add-int/lit8 v7, v7, 0x1

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_29
    iget v7, v6, Lw3;->c:I

    .line 542
    .line 543
    if-eq v13, v7, :cond_2a

    .line 544
    .line 545
    invoke-virtual {v1, v6}, Lx82;->a(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v11, v12, v13}, Lx3;->C(III)Lw3;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    :cond_2a
    if-nez v14, :cond_2b

    .line 553
    .line 554
    invoke-virtual {v0, v6}, Lx3;->s(Lw3;)V

    .line 555
    .line 556
    .line 557
    goto :goto_12

    .line 558
    :cond_2b
    invoke-virtual {v0, v6}, Lx3;->G(Lw3;)V

    .line 559
    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_2c
    iget v7, v6, Lw3;->b:I

    .line 563
    .line 564
    iget v8, v6, Lw3;->c:I

    .line 565
    .line 566
    add-int/2addr v8, v7

    .line 567
    move v12, v7

    .line 568
    move v14, v10

    .line 569
    const/4 v13, 0x0

    .line 570
    :goto_17
    if-ge v12, v8, :cond_32

    .line 571
    .line 572
    invoke-virtual {v2, v12}, Lmi2;->b(I)Llj2;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    if-nez v15, :cond_2d

    .line 577
    .line 578
    invoke-virtual {v0, v12}, Lx3;->g(I)Z

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    if-eqz v15, :cond_2e

    .line 583
    .line 584
    :cond_2d
    const/4 v15, 0x2

    .line 585
    goto :goto_19

    .line 586
    :cond_2e
    const/4 v15, 0x1

    .line 587
    if-ne v14, v15, :cond_2f

    .line 588
    .line 589
    const/4 v15, 0x2

    .line 590
    invoke-virtual {v0, v15, v7, v13}, Lx3;->C(III)Lw3;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-virtual {v0, v14}, Lx3;->G(Lw3;)V

    .line 595
    .line 596
    .line 597
    const/4 v14, 0x1

    .line 598
    goto :goto_18

    .line 599
    :cond_2f
    const/4 v15, 0x2

    .line 600
    const/4 v14, 0x0

    .line 601
    :goto_18
    const/4 v15, 0x0

    .line 602
    goto :goto_1b

    .line 603
    :goto_19
    if-nez v14, :cond_30

    .line 604
    .line 605
    invoke-virtual {v0, v15, v7, v13}, Lx3;->C(III)Lw3;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    invoke-virtual {v0, v14}, Lx3;->s(Lw3;)V

    .line 610
    .line 611
    .line 612
    const/4 v14, 0x1

    .line 613
    goto :goto_1a

    .line 614
    :cond_30
    const/4 v14, 0x0

    .line 615
    :goto_1a
    const/4 v15, 0x1

    .line 616
    :goto_1b
    if-eqz v14, :cond_31

    .line 617
    .line 618
    sub-int/2addr v12, v13

    .line 619
    sub-int/2addr v8, v13

    .line 620
    const/4 v13, 0x1

    .line 621
    :goto_1c
    const/16 v17, 0x1

    .line 622
    .line 623
    goto :goto_1d

    .line 624
    :cond_31
    add-int/lit8 v13, v13, 0x1

    .line 625
    .line 626
    goto :goto_1c

    .line 627
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    .line 628
    .line 629
    move v14, v15

    .line 630
    goto :goto_17

    .line 631
    :cond_32
    const/16 v17, 0x1

    .line 632
    .line 633
    iget v8, v6, Lw3;->c:I

    .line 634
    .line 635
    if-eq v13, v8, :cond_33

    .line 636
    .line 637
    invoke-virtual {v1, v6}, Lx82;->a(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    const/4 v8, 0x2

    .line 641
    invoke-virtual {v0, v8, v7, v13}, Lx3;->C(III)Lw3;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    goto :goto_1e

    .line 646
    :cond_33
    const/4 v8, 0x2

    .line 647
    :goto_1e
    if-nez v14, :cond_34

    .line 648
    .line 649
    invoke-virtual {v0, v6}, Lx3;->s(Lw3;)V

    .line 650
    .line 651
    .line 652
    goto :goto_1f

    .line 653
    :cond_34
    invoke-virtual {v0, v6}, Lx3;->G(Lw3;)V

    .line 654
    .line 655
    .line 656
    goto :goto_1f

    .line 657
    :cond_35
    move/from16 v17, v8

    .line 658
    .line 659
    const/4 v8, 0x2

    .line 660
    invoke-virtual {v0, v6}, Lx3;->G(Lw3;)V

    .line 661
    .line 662
    .line 663
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 664
    .line 665
    goto/16 :goto_11

    .line 666
    .line 667
    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 668
    .line 669
    .line 670
    return-void
.end method

.method public I(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lx3;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public J(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lw3;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lx3;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lx82;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lx82;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public K(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lx3;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt00;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lt00;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx3;->A:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iput-object p1, v0, Lt00;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lt00;->b:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lx3;->A:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lx3;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public L(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt00;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt00;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx3;->B:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lt00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lt00;->b:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lx3;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public M(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt00;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt00;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx3;->B:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lt00;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lt00;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lx3;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public N()I
    .locals 4

    .line 1
    iget v0, p0, Lx3;->x:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lx3;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput v0, p0, Lx3;->x:I

    .line 41
    .line 42
    return v0
.end method

.method public O(Landroid/widget/TextView;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lx3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    new-instance v1, Luw1;

    .line 6
    .line 7
    invoke-direct {v1}, Luw1;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Luw1;

    .line 11
    .line 12
    invoke-direct {v2}, Luw1;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lx3;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lev2;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Luw1;->setShapeAppearanceModel(Lev2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Luw1;->setShapeAppearanceModel(Lev2;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lx3;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Luw1;->t(Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lx3;->x:I

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    iget-object v4, p0, Lx3;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Luw1;->A(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Luw1;->y(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    .line 49
    .line 50
    const/16 v3, 0x1e

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v6, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    .line 60
    .line 61
    iget-object p0, p0, Lx3;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v7, p0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    iget v8, p0, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    iget v9, p0, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    iget v10, p0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public P()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx3;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lx3;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x2c

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lx3;->x:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p0, Lx3;->x:I

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    :goto_0
    return v3
.end method

.method public Q(C)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx3;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lx3;->x:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    const/16 v3, 0x22

    .line 11
    .line 12
    if-ne p1, v3, :cond_1

    .line 13
    .line 14
    add-int/lit8 v3, v1, -0x1

    .line 15
    .line 16
    :try_start_0
    iput v3, p0, Lx3;->x:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lx3;->p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput v1, p0, Lx3;->x:I

    .line 23
    .line 24
    const-string v1, "null"

    .line 25
    .line 26
    invoke-static {v3, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p0, Lx3;->x:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 38
    .line 39
    const-string v1, "Expected string literal but \'null\' literal was found"

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1, v0}, Lx3;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iput v1, p0, Lx3;->x:I

    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    invoke-static {p1}, Luy3;->e(C)B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Luy3;->z(B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget v1, p0, Lx3;->x:I

    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v3, v1, -0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v1

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq v1, v4, :cond_4

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    const-string v0, "EOF"

    .line 84
    .line 85
    :goto_3
    const-string v1, ", but had \'"

    .line 86
    .line 87
    const-string v4, "\' instead"

    .line 88
    .line 89
    const-string v5, "Expected "

    .line 90
    .line 91
    invoke-static {v5, p1, v1, v0, v4}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-static {p0, p1, v3, v0}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method

.method public R(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Lx3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx82;

    .line 4
    .line 5
    iget-object p0, p0, Lx3;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ltz v1, :cond_d

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lw3;

    .line 24
    .line 25
    iget v5, v4, Lw3;->a:I

    .line 26
    .line 27
    iget v6, v4, Lw3;->b:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v5, v3, :cond_8

    .line 31
    .line 32
    iget v3, v4, Lw3;->c:I

    .line 33
    .line 34
    if-ge v6, v3, :cond_0

    .line 35
    .line 36
    move v8, v3

    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v3

    .line 40
    move v8, v6

    .line 41
    :goto_1
    if-lt p1, v5, :cond_6

    .line 42
    .line 43
    if-gt p1, v8, :cond_6

    .line 44
    .line 45
    if-ne v5, v6, :cond_3

    .line 46
    .line 47
    if-ne p2, v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, v4, Lw3;->c:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ne p2, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    iput v3, v4, Lw3;->c:I

    .line 59
    .line 60
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne p2, v2, :cond_4

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    iput v6, v4, Lw3;->b:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-ne p2, v7, :cond_5

    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 73
    .line 74
    iput v6, v4, Lw3;->b:I

    .line 75
    .line 76
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ge p1, v6, :cond_c

    .line 80
    .line 81
    if-ne p2, v2, :cond_7

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, v4, Lw3;->b:I

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v4, Lw3;->c:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne p2, v7, :cond_c

    .line 93
    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 95
    .line 96
    iput v6, v4, Lw3;->b:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    iput v3, v4, Lw3;->c:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-gt v6, p1, :cond_a

    .line 104
    .line 105
    if-ne v5, v2, :cond_9

    .line 106
    .line 107
    iget v3, v4, Lw3;->c:I

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    if-ne v5, v7, :cond_c

    .line 112
    .line 113
    iget v3, v4, Lw3;->c:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    if-ne p2, v2, :cond_b

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    iput v6, v4, Lw3;->b:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_b
    if-ne p2, v7, :cond_c

    .line 125
    .line 126
    add-int/lit8 v6, v6, -0x1

    .line 127
    .line 128
    iput v6, v4, Lw3;->b:I

    .line 129
    .line 130
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    sub-int/2addr p2, v2

    .line 138
    :goto_5
    if-ltz p2, :cond_11

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lw3;

    .line 145
    .line 146
    iget v2, v1, Lw3;->a:I

    .line 147
    .line 148
    iget v4, v1, Lw3;->c:I

    .line 149
    .line 150
    if-ne v2, v3, :cond_f

    .line 151
    .line 152
    iget v2, v1, Lw3;->b:I

    .line 153
    .line 154
    if-eq v4, v2, :cond_e

    .line 155
    .line 156
    if-gez v4, :cond_10

    .line 157
    .line 158
    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lx82;->a(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_f
    if-gtz v4, :cond_10

    .line 166
    .line 167
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lx82;->a(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_11
    return p1
.end method

.method public b(Lyh2;Ldo2;)V
    .locals 10

    .line 1
    const-wide p1, -0x5337d6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide p1, -0x533826f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object p2, p0, Lx3;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lcc/bomber/worker/AttackWorker;

    .line 22
    .line 23
    iget-object v0, p2, Llq1;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-class v1, Lcc/bomber/ui/MainActivity;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-wide v2, -0x5338b6f727653L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p2, Llq1;->b:Landroidx/work/WorkerParameters;

    .line 40
    .line 41
    iget-object v4, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x30000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0xc000000

    invoke-static {v0, v1, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lh32;

    .line 68
    .line 69
    const-wide v4, -0x533936f727653L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v0, v2}, Lh32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x7f120021

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lh32;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Lh32;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "+"

    .line 97
    .line 98
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lx3;->A:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lu72;

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lh32;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v1, Lh32;->f:Ljava/lang/CharSequence;

    .line 117
    .line 118
    iget-object v2, p0, Lx3;->z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget v5, p0, Lx3;->x:I

    .line 127
    .line 128
    mul-int/2addr v4, v5

    .line 129
    iget-object v6, p0, Lx3;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Lpj2;

    .line 132
    .line 133
    iget v7, v6, Lpj2;->w:I

    .line 134
    .line 135
    iput v4, v1, Lh32;->k:I

    .line 136
    .line 137
    iput v7, v1, Lh32;->l:I

    .line 138
    .line 139
    iget-object v4, v1, Lh32;->q:Landroid/app/Notification;

    .line 140
    .line 141
    const v7, 0x7f0800db

    .line 142
    .line 143
    .line 144
    iput v7, v4, Landroid/app/Notification;->icon:I

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    iput v4, v1, Lh32;->h:I

    .line 148
    .line 149
    const v4, 0x7f120126

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v4, Lg32;

    .line 157
    .line 158
    invoke-direct {v4, v7, v0, p1}, Lg32;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 158
    iput-object p1, v1, Lh32;->g:Landroid/app/PendingIntent;

    .line 159
    .line 160
    .line 161
    iget-object p1, v1, Lh32;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lh32;->a()Landroid/app/Notification;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-wide v0, -0x5339a6f727653L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-boolean v0, p2, Lcc/bomber/worker/AttackWorker;->f:Z

    .line 182
    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    iget-object p0, p0, Lx3;->C:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lo32;

    .line 188
    .line 189
    iget-object v0, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {p0, v0, p1}, Lo32;->b(ILandroid/app/Notification;)V

    .line 196
    .line 197
    .line 198
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    const-wide v0, -0x533a56f727653L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget v0, v6, Lpj2;->w:I

    .line 213
    .line 214
    add-int/lit8 v1, v0, 0x1

    .line 215
    .line 216
    iput v1, v6, Lpj2;->w:I

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-wide v0, -0x533ae6f727653L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    mul-int/2addr v0, v5

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance v8, Ljava/lang/StringBuilder;
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    const-string v9, "x3.b data="
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v8
    const-string v9, "SMSTEST"
    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    new-instance p1, Lb80;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Lb80;-><init>(Ljava/util/LinkedHashMap;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lqw2;->l(Lb80;)[B

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1}, Llq1;->c(Lb80;)V

    .line 255
    .line 256
    .line 257
    iget-object p0, p2, Lcc/bomber/worker/AttackWorker;->e:Ljava/util/concurrent/CountDownLatch;

    .line 258
    .line 259
    if-eqz p0, :cond_1

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262
    .line 263
    .line 264
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lx3;->x:I

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ge v0, p2, :cond_0

    .line 16
    .line 17
    iget p2, p0, Lx3;->x:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lx3;->c(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x6

    .line 26
    const-string v0, "Unexpected EOF during unicode escape"

    .line 27
    .line 28
    invoke-static {p0, v0, p1, p2}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_1
    iget-object v1, p0, Lx3;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lx3;->x(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    shl-int/lit8 v2, v2, 0xc

    .line 42
    .line 43
    add-int/lit8 v3, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3}, Lx3;->x(Ljava/lang/CharSequence;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    shl-int/lit8 v3, v3, 0x8

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v3, p2, 0x2

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3}, Lx3;->x(Ljava/lang/CharSequence;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    shl-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 p2, p2, 0x3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lx3;->x(Ljava/lang/CharSequence;I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v2

    .line 68
    int-to-char p0, p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lx3;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lt00;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lx3;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lt00;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lt00;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lx3;->C:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    iput-object v3, v2, Lt00;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput-boolean v4, v2, Lt00;->b:Z

    .line 35
    .line 36
    iput-object v3, v2, Lt00;->d:Ljava/io/Serializable;

    .line 37
    .line 38
    iput-boolean v4, v2, Lt00;->a:Z

    .line 39
    .line 40
    sget-object v3, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iput-boolean v4, v2, Lt00;->b:Z

    .line 50
    .line 51
    iput-object v3, v2, Lt00;->c:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iput-boolean v4, v2, Lt00;->a:Z

    .line 60
    .line 61
    iput-object v3, v2, Lt00;->d:Ljava/io/Serializable;

    .line 62
    .line 63
    :cond_2
    iget-boolean v3, v2, Lt00;->b:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v2, Lt00;->a:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lm9;->b:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Lwn2;->h(Landroid/graphics/drawable/Drawable;Lt00;[I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v2, p0, Lx3;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lt00;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Lm9;->b:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-static {v1, v2, p0}, Lwn2;->h(Landroid/graphics/drawable/Drawable;Lt00;[I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p0, p0, Lx3;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lt00;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lm9;->b:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-static {v1, p0, v0}, Lwn2;->h(Landroid/graphics/drawable/Drawable;Lt00;[I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public e()Z
    .locals 5

    .line 1
    iget v0, p0, Lx3;->x:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v1, p0, Lx3;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-eq v3, v4, :cond_3

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    if-eq v3, v4, :cond_3

    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput v0, p0, Lx3;->x:I

    .line 40
    .line 41
    const/16 p0, 0x2c

    .line 42
    .line 43
    if-eq v3, p0, :cond_2

    .line 44
    .line 45
    const/16 p0, 0x3a

    .line 46
    .line 47
    if-eq v3, p0, :cond_2

    .line 48
    .line 49
    const/16 p0, 0x5d

    .line 50
    .line 51
    if-eq v3, p0, :cond_2

    .line 52
    .line 53
    const/16 p0, 0x7d

    .line 54
    .line 55
    if-eq v3, p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    return v2

    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iput v0, p0, Lx3;->x:I

    .line 64
    .line 65
    return v2
.end method

.method public f(Lyh2;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "x3.f fail"
    const-string v1, "SMSTEST"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "SMSTEST"
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    const-wide p1, -0x533766f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide p1, -0x5337b6f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lx3;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcc/bomber/worker/AttackWorker;

    .line 20
    .line 21
    iget-object p0, p0, Lcc/bomber/worker/AttackWorker;->e:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public g(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lx3;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lw3;

    .line 18
    .line 19
    iget v5, v4, Lw3;->a:I

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lw3;->c:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lx3;->w(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    iget v5, v4, Lw3;->b:I

    .line 40
    .line 41
    iget v4, v4, Lw3;->c:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, Lx3;->w(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 53
    .line 54
    :goto_2
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public h(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx3;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    const/4 v5, 0x0

    .line 17
    if-lt v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v2, v5

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int v7, p1, v2

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    or-int/lit8 v7, v7, 0x20

    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lx3;->p()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x27

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, v5, v4}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    add-int/2addr p2, p1

    .line 75
    iput p2, p0, Lx3;->x:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    .line 79
    .line 80
    invoke-static {p0, p1, v5, v4}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    throw v3
.end method

.method public i()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lx3;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/16 v2, 0x22

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lx3;->l(C)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Lx3;->x:I

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v1, v2, v3, v4}, Lv33;->Q(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, -0x1

    .line 23
    if-ne v5, v7, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lx3;->p()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lx3;->x:I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const-string v1, "EOF"

    .line 49
    .line 50
    :goto_1
    const-string v2, "Expected quotation mark \'\"\', but had \'"

    .line 51
    .line 52
    const-string v3, "\' instead"

    .line 53
    .line 54
    invoke-static {v2, v1, v3}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, v1, v0, v4}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    throw v6

    .line 62
    :cond_2
    move v8, v3

    .line 63
    :goto_2
    if-ge v8, v5, :cond_e

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/16 v10, 0x5c

    .line 70
    .line 71
    if-ne v9, v10, :cond_d

    .line 72
    .line 73
    iget v3, p0, Lx3;->x:I

    .line 74
    .line 75
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v9, 0x0

    .line 80
    move v11, v9

    .line 81
    :goto_3
    const/4 v12, 0x1

    .line 82
    if-eq v5, v2, :cond_b

    .line 83
    .line 84
    const-string v13, "Unexpected EOF"

    .line 85
    .line 86
    if-ne v5, v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    invoke-virtual {p0, v8}, Lx3;->I(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v5, 0x6

    .line 98
    if-eq v3, v7, :cond_7

    .line 99
    .line 100
    add-int/lit8 v8, v3, 0x1

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v11, 0x75

    .line 107
    .line 108
    if-ne v3, v11, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v1, v8}, Lx3;->c(Ljava/lang/CharSequence;I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    if-ge v3, v11, :cond_4

    .line 116
    .line 117
    sget-object v11, Lbu;->a:[C

    .line 118
    .line 119
    aget-char v11, v11, v3

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v11, v9

    .line 123
    :goto_4
    if-eqz v11, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :goto_5
    invoke-virtual {p0, v8}, Lx3;->I(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eq v3, v7, :cond_5

    .line 133
    .line 134
    :goto_6
    move v8, v3

    .line 135
    move v11, v12

    .line 136
    goto :goto_7

    .line 137
    :cond_5
    invoke-static {p0, v13, v3, v4}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    throw v6

    .line 141
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "Invalid escaped char \'"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x27

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p0, v0, v9, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    throw v6

    .line 164
    :cond_7
    const-string v0, "Expected escape sequence to continue, got EOF"

    .line 165
    .line 166
    invoke-static {p0, v0, v9, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    throw v6

    .line 170
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-lt v8, v5, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v8}, Lx3;->I(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eq v3, v7, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {p0, v13, v3, v4}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_a
    :goto_7
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_3

    .line 197
    :cond_b
    if-nez v11, :cond_c

    .line 198
    .line 199
    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_8

    .line 208
    :cond_c
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 216
    .line 217
    .line 218
    move-object v0, v1

    .line 219
    :goto_8
    add-int/2addr v8, v12

    .line 220
    iput v8, p0, Lx3;->x:I

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_e
    add-int/lit8 v0, v5, 0x1

    .line 228
    .line 229
    iput v0, p0, Lx3;->x:I

    .line 230
    .line 231
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public j()B
    .locals 5

    .line 1
    iget-object v0, p0, Lx3;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lx3;->x:I

    .line 6
    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    if-ne v1, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iput v2, p0, Lx3;->x:I

    .line 40
    .line 41
    invoke-static {v1}, Luy3;->e(C)B

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_1
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lx3;->x:I

    .line 53
    .line 54
    return v3
.end method

.method public k(B)B
    .locals 5

    .line 1
    iget-object v0, p0, Lx3;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx3;->j()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v1, p1, :cond_3

    .line 10
    .line 11
    invoke-static {p1}, Luy3;->z(B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v1, p0, Lx3;->x:I

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v1, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    const-string v0, "EOF"

    .line 42
    .line 43
    :goto_2
    const-string v1, ", but had \'"

    .line 44
    .line 45
    const-string v3, "\' instead"

    .line 46
    .line 47
    const-string v4, "Expected "

    .line 48
    .line 49
    invoke-static {v4, p1, v1, v0, v3}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-static {p0, p1, v2, v0}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    :cond_3
    return v1
.end method

.method public l(C)V
    .locals 6

    .line 1
    iget v0, p0, Lx3;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 6
    .line 7
    iget-object v3, p0, Lx3;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_3

    .line 16
    .line 17
    add-int/lit8 v4, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    if-eq v0, v5, :cond_2

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    if-eq v0, v5, :cond_2

    .line 30
    .line 31
    const/16 v5, 0xd

    .line 32
    .line 33
    if-eq v0, v5, :cond_2

    .line 34
    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    if-ne v0, v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput v4, p0, Lx3;->x:I

    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lx3;->Q(C)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_2
    :goto_1
    move v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iput v2, p0, Lx3;->x:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lx3;->Q(C)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_4
    invoke-virtual {p0, p1}, Lx3;->Q(C)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public m()J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lx3;->N()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lx3;->I(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lx3;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "EOF"

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-ge v1, v3, :cond_1d

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v1, v3, :cond_1d

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v8, 0x22

    .line 34
    .line 35
    if-ne v3, v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v4, v7, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    throw v6

    .line 51
    :cond_1
    move v3, v7

    .line 52
    :goto_0
    move v12, v1

    .line 53
    move-object/from16 v19, v6

    .line 54
    .line 55
    move v11, v7

    .line 56
    move v13, v11

    .line 57
    move v14, v13

    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const-wide/16 v17, 0x0

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move-wide/from16 v20, v15

    .line 69
    .line 70
    const-string v15, "Numeric value overflow"

    .line 71
    .line 72
    if-eq v12, v6, :cond_e

    .line 73
    .line 74
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v5, 0x65

    .line 79
    .line 80
    const-string v7, "\' in numeric literal"

    .line 81
    .line 82
    const-string v8, "Unexpected symbol \'"

    .line 83
    .line 84
    if-eq v6, v5, :cond_2

    .line 85
    .line 86
    const/16 v5, 0x45

    .line 87
    .line 88
    if-ne v6, v5, :cond_4

    .line 89
    .line 90
    :cond_2
    if-nez v13, :cond_4

    .line 91
    .line 92
    if-eq v12, v1, :cond_3

    .line 93
    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    move-wide/from16 v15, v20

    .line 97
    .line 98
    const/4 v5, 0x6

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x22

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    const/4 v13, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v5, 0x4

    .line 121
    invoke-static {v0, v1, v12, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    throw v19

    .line 125
    :cond_4
    const-string v5, "Unexpected symbol \'-\' in numeric literal"

    .line 126
    .line 127
    move/from16 v22, v3

    .line 128
    .line 129
    const/16 v3, 0x2d

    .line 130
    .line 131
    if-ne v6, v3, :cond_6

    .line 132
    .line 133
    if-eqz v13, :cond_6

    .line 134
    .line 135
    if-eq v12, v1, :cond_5

    .line 136
    .line 137
    add-int/lit8 v12, v12, 0x1

    .line 138
    .line 139
    move-wide/from16 v15, v20

    .line 140
    .line 141
    move/from16 v3, v22

    .line 142
    .line 143
    const/4 v5, 0x6

    .line 144
    const/4 v7, 0x0

    .line 145
    const/16 v8, 0x22

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const/4 v3, 0x4

    .line 150
    invoke-static {v0, v5, v12, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    throw v19

    .line 154
    :cond_6
    const/16 v3, 0x2b

    .line 155
    .line 156
    if-ne v6, v3, :cond_8

    .line 157
    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    if-eq v12, v1, :cond_7

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    move-wide/from16 v15, v20

    .line 165
    .line 166
    move/from16 v3, v22

    .line 167
    .line 168
    const/4 v5, 0x6

    .line 169
    const/4 v7, 0x0

    .line 170
    const/16 v8, 0x22

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 175
    .line 176
    const/4 v3, 0x4

    .line 177
    invoke-static {v0, v1, v12, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    throw v19

    .line 181
    :cond_8
    const/16 v3, 0x2d

    .line 182
    .line 183
    if-ne v6, v3, :cond_a

    .line 184
    .line 185
    if-ne v12, v1, :cond_9

    .line 186
    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    move-wide/from16 v15, v20

    .line 190
    .line 191
    move/from16 v3, v22

    .line 192
    .line 193
    const/4 v5, 0x6

    .line 194
    const/4 v7, 0x0

    .line 195
    const/16 v8, 0x22

    .line 196
    .line 197
    const/4 v14, 0x1

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_9
    const/4 v3, 0x4

    .line 201
    invoke-static {v0, v5, v12, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    throw v19

    .line 205
    :cond_a
    invoke-static {v6}, Luy3;->e(C)B

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_f

    .line 210
    .line 211
    add-int/lit8 v3, v12, 0x1

    .line 212
    .line 213
    add-int/lit8 v5, v6, -0x30

    .line 214
    .line 215
    if-ltz v5, :cond_d

    .line 216
    .line 217
    move/from16 v23, v3

    .line 218
    .line 219
    const/16 v3, 0xa

    .line 220
    .line 221
    if-ge v5, v3, :cond_d

    .line 222
    .line 223
    const-wide/16 v6, 0xa

    .line 224
    .line 225
    if-eqz v13, :cond_b

    .line 226
    .line 227
    mul-long/2addr v9, v6

    .line 228
    int-to-long v5, v5

    .line 229
    add-long/2addr v9, v5

    .line 230
    :goto_2
    move-wide/from16 v15, v20

    .line 231
    .line 232
    move/from16 v3, v22

    .line 233
    .line 234
    move/from16 v12, v23

    .line 235
    .line 236
    const/4 v5, 0x6

    .line 237
    const/4 v7, 0x0

    .line 238
    const/16 v8, 0x22

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_b
    mul-long v17, v17, v6

    .line 243
    .line 244
    int-to-long v5, v5

    .line 245
    sub-long v17, v17, v5

    .line 246
    .line 247
    cmp-long v3, v17, v20

    .line 248
    .line 249
    if-gtz v3, :cond_c

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_c
    const/4 v3, 0x6

    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-static {v0, v15, v5, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    throw v19

    .line 258
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/4 v3, 0x4

    .line 274
    invoke-static {v0, v1, v12, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    throw v19

    .line 278
    :cond_e
    move/from16 v22, v3

    .line 279
    .line 280
    :cond_f
    if-eq v12, v1, :cond_10

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    goto :goto_3

    .line 284
    :cond_10
    const/4 v3, 0x0

    .line 285
    :goto_3
    if-eq v1, v12, :cond_1c

    .line 286
    .line 287
    if-eqz v14, :cond_11

    .line 288
    .line 289
    add-int/lit8 v5, v12, -0x1

    .line 290
    .line 291
    if-eq v1, v5, :cond_1c

    .line 292
    .line 293
    :cond_11
    if-eqz v22, :cond_14

    .line 294
    .line 295
    if-eqz v3, :cond_13

    .line 296
    .line 297
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/16 v2, 0x22

    .line 302
    .line 303
    if-ne v1, v2, :cond_12

    .line 304
    .line 305
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_12
    const-string v1, "Expected closing quotation mark"

    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    invoke-static {v0, v1, v12, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 312
    .line 313
    .line 314
    throw v19

    .line 315
    :cond_13
    const/4 v3, 0x6

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static {v0, v4, v5, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    throw v19

    .line 321
    :cond_14
    :goto_4
    iput v12, v0, Lx3;->x:I

    .line 322
    .line 323
    move-wide/from16 v1, v17

    .line 324
    .line 325
    if-eqz v13, :cond_19

    .line 326
    .line 327
    long-to-double v1, v1

    .line 328
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 329
    .line 330
    if-nez v11, :cond_15

    .line 331
    .line 332
    long-to-double v5, v9

    .line 333
    neg-double v5, v5

    .line 334
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    goto :goto_5

    .line 339
    :cond_15
    const/4 v5, 0x1

    .line 340
    if-ne v11, v5, :cond_18

    .line 341
    .line 342
    long-to-double v5, v9

    .line 343
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    :goto_5
    mul-double/2addr v1, v3

    .line 348
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 349
    .line 350
    cmpl-double v3, v1, v3

    .line 351
    .line 352
    if-gtz v3, :cond_17

    .line 353
    .line 354
    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    .line 355
    .line 356
    cmpg-double v3, v1, v3

    .line 357
    .line 358
    if-ltz v3, :cond_17

    .line 359
    .line 360
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    cmpg-double v3, v3, v1

    .line 365
    .line 366
    if-nez v3, :cond_16

    .line 367
    .line 368
    double-to-long v10, v1

    .line 369
    goto :goto_6

    .line 370
    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v4, "Can\'t convert "

    .line 373
    .line 374
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v1, " to Long"

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/4 v3, 0x6

    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static {v0, v1, v5, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 392
    .line 393
    .line 394
    throw v19

    .line 395
    :cond_17
    const/4 v3, 0x6

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-static {v0, v15, v5, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 398
    .line 399
    .line 400
    throw v19

    .line 401
    :cond_18
    invoke-static {}, Lkp0;->j()V

    .line 402
    .line 403
    .line 404
    return-wide v20

    .line 405
    :cond_19
    move-wide v10, v1

    .line 406
    :goto_6
    if-eqz v14, :cond_1a

    .line 407
    .line 408
    return-wide v10

    .line 409
    :cond_1a
    const-wide/high16 v1, -0x8000000000000000L

    .line 410
    .line 411
    cmp-long v1, v10, v1

    .line 412
    .line 413
    if-eqz v1, :cond_1b

    .line 414
    .line 415
    neg-long v0, v10

    .line 416
    return-wide v0

    .line 417
    :cond_1b
    const/4 v3, 0x6

    .line 418
    const/4 v5, 0x0

    .line 419
    invoke-static {v0, v15, v5, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 420
    .line 421
    .line 422
    throw v19

    .line 423
    :cond_1c
    const-string v1, "Expected numeric literal"

    .line 424
    .line 425
    const/4 v3, 0x4

    .line 426
    invoke-static {v0, v1, v12, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 427
    .line 428
    .line 429
    throw v19

    .line 430
    :cond_1d
    move v3, v5

    .line 431
    move-object/from16 v19, v6

    .line 432
    .line 433
    move v5, v7

    .line 434
    invoke-static {v0, v4, v5, v3}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 435
    .line 436
    .line 437
    throw v19
.end method

.method public n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx3;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lx3;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lmi2;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lw3;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lmi2;->a(Lw3;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lx3;->J(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lx3;->x:I

    .line 33
    .line 34
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lx3;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lx3;->A:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lx3;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lx3;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lx3;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lx3;->A:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lx3;->N()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v2, v4, :cond_7

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-eq v2, v4, :cond_7

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Luy3;->e(C)B

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lx3;->o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    if-nez v5, :cond_6

    .line 53
    .line 54
    move v3, v7

    .line 55
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Luy3;->e(C)B

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v2, v5, :cond_2

    .line 72
    .line 73
    iget v3, p0, Lx3;->x:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lx3;->I(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    iput v2, p0, Lx3;->x:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    move v2, v3

    .line 98
    move v3, v6

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget v4, p0, Lx3;->x:I

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 121
    .line 122
    .line 123
    move-object v0, v1

    .line 124
    :goto_1
    iput v2, p0, Lx3;->x:I

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "Expected beginning of the string, but got "

    .line 130
    .line 131
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x6

    .line 146
    invoke-static {p0, v0, v7, v1}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_7
    const-string v0, "EOF"

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-static {p0, v0, v2, v1}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    throw v3
.end method

.method public q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx3;->n()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx3;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lw3;

    .line 25
    .line 26
    iget v6, v5, Lw3;->a:I

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_3

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v6, v8, :cond_2

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    if-eq v6, v7, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v5}, Lmi2;->a(Lw3;)V

    .line 43
    .line 44
    .line 45
    iget v6, v5, Lw3;->b:I

    .line 46
    .line 47
    iget v5, v5, Lw3;->c:I

    .line 48
    .line 49
    invoke-virtual {v0, v6, v5}, Lmi2;->e(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v5}, Lmi2;->a(Lw3;)V

    .line 54
    .line 55
    .line 56
    iget v6, v5, Lw3;->b:I

    .line 57
    .line 58
    iget v5, v5, Lw3;->c:I

    .line 59
    .line 60
    invoke-virtual {v0, v6, v5}, Lmi2;->c(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0, v5}, Lmi2;->a(Lw3;)V

    .line 65
    .line 66
    .line 67
    iget v6, v5, Lw3;->b:I

    .line 68
    .line 69
    iget v5, v5, Lw3;->c:I

    .line 70
    .line 71
    iget-object v8, v0, Lmi2;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->Q(IIZ)V

    .line 74
    .line 75
    .line 76
    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 77
    .line 78
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->C0:Lij2;

    .line 79
    .line 80
    iget v7, v6, Lij2;->c:I

    .line 81
    .line 82
    add-int/2addr v7, v5

    .line 83
    iput v7, v6, Lij2;->c:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0, v5}, Lmi2;->a(Lw3;)V

    .line 87
    .line 88
    .line 89
    iget v6, v5, Lw3;->b:I

    .line 90
    .line 91
    iget v5, v5, Lw3;->c:I

    .line 92
    .line 93
    invoke-virtual {v0, v6, v5}, Lmi2;->d(II)V

    .line 94
    .line 95
    .line 96
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0, v1}, Lx3;->J(Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    iput v3, p0, Lx3;->x:I

    .line 103
    .line 104
    return-void
.end method

.method public s(Lw3;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx82;

    .line 4
    .line 5
    iget v1, p1, Lw3;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_8

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v3, :cond_8

    .line 13
    .line 14
    iget v3, p1, Lw3;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Lx3;->R(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p1, Lw3;->b:I

    .line 21
    .line 22
    iget v4, p1, Lw3;->a:I

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "op should be remove or update."

    .line 33
    .line 34
    invoke-static {p1, p0}, Ldo1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_1
    iget v9, p1, Lw3;->c:I

    .line 42
    .line 43
    if-ge v7, v9, :cond_6

    .line 44
    .line 45
    iget v9, p1, Lw3;->b:I

    .line 46
    .line 47
    mul-int v10, v4, v7

    .line 48
    .line 49
    add-int/2addr v10, v9

    .line 50
    iget v9, p1, Lw3;->a:I

    .line 51
    .line 52
    invoke-virtual {p0, v10, v9}, Lx3;->R(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    iget v10, p1, Lw3;->a:I

    .line 57
    .line 58
    if-eq v10, v5, :cond_3

    .line 59
    .line 60
    if-eq v10, v6, :cond_2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v11, v1, 0x1

    .line 64
    .line 65
    if-ne v9, v11, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-ne v9, v1, :cond_4

    .line 69
    .line 70
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    :goto_3
    invoke-virtual {p0, v10, v1, v8}, Lx3;->C(III)Lw3;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1, v3}, Lx3;->t(Lw3;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lx82;->a(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget v1, p1, Lw3;->a:I

    .line 84
    .line 85
    if-ne v1, v6, :cond_5

    .line 86
    .line 87
    add-int/2addr v3, v8

    .line 88
    :cond_5
    move v8, v2

    .line 89
    move v1, v9

    .line 90
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {v0, p1}, Lx82;->a(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    if-lez v8, :cond_7

    .line 97
    .line 98
    iget p1, p1, Lw3;->a:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1, v8}, Lx3;->C(III)Lw3;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, v3}, Lx3;->t(Lw3;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lx82;->a(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void

    .line 111
    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    .line 112
    .line 113
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public t(Lw3;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmi2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmi2;->a(Lw3;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lw3;->a:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lw3;->c:I

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lmi2;->c(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 23
    .line 24
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p1, p1, Lw3;->c:I

    .line 29
    .line 30
    iget-object p0, p0, Lmi2;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->Q(IIZ)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lij2;

    .line 39
    .line 40
    iget p2, p0, Lij2;->c:I

    .line 41
    .line 42
    add-int/2addr p2, p1

    .line 43
    iput p2, p0, Lij2;->c:I

    .line 44
    .line 45
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lx3;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "JsonReader(source=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx3;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', currentPosition="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lx3;->x:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lae1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lae1;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lx3;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx3;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lnb1;

    .line 19
    .line 20
    iget-boolean p0, p0, Lnb1;->g:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {v1, p1}, Lm50;->x(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    new-instance v1, Lvb1;

    .line 35
    .line 36
    invoke-static {p1, p2, v0, p3, p0}, Lm50;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, p0}, Lfc1;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public w(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lx3;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    if-ge p2, v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw3;

    .line 16
    .line 17
    iget v2, v1, Lw3;->a:I

    .line 18
    .line 19
    iget v3, v1, Lw3;->b:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-ne v2, v4, :cond_2

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, v1, Lw3;->c:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget v1, v1, Lw3;->c:I

    .line 35
    .line 36
    if-gt v1, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-gt v3, p1, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    iget v1, v1, Lw3;->c:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_3

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_3
    sub-int/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    iget v1, v1, Lw3;->c:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public x(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 6
    .line 7
    if-gt p2, p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 p2, 0x61

    .line 16
    .line 17
    if-gt p2, p1, :cond_1

    .line 18
    .line 19
    const/16 p2, 0x67

    .line 20
    .line 21
    if-ge p1, p2, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/16 p2, 0x41

    .line 27
    .line 28
    if-gt p2, p1, :cond_2

    .line 29
    .line 30
    const/16 p2, 0x47

    .line 31
    .line 32
    if-ge p1, p2, :cond_2

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\' in unicode escape"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {p0, p1, p2, v0}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public y()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt00;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lt00;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public z()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lx3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt00;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lt00;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
