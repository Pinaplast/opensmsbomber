.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static L:Lsv2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:I

.field public F:Lt10;

.field public G:Lpz3;

.field public H:I

.field public I:Ljava/util/HashMap;

.field public final J:Landroid/util/SparseArray;

.field public final K:Ll10;

.field public final w:Landroid/util/SparseArray;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lk20;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, Lk20;

    .line 20
    .line 21
    invoke-direct {p1}, Lk20;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 30
    .line 31
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 35
    .line 36
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 40
    .line 41
    const/16 v0, 0x101

    .line 42
    .line 43
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Lt10;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lpz3;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v0, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:Landroid/util/SparseArray;

    .line 66
    .line 67
    new-instance v0, Ll10;

    .line 68
    .line 69
    invoke-direct {v0, p0, p0}, Ll10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Ll10;

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 79
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Landroid/util/SparseArray;

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Ljava/util/ArrayList;

    .line 81
    new-instance p1, Lk20;

    invoke-direct {p1}, Lk20;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    const/4 p1, 0x0

    .line 82
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 83
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    const p1, 0x7fffffff

    .line 84
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 85
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    const/16 p1, 0x101

    .line 87
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Lt10;

    .line 89
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lpz3;

    const/4 p1, -0x1

    .line 90
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 91
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Ljava/util/HashMap;

    .line 92
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:Landroid/util/SparseArray;

    .line 93
    new-instance p1, Ll10;

    invoke-direct {p1, p0, p0}, Ll10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Ll10;

    .line 94
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    return p0

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Lsv2;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->L:Lsv2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsv2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->L:Lsv2;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static h()Lk10;
    .locals 8

    .line 1
    new-instance v0, Lk10;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lk10;->a:I

    .line 9
    .line 10
    iput v1, v0, Lk10;->b:I

    .line 11
    .line 12
    const/high16 v2, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v2, v0, Lk10;->c:F

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v0, Lk10;->d:Z

    .line 18
    .line 19
    iput v1, v0, Lk10;->e:I

    .line 20
    .line 21
    iput v1, v0, Lk10;->f:I

    .line 22
    .line 23
    iput v1, v0, Lk10;->g:I

    .line 24
    .line 25
    iput v1, v0, Lk10;->h:I

    .line 26
    .line 27
    iput v1, v0, Lk10;->i:I

    .line 28
    .line 29
    iput v1, v0, Lk10;->j:I

    .line 30
    .line 31
    iput v1, v0, Lk10;->k:I

    .line 32
    .line 33
    iput v1, v0, Lk10;->l:I

    .line 34
    .line 35
    iput v1, v0, Lk10;->m:I

    .line 36
    .line 37
    iput v1, v0, Lk10;->n:I

    .line 38
    .line 39
    iput v1, v0, Lk10;->o:I

    .line 40
    .line 41
    iput v1, v0, Lk10;->p:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput v4, v0, Lk10;->q:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iput v5, v0, Lk10;->r:F

    .line 48
    .line 49
    iput v1, v0, Lk10;->s:I

    .line 50
    .line 51
    iput v1, v0, Lk10;->t:I

    .line 52
    .line 53
    iput v1, v0, Lk10;->u:I

    .line 54
    .line 55
    iput v1, v0, Lk10;->v:I

    .line 56
    .line 57
    const/high16 v5, -0x80000000

    .line 58
    .line 59
    iput v5, v0, Lk10;->w:I

    .line 60
    .line 61
    iput v5, v0, Lk10;->x:I

    .line 62
    .line 63
    iput v5, v0, Lk10;->y:I

    .line 64
    .line 65
    iput v5, v0, Lk10;->z:I

    .line 66
    .line 67
    iput v5, v0, Lk10;->A:I

    .line 68
    .line 69
    iput v5, v0, Lk10;->B:I

    .line 70
    .line 71
    iput v5, v0, Lk10;->C:I

    .line 72
    .line 73
    iput v4, v0, Lk10;->D:I

    .line 74
    .line 75
    const/high16 v6, 0x3f000000    # 0.5f

    .line 76
    .line 77
    iput v6, v0, Lk10;->E:F

    .line 78
    .line 79
    iput v6, v0, Lk10;->F:F

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    iput-object v7, v0, Lk10;->G:Ljava/lang/String;

    .line 83
    .line 84
    iput v2, v0, Lk10;->H:F

    .line 85
    .line 86
    iput v2, v0, Lk10;->I:F

    .line 87
    .line 88
    iput v4, v0, Lk10;->J:I

    .line 89
    .line 90
    iput v4, v0, Lk10;->K:I

    .line 91
    .line 92
    iput v4, v0, Lk10;->L:I

    .line 93
    .line 94
    iput v4, v0, Lk10;->M:I

    .line 95
    .line 96
    iput v4, v0, Lk10;->N:I

    .line 97
    .line 98
    iput v4, v0, Lk10;->O:I

    .line 99
    .line 100
    iput v4, v0, Lk10;->P:I

    .line 101
    .line 102
    iput v4, v0, Lk10;->Q:I

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput v2, v0, Lk10;->R:F

    .line 107
    .line 108
    iput v2, v0, Lk10;->S:F

    .line 109
    .line 110
    iput v1, v0, Lk10;->T:I

    .line 111
    .line 112
    iput v1, v0, Lk10;->U:I

    .line 113
    .line 114
    iput v1, v0, Lk10;->V:I

    .line 115
    .line 116
    iput-boolean v4, v0, Lk10;->W:Z

    .line 117
    .line 118
    iput-boolean v4, v0, Lk10;->X:Z

    .line 119
    .line 120
    iput-object v7, v0, Lk10;->Y:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v0, Lk10;->Z:I

    .line 123
    .line 124
    iput-boolean v3, v0, Lk10;->a0:Z

    .line 125
    .line 126
    iput-boolean v3, v0, Lk10;->b0:Z

    .line 127
    .line 128
    iput-boolean v4, v0, Lk10;->c0:Z

    .line 129
    .line 130
    iput-boolean v4, v0, Lk10;->d0:Z

    .line 131
    .line 132
    iput-boolean v4, v0, Lk10;->e0:Z

    .line 133
    .line 134
    iput v1, v0, Lk10;->f0:I

    .line 135
    .line 136
    iput v1, v0, Lk10;->g0:I

    .line 137
    .line 138
    iput v1, v0, Lk10;->h0:I

    .line 139
    .line 140
    iput v1, v0, Lk10;->i0:I

    .line 141
    .line 142
    iput v5, v0, Lk10;->j0:I

    .line 143
    .line 144
    iput v5, v0, Lk10;->k0:I

    .line 145
    .line 146
    iput v6, v0, Lk10;->l0:F

    .line 147
    .line 148
    new-instance v1, Lj20;

    .line 149
    .line 150
    invoke-direct {v1}, Lj20;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lk10;->p0:Lj20;

    .line 154
    .line 155
    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lk10;

    .line 2
    .line 3
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Li10;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, ","

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 90
    .line 91
    aget-object v7, v6, v1

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 120
    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v2

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 126
    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v3

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v2

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v3

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 141
    .line 142
    .line 143
    const/high16 v10, -0x10000

    .line 144
    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    int-to-float v11, v7

    .line 149
    int-to-float v12, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v13, v7

    .line 152
    move v14, v12

    .line 153
    move-object/from16 v10, p1

    .line 154
    .line 155
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    move v7, v11

    .line 159
    add-int/2addr v8, v6

    .line 160
    int-to-float v14, v8

    .line 161
    move v11, v13

    .line 162
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    move v6, v12

    .line 166
    move v12, v14

    .line 167
    move v13, v7

    .line 168
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    move v7, v11

    .line 172
    move v11, v13

    .line 173
    move v14, v6

    .line 174
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    move/from16 v16, v14

    .line 178
    .line 179
    move v14, v12

    .line 180
    move/from16 v12, v16

    .line 181
    .line 182
    const v6, -0xff0100

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    move v13, v7

    .line 189
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    move/from16 v16, v14

    .line 193
    .line 194
    move v14, v12

    .line 195
    move/from16 v12, v16

    .line 196
    .line 197
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()Lk10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 10

    .line 1
    new-instance v0, Lk10;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lk10;->a:I

    .line 12
    .line 13
    iput v1, v0, Lk10;->b:I

    .line 14
    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    .line 17
    iput v2, v0, Lk10;->c:F

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Lk10;->d:Z

    .line 21
    .line 22
    iput v1, v0, Lk10;->e:I

    .line 23
    .line 24
    iput v1, v0, Lk10;->f:I

    .line 25
    .line 26
    iput v1, v0, Lk10;->g:I

    .line 27
    .line 28
    iput v1, v0, Lk10;->h:I

    .line 29
    .line 30
    iput v1, v0, Lk10;->i:I

    .line 31
    .line 32
    iput v1, v0, Lk10;->j:I

    .line 33
    .line 34
    iput v1, v0, Lk10;->k:I

    .line 35
    .line 36
    iput v1, v0, Lk10;->l:I

    .line 37
    .line 38
    iput v1, v0, Lk10;->m:I

    .line 39
    .line 40
    iput v1, v0, Lk10;->n:I

    .line 41
    .line 42
    iput v1, v0, Lk10;->o:I

    .line 43
    .line 44
    iput v1, v0, Lk10;->p:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput v4, v0, Lk10;->q:I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iput v5, v0, Lk10;->r:F

    .line 51
    .line 52
    iput v1, v0, Lk10;->s:I

    .line 53
    .line 54
    iput v1, v0, Lk10;->t:I

    .line 55
    .line 56
    iput v1, v0, Lk10;->u:I

    .line 57
    .line 58
    iput v1, v0, Lk10;->v:I

    .line 59
    .line 60
    const/high16 v6, -0x80000000

    .line 61
    .line 62
    iput v6, v0, Lk10;->w:I

    .line 63
    .line 64
    iput v6, v0, Lk10;->x:I

    .line 65
    .line 66
    iput v6, v0, Lk10;->y:I

    .line 67
    .line 68
    iput v6, v0, Lk10;->z:I

    .line 69
    .line 70
    iput v6, v0, Lk10;->A:I

    .line 71
    .line 72
    iput v6, v0, Lk10;->B:I

    .line 73
    .line 74
    iput v6, v0, Lk10;->C:I

    .line 75
    .line 76
    iput v4, v0, Lk10;->D:I

    .line 77
    .line 78
    const/high16 v7, 0x3f000000    # 0.5f

    .line 79
    .line 80
    iput v7, v0, Lk10;->E:F

    .line 81
    .line 82
    iput v7, v0, Lk10;->F:F

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    iput-object v8, v0, Lk10;->G:Ljava/lang/String;

    .line 86
    .line 87
    iput v2, v0, Lk10;->H:F

    .line 88
    .line 89
    iput v2, v0, Lk10;->I:F

    .line 90
    .line 91
    iput v4, v0, Lk10;->J:I

    .line 92
    .line 93
    iput v4, v0, Lk10;->K:I

    .line 94
    .line 95
    iput v4, v0, Lk10;->L:I

    .line 96
    .line 97
    iput v4, v0, Lk10;->M:I

    .line 98
    .line 99
    iput v4, v0, Lk10;->N:I

    .line 100
    .line 101
    iput v4, v0, Lk10;->O:I

    .line 102
    .line 103
    iput v4, v0, Lk10;->P:I

    .line 104
    .line 105
    iput v4, v0, Lk10;->Q:I

    .line 106
    .line 107
    const/high16 v2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput v2, v0, Lk10;->R:F

    .line 110
    .line 111
    iput v2, v0, Lk10;->S:F

    .line 112
    .line 113
    iput v1, v0, Lk10;->T:I

    .line 114
    .line 115
    iput v1, v0, Lk10;->U:I

    .line 116
    .line 117
    iput v1, v0, Lk10;->V:I

    .line 118
    .line 119
    iput-boolean v4, v0, Lk10;->W:Z

    .line 120
    .line 121
    iput-boolean v4, v0, Lk10;->X:Z

    .line 122
    .line 123
    iput-object v8, v0, Lk10;->Y:Ljava/lang/String;

    .line 124
    .line 125
    iput v4, v0, Lk10;->Z:I

    .line 126
    .line 127
    iput-boolean v3, v0, Lk10;->a0:Z

    .line 128
    .line 129
    iput-boolean v3, v0, Lk10;->b0:Z

    .line 130
    .line 131
    iput-boolean v4, v0, Lk10;->c0:Z

    .line 132
    .line 133
    iput-boolean v4, v0, Lk10;->d0:Z

    .line 134
    .line 135
    iput-boolean v4, v0, Lk10;->e0:Z

    .line 136
    .line 137
    iput v1, v0, Lk10;->f0:I

    .line 138
    .line 139
    iput v1, v0, Lk10;->g0:I

    .line 140
    .line 141
    iput v1, v0, Lk10;->h0:I

    .line 142
    .line 143
    iput v1, v0, Lk10;->i0:I

    .line 144
    .line 145
    iput v6, v0, Lk10;->j0:I

    .line 146
    .line 147
    iput v6, v0, Lk10;->k0:I

    .line 148
    .line 149
    iput v7, v0, Lk10;->l0:F

    .line 150
    .line 151
    new-instance v2, Lj20;

    .line 152
    .line 153
    invoke-direct {v2}, Lj20;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lk10;->p0:Lj20;

    .line 157
    .line 158
    sget-object v2, Lsg2;->b:[I

    .line 159
    .line 160
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    move v2, v4

    .line 169
    :goto_0
    if-ge v2, p1, :cond_1

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sget-object v7, Lj10;->a:Landroid/util/SparseIntArray;

    .line 176
    .line 177
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/4 v8, 0x2

    .line 182
    const/4 v9, -0x2

    .line 183
    packed-switch v7, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    packed-switch v7, :pswitch_data_1

    .line 187
    .line 188
    .line 189
    packed-switch v7, :pswitch_data_2

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_0
    iget-boolean v7, v0, Lk10;->d:Z

    .line 195
    .line 196
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iput-boolean v6, v0, Lk10;->d:Z

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_1
    iget v7, v0, Lk10;->Z:I

    .line 205
    .line 206
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    iput v6, v0, Lk10;->Z:I

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Lt10;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Lt10;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_4
    iget v7, v0, Lk10;->C:I

    .line 225
    .line 226
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iput v6, v0, Lk10;->C:I

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_5
    iget v7, v0, Lk10;->D:I

    .line 235
    .line 236
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    iput v6, v0, Lk10;->D:I

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_6
    iget v7, v0, Lk10;->o:I

    .line 245
    .line 246
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    iput v7, v0, Lk10;->o:I

    .line 251
    .line 252
    if-ne v7, v1, :cond_0

    .line 253
    .line 254
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iput v6, v0, Lk10;->o:I

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_7
    iget v7, v0, Lk10;->n:I

    .line 263
    .line 264
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iput v7, v0, Lk10;->n:I

    .line 269
    .line 270
    if-ne v7, v1, :cond_0

    .line 271
    .line 272
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iput v6, v0, Lk10;->n:I

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iput-object v6, v0, Lk10;->Y:Ljava/lang/String;

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_9
    iget v7, v0, Lk10;->U:I

    .line 289
    .line 290
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    iput v6, v0, Lk10;->U:I

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_a
    iget v7, v0, Lk10;->T:I

    .line 299
    .line 300
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    iput v6, v0, Lk10;->T:I

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    iput v6, v0, Lk10;->K:I

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    iput v6, v0, Lk10;->J:I

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :pswitch_d
    iget v7, v0, Lk10;->I:F

    .line 325
    .line 326
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    iput v6, v0, Lk10;->I:F

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_e
    iget v7, v0, Lk10;->H:F

    .line 335
    .line 336
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    iput v6, v0, Lk10;->H:F

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v0, v6}, Lt10;->h(Lk10;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_10
    iget v7, v0, Lk10;->S:F

    .line 354
    .line 355
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    iput v6, v0, Lk10;->S:F

    .line 364
    .line 365
    iput v8, v0, Lk10;->M:I

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_11
    :try_start_0
    iget v7, v0, Lk10;->Q:I

    .line 370
    .line 371
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    iput v7, v0, Lk10;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :catch_0
    iget v7, v0, Lk10;->Q:I

    .line 380
    .line 381
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-ne v6, v9, :cond_0

    .line 386
    .line 387
    iput v9, v0, Lk10;->Q:I

    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :pswitch_12
    :try_start_1
    iget v7, v0, Lk10;->O:I

    .line 392
    .line 393
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    iput v7, v0, Lk10;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :catch_1
    iget v7, v0, Lk10;->O:I

    .line 402
    .line 403
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-ne v6, v9, :cond_0

    .line 408
    .line 409
    iput v9, v0, Lk10;->O:I

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :pswitch_13
    iget v7, v0, Lk10;->R:F

    .line 414
    .line 415
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    iput v6, v0, Lk10;->R:F

    .line 424
    .line 425
    iput v8, v0, Lk10;->L:I

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_14
    :try_start_2
    iget v7, v0, Lk10;->P:I

    .line 430
    .line 431
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    iput v7, v0, Lk10;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :catch_2
    iget v7, v0, Lk10;->P:I

    .line 440
    .line 441
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-ne v6, v9, :cond_0

    .line 446
    .line 447
    iput v9, v0, Lk10;->P:I

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :pswitch_15
    :try_start_3
    iget v7, v0, Lk10;->N:I

    .line 452
    .line 453
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    iput v7, v0, Lk10;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :catch_3
    iget v7, v0, Lk10;->N:I

    .line 462
    .line 463
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-ne v6, v9, :cond_0

    .line 468
    .line 469
    iput v9, v0, Lk10;->N:I

    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    iput v6, v0, Lk10;->M:I

    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    iput v6, v0, Lk10;->L:I

    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :pswitch_18
    iget v7, v0, Lk10;->F:F

    .line 490
    .line 491
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    iput v6, v0, Lk10;->F:F

    .line 496
    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :pswitch_19
    iget v7, v0, Lk10;->E:F

    .line 500
    .line 501
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    iput v6, v0, Lk10;->E:F

    .line 506
    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_1a
    iget-boolean v7, v0, Lk10;->X:Z

    .line 510
    .line 511
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iput-boolean v6, v0, Lk10;->X:Z

    .line 516
    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :pswitch_1b
    iget-boolean v7, v0, Lk10;->W:Z

    .line 520
    .line 521
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    iput-boolean v6, v0, Lk10;->W:Z

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_1c
    iget v7, v0, Lk10;->B:I

    .line 530
    .line 531
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    iput v6, v0, Lk10;->B:I

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :pswitch_1d
    iget v7, v0, Lk10;->A:I

    .line 540
    .line 541
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    iput v6, v0, Lk10;->A:I

    .line 546
    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_1e
    iget v7, v0, Lk10;->z:I

    .line 550
    .line 551
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    iput v6, v0, Lk10;->z:I

    .line 556
    .line 557
    goto/16 :goto_1

    .line 558
    .line 559
    :pswitch_1f
    iget v7, v0, Lk10;->y:I

    .line 560
    .line 561
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    iput v6, v0, Lk10;->y:I

    .line 566
    .line 567
    goto/16 :goto_1

    .line 568
    .line 569
    :pswitch_20
    iget v7, v0, Lk10;->x:I

    .line 570
    .line 571
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    iput v6, v0, Lk10;->x:I

    .line 576
    .line 577
    goto/16 :goto_1

    .line 578
    .line 579
    :pswitch_21
    iget v7, v0, Lk10;->w:I

    .line 580
    .line 581
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    iput v6, v0, Lk10;->w:I

    .line 586
    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :pswitch_22
    iget v7, v0, Lk10;->v:I

    .line 590
    .line 591
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    iput v7, v0, Lk10;->v:I

    .line 596
    .line 597
    if-ne v7, v1, :cond_0

    .line 598
    .line 599
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    iput v6, v0, Lk10;->v:I

    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :pswitch_23
    iget v7, v0, Lk10;->u:I

    .line 608
    .line 609
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    iput v7, v0, Lk10;->u:I

    .line 614
    .line 615
    if-ne v7, v1, :cond_0

    .line 616
    .line 617
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    iput v6, v0, Lk10;->u:I

    .line 622
    .line 623
    goto/16 :goto_1

    .line 624
    .line 625
    :pswitch_24
    iget v7, v0, Lk10;->t:I

    .line 626
    .line 627
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    iput v7, v0, Lk10;->t:I

    .line 632
    .line 633
    if-ne v7, v1, :cond_0

    .line 634
    .line 635
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    iput v6, v0, Lk10;->t:I

    .line 640
    .line 641
    goto/16 :goto_1

    .line 642
    .line 643
    :pswitch_25
    iget v7, v0, Lk10;->s:I

    .line 644
    .line 645
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    iput v7, v0, Lk10;->s:I

    .line 650
    .line 651
    if-ne v7, v1, :cond_0

    .line 652
    .line 653
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    iput v6, v0, Lk10;->s:I

    .line 658
    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :pswitch_26
    iget v7, v0, Lk10;->m:I

    .line 662
    .line 663
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    iput v7, v0, Lk10;->m:I

    .line 668
    .line 669
    if-ne v7, v1, :cond_0

    .line 670
    .line 671
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    iput v6, v0, Lk10;->m:I

    .line 676
    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :pswitch_27
    iget v7, v0, Lk10;->l:I

    .line 680
    .line 681
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    iput v7, v0, Lk10;->l:I

    .line 686
    .line 687
    if-ne v7, v1, :cond_0

    .line 688
    .line 689
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    iput v6, v0, Lk10;->l:I

    .line 694
    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :pswitch_28
    iget v7, v0, Lk10;->k:I

    .line 698
    .line 699
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    iput v7, v0, Lk10;->k:I

    .line 704
    .line 705
    if-ne v7, v1, :cond_0

    .line 706
    .line 707
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    iput v6, v0, Lk10;->k:I

    .line 712
    .line 713
    goto/16 :goto_1

    .line 714
    .line 715
    :pswitch_29
    iget v7, v0, Lk10;->j:I

    .line 716
    .line 717
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    iput v7, v0, Lk10;->j:I

    .line 722
    .line 723
    if-ne v7, v1, :cond_0

    .line 724
    .line 725
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    iput v6, v0, Lk10;->j:I

    .line 730
    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :pswitch_2a
    iget v7, v0, Lk10;->i:I

    .line 734
    .line 735
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    iput v7, v0, Lk10;->i:I

    .line 740
    .line 741
    if-ne v7, v1, :cond_0

    .line 742
    .line 743
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    iput v6, v0, Lk10;->i:I

    .line 748
    .line 749
    goto/16 :goto_1

    .line 750
    .line 751
    :pswitch_2b
    iget v7, v0, Lk10;->h:I

    .line 752
    .line 753
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    iput v7, v0, Lk10;->h:I

    .line 758
    .line 759
    if-ne v7, v1, :cond_0

    .line 760
    .line 761
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    iput v6, v0, Lk10;->h:I

    .line 766
    .line 767
    goto/16 :goto_1

    .line 768
    .line 769
    :pswitch_2c
    iget v7, v0, Lk10;->g:I

    .line 770
    .line 771
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    iput v7, v0, Lk10;->g:I

    .line 776
    .line 777
    if-ne v7, v1, :cond_0

    .line 778
    .line 779
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    iput v6, v0, Lk10;->g:I

    .line 784
    .line 785
    goto/16 :goto_1

    .line 786
    .line 787
    :pswitch_2d
    iget v7, v0, Lk10;->f:I

    .line 788
    .line 789
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    iput v7, v0, Lk10;->f:I

    .line 794
    .line 795
    if-ne v7, v1, :cond_0

    .line 796
    .line 797
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    iput v6, v0, Lk10;->f:I

    .line 802
    .line 803
    goto :goto_1

    .line 804
    :pswitch_2e
    iget v7, v0, Lk10;->e:I

    .line 805
    .line 806
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    iput v7, v0, Lk10;->e:I

    .line 811
    .line 812
    if-ne v7, v1, :cond_0

    .line 813
    .line 814
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    iput v6, v0, Lk10;->e:I

    .line 819
    .line 820
    goto :goto_1

    .line 821
    :pswitch_2f
    iget v7, v0, Lk10;->c:F

    .line 822
    .line 823
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    iput v6, v0, Lk10;->c:F

    .line 828
    .line 829
    goto :goto_1

    .line 830
    :pswitch_30
    iget v7, v0, Lk10;->b:I

    .line 831
    .line 832
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    iput v6, v0, Lk10;->b:I

    .line 837
    .line 838
    goto :goto_1

    .line 839
    :pswitch_31
    iget v7, v0, Lk10;->a:I

    .line 840
    .line 841
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    iput v6, v0, Lk10;->a:I

    .line 846
    .line 847
    goto :goto_1

    .line 848
    :pswitch_32
    iget v7, v0, Lk10;->r:F

    .line 849
    .line 850
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    const/high16 v7, 0x43b40000    # 360.0f

    .line 855
    .line 856
    rem-float/2addr v6, v7

    .line 857
    iput v6, v0, Lk10;->r:F

    .line 858
    .line 859
    cmpg-float v8, v6, v5

    .line 860
    .line 861
    if-gez v8, :cond_0

    .line 862
    .line 863
    sub-float v6, v7, v6

    .line 864
    .line 865
    rem-float/2addr v6, v7

    .line 866
    iput v6, v0, Lk10;->r:F

    .line 867
    .line 868
    goto :goto_1

    .line 869
    :pswitch_33
    iget v7, v0, Lk10;->q:I

    .line 870
    .line 871
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    iput v6, v0, Lk10;->q:I

    .line 876
    .line 877
    goto :goto_1

    .line 878
    :pswitch_34
    iget v7, v0, Lk10;->p:I

    .line 879
    .line 880
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    iput v7, v0, Lk10;->p:I

    .line 885
    .line 886
    if-ne v7, v1, :cond_0

    .line 887
    .line 888
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    iput v6, v0, Lk10;->p:I

    .line 893
    .line 894
    goto :goto_1

    .line 895
    :pswitch_35
    iget v7, v0, Lk10;->V:I

    .line 896
    .line 897
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    iput v6, v0, Lk10;->V:I

    .line 902
    .line 903
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 904
    .line 905
    goto/16 :goto_0

    .line 906
    .line 907
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0}, Lk10;->a()V

    .line 911
    .line 912
    .line 913
    return-object v0

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 915
    new-instance p0, Lk10;

    .line 916
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    .line 917
    iput v0, p0, Lk10;->a:I

    .line 918
    iput v0, p0, Lk10;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 919
    iput v1, p0, Lk10;->c:F

    const/4 v2, 0x1

    .line 920
    iput-boolean v2, p0, Lk10;->d:Z

    .line 921
    iput v0, p0, Lk10;->e:I

    .line 922
    iput v0, p0, Lk10;->f:I

    .line 923
    iput v0, p0, Lk10;->g:I

    .line 924
    iput v0, p0, Lk10;->h:I

    .line 925
    iput v0, p0, Lk10;->i:I

    .line 926
    iput v0, p0, Lk10;->j:I

    .line 927
    iput v0, p0, Lk10;->k:I

    .line 928
    iput v0, p0, Lk10;->l:I

    .line 929
    iput v0, p0, Lk10;->m:I

    .line 930
    iput v0, p0, Lk10;->n:I

    .line 931
    iput v0, p0, Lk10;->o:I

    .line 932
    iput v0, p0, Lk10;->p:I

    const/4 v3, 0x0

    .line 933
    iput v3, p0, Lk10;->q:I

    const/4 v4, 0x0

    .line 934
    iput v4, p0, Lk10;->r:F

    .line 935
    iput v0, p0, Lk10;->s:I

    .line 936
    iput v0, p0, Lk10;->t:I

    .line 937
    iput v0, p0, Lk10;->u:I

    .line 938
    iput v0, p0, Lk10;->v:I

    const/high16 v4, -0x80000000

    .line 939
    iput v4, p0, Lk10;->w:I

    .line 940
    iput v4, p0, Lk10;->x:I

    .line 941
    iput v4, p0, Lk10;->y:I

    .line 942
    iput v4, p0, Lk10;->z:I

    .line 943
    iput v4, p0, Lk10;->A:I

    .line 944
    iput v4, p0, Lk10;->B:I

    .line 945
    iput v4, p0, Lk10;->C:I

    .line 946
    iput v3, p0, Lk10;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 947
    iput v5, p0, Lk10;->E:F

    .line 948
    iput v5, p0, Lk10;->F:F

    const/4 v6, 0x0

    .line 949
    iput-object v6, p0, Lk10;->G:Ljava/lang/String;

    .line 950
    iput v1, p0, Lk10;->H:F

    .line 951
    iput v1, p0, Lk10;->I:F

    .line 952
    iput v3, p0, Lk10;->J:I

    .line 953
    iput v3, p0, Lk10;->K:I

    .line 954
    iput v3, p0, Lk10;->L:I

    .line 955
    iput v3, p0, Lk10;->M:I

    .line 956
    iput v3, p0, Lk10;->N:I

    .line 957
    iput v3, p0, Lk10;->O:I

    .line 958
    iput v3, p0, Lk10;->P:I

    .line 959
    iput v3, p0, Lk10;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 960
    iput v1, p0, Lk10;->R:F

    .line 961
    iput v1, p0, Lk10;->S:F

    .line 962
    iput v0, p0, Lk10;->T:I

    .line 963
    iput v0, p0, Lk10;->U:I

    .line 964
    iput v0, p0, Lk10;->V:I

    .line 965
    iput-boolean v3, p0, Lk10;->W:Z

    .line 966
    iput-boolean v3, p0, Lk10;->X:Z

    .line 967
    iput-object v6, p0, Lk10;->Y:Ljava/lang/String;

    .line 968
    iput v3, p0, Lk10;->Z:I

    .line 969
    iput-boolean v2, p0, Lk10;->a0:Z

    .line 970
    iput-boolean v2, p0, Lk10;->b0:Z

    .line 971
    iput-boolean v3, p0, Lk10;->c0:Z

    .line 972
    iput-boolean v3, p0, Lk10;->d0:Z

    .line 973
    iput-boolean v3, p0, Lk10;->e0:Z

    .line 974
    iput v0, p0, Lk10;->f0:I

    .line 975
    iput v0, p0, Lk10;->g0:I

    .line 976
    iput v0, p0, Lk10;->h0:I

    .line 977
    iput v0, p0, Lk10;->i0:I

    .line 978
    iput v4, p0, Lk10;->j0:I

    .line 979
    iput v4, p0, Lk10;->k0:I

    .line 980
    iput v5, p0, Lk10;->l0:F

    .line 981
    new-instance v0, Lj20;

    invoke-direct {v0}, Lj20;-><init>()V

    iput-object v0, p0, Lk10;->p0:Lj20;

    .line 982
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 983
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 984
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 985
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 986
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 987
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 988
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 989
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 990
    :cond_0
    instance-of v0, p1, Lk10;

    if-nez v0, :cond_1

    return-object p0

    .line 991
    :cond_1
    check-cast p1, Lk10;

    .line 992
    iget v0, p1, Lk10;->a:I

    iput v0, p0, Lk10;->a:I

    .line 993
    iget v0, p1, Lk10;->b:I

    iput v0, p0, Lk10;->b:I

    .line 994
    iget v0, p1, Lk10;->c:F

    iput v0, p0, Lk10;->c:F

    .line 995
    iget-boolean v0, p1, Lk10;->d:Z

    iput-boolean v0, p0, Lk10;->d:Z

    .line 996
    iget v0, p1, Lk10;->e:I

    iput v0, p0, Lk10;->e:I

    .line 997
    iget v0, p1, Lk10;->f:I

    iput v0, p0, Lk10;->f:I

    .line 998
    iget v0, p1, Lk10;->g:I

    iput v0, p0, Lk10;->g:I

    .line 999
    iget v0, p1, Lk10;->h:I

    iput v0, p0, Lk10;->h:I

    .line 1000
    iget v0, p1, Lk10;->i:I

    iput v0, p0, Lk10;->i:I

    .line 1001
    iget v0, p1, Lk10;->j:I

    iput v0, p0, Lk10;->j:I

    .line 1002
    iget v0, p1, Lk10;->k:I

    iput v0, p0, Lk10;->k:I

    .line 1003
    iget v0, p1, Lk10;->l:I

    iput v0, p0, Lk10;->l:I

    .line 1004
    iget v0, p1, Lk10;->m:I

    iput v0, p0, Lk10;->m:I

    .line 1005
    iget v0, p1, Lk10;->n:I

    iput v0, p0, Lk10;->n:I

    .line 1006
    iget v0, p1, Lk10;->o:I

    iput v0, p0, Lk10;->o:I

    .line 1007
    iget v0, p1, Lk10;->p:I

    iput v0, p0, Lk10;->p:I

    .line 1008
    iget v0, p1, Lk10;->q:I

    iput v0, p0, Lk10;->q:I

    .line 1009
    iget v0, p1, Lk10;->r:F

    iput v0, p0, Lk10;->r:F

    .line 1010
    iget v0, p1, Lk10;->s:I

    iput v0, p0, Lk10;->s:I

    .line 1011
    iget v0, p1, Lk10;->t:I

    iput v0, p0, Lk10;->t:I

    .line 1012
    iget v0, p1, Lk10;->u:I

    iput v0, p0, Lk10;->u:I

    .line 1013
    iget v0, p1, Lk10;->v:I

    iput v0, p0, Lk10;->v:I

    .line 1014
    iget v0, p1, Lk10;->w:I

    iput v0, p0, Lk10;->w:I

    .line 1015
    iget v0, p1, Lk10;->x:I

    iput v0, p0, Lk10;->x:I

    .line 1016
    iget v0, p1, Lk10;->y:I

    iput v0, p0, Lk10;->y:I

    .line 1017
    iget v0, p1, Lk10;->z:I

    iput v0, p0, Lk10;->z:I

    .line 1018
    iget v0, p1, Lk10;->A:I

    iput v0, p0, Lk10;->A:I

    .line 1019
    iget v0, p1, Lk10;->B:I

    iput v0, p0, Lk10;->B:I

    .line 1020
    iget v0, p1, Lk10;->C:I

    iput v0, p0, Lk10;->C:I

    .line 1021
    iget v0, p1, Lk10;->D:I

    iput v0, p0, Lk10;->D:I

    .line 1022
    iget v0, p1, Lk10;->E:F

    iput v0, p0, Lk10;->E:F

    .line 1023
    iget v0, p1, Lk10;->F:F

    iput v0, p0, Lk10;->F:F

    .line 1024
    iget-object v0, p1, Lk10;->G:Ljava/lang/String;

    iput-object v0, p0, Lk10;->G:Ljava/lang/String;

    .line 1025
    iget v0, p1, Lk10;->H:F

    iput v0, p0, Lk10;->H:F

    .line 1026
    iget v0, p1, Lk10;->I:F

    iput v0, p0, Lk10;->I:F

    .line 1027
    iget v0, p1, Lk10;->J:I

    iput v0, p0, Lk10;->J:I

    .line 1028
    iget v0, p1, Lk10;->K:I

    iput v0, p0, Lk10;->K:I

    .line 1029
    iget-boolean v0, p1, Lk10;->W:Z

    iput-boolean v0, p0, Lk10;->W:Z

    .line 1030
    iget-boolean v0, p1, Lk10;->X:Z

    iput-boolean v0, p0, Lk10;->X:Z

    .line 1031
    iget v0, p1, Lk10;->L:I

    iput v0, p0, Lk10;->L:I

    .line 1032
    iget v0, p1, Lk10;->M:I

    iput v0, p0, Lk10;->M:I

    .line 1033
    iget v0, p1, Lk10;->N:I

    iput v0, p0, Lk10;->N:I

    .line 1034
    iget v0, p1, Lk10;->P:I

    iput v0, p0, Lk10;->P:I

    .line 1035
    iget v0, p1, Lk10;->O:I

    iput v0, p0, Lk10;->O:I

    .line 1036
    iget v0, p1, Lk10;->Q:I

    iput v0, p0, Lk10;->Q:I

    .line 1037
    iget v0, p1, Lk10;->R:F

    iput v0, p0, Lk10;->R:F

    .line 1038
    iget v0, p1, Lk10;->S:F

    iput v0, p0, Lk10;->S:F

    .line 1039
    iget v0, p1, Lk10;->T:I

    iput v0, p0, Lk10;->T:I

    .line 1040
    iget v0, p1, Lk10;->U:I

    iput v0, p0, Lk10;->U:I

    .line 1041
    iget v0, p1, Lk10;->V:I

    iput v0, p0, Lk10;->V:I

    .line 1042
    iget-boolean v0, p1, Lk10;->a0:Z

    iput-boolean v0, p0, Lk10;->a0:Z

    .line 1043
    iget-boolean v0, p1, Lk10;->b0:Z

    iput-boolean v0, p0, Lk10;->b0:Z

    .line 1044
    iget-boolean v0, p1, Lk10;->c0:Z

    iput-boolean v0, p0, Lk10;->c0:Z

    .line 1045
    iget-boolean v0, p1, Lk10;->d0:Z

    iput-boolean v0, p0, Lk10;->d0:Z

    .line 1046
    iget v0, p1, Lk10;->f0:I

    iput v0, p0, Lk10;->f0:I

    .line 1047
    iget v0, p1, Lk10;->g0:I

    iput v0, p0, Lk10;->g0:I

    .line 1048
    iget v0, p1, Lk10;->h0:I

    iput v0, p0, Lk10;->h0:I

    .line 1049
    iget v0, p1, Lk10;->i0:I

    iput v0, p0, Lk10;->i0:I

    .line 1050
    iget v0, p1, Lk10;->j0:I

    iput v0, p0, Lk10;->j0:I

    .line 1051
    iget v0, p1, Lk10;->k0:I

    iput v0, p0, Lk10;->k0:I

    .line 1052
    iget v0, p1, Lk10;->l0:F

    iput v0, p0, Lk10;->l0:F

    .line 1053
    iget-object v0, p1, Lk10;->Y:Ljava/lang/String;

    iput-object v0, p0, Lk10;->Y:Ljava/lang/String;

    .line 1054
    iget v0, p1, Lk10;->Z:I

    iput v0, p0, Lk10;->Z:I

    .line 1055
    iget-object p1, p1, Lk10;->p0:Lj20;

    iput-object p1, p0, Lk10;->p0:Lj20;

    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    .line 2
    .line 3
    iget p0, p0, Lk20;->D0:I

    .line 4
    .line 5
    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    .line 7
    .line 8
    iget-object v2, v1, Lj20;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lj20;->j:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "parent"

    .line 35
    .line 36
    iput-object v2, v1, Lj20;->j:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v4, v1, Lj20;->h0:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    iput-object v2, v1, Lj20;->h0:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    iget-object v2, v1, Lk20;->q0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lj20;

    .line 61
    .line 62
    iget-object v5, v4, Lj20;->f0:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v6, v4, Lj20;->j:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eq v5, v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iput-object v5, v4, Lj20;->j:Ljava/lang/String;

    .line 89
    .line 90
    :cond_4
    iget-object v5, v4, Lj20;->h0:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    iget-object v5, v4, Lj20;->j:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v5, v4, Lj20;->h0:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-virtual {v1, v0}, Lk20;->n(Ljava/lang/StringBuilder;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final i(Landroid/view/View;)Lj20;
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lk10;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lk10;

    .line 21
    .line 22
    iget-object p0, p0, Lk10;->p0:Lj20;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of p0, p0, Lk10;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lk10;

    .line 49
    .line 50
    iget-object p0, p0, Lk10;->p0:Lj20;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final j(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    .line 2
    .line 3
    iput-object p0, v0, Lj20;->f0:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Ll10;

    .line 6
    .line 7
    iput-object v1, v0, Lk20;->u0:Ll10;

    .line 8
    .line 9
    iget-object v2, v0, Lk20;->s0:Lde0;

    .line 10
    .line 11
    iput-object v1, v2, Lde0;->f:Ll10;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Lt10;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lsg2;->b:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v5, 0x11

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v5, 0xe

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 80
    .line 81
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0xf

    .line 89
    .line 90
    if-ne v3, v5, :cond_3

    .line 91
    .line 92
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v5, 0x71

    .line 102
    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v5, 0x38

    .line 115
    .line 116
    if-ne v3, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lpz3;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v5, 0x22

    .line 132
    .line 133
    if-ne v3, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :try_start_1
    new-instance v5, Lt10;

    .line 140
    .line 141
    invoke-direct {v5}, Lt10;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Lt10;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6, v3}, Lt10;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Lt10;

    .line 155
    .line 156
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    .line 165
    .line 166
    iput p0, v0, Lk20;->D0:I

    .line 167
    .line 168
    const/16 p0, 0x200

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lk20;->W(I)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    sput-boolean p0, Lxo1;->q:Z

    .line 175
    .line 176
    return-void
.end method

.method public final k(I)V
    .locals 5

    .line 1
    new-instance v0, Lpz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3}, Lpz3;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lpz3;->x:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lpz3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    const/4 v4, 0x1

    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v2, v4, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sparse-switch v4, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :sswitch_0
    const-string v4, "Variant"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Lm10;

    .line 68
    .line 69
    invoke-direct {v2, v1, p1}, Lm10;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v4, v3, Lvo;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :sswitch_1
    const-string v4, "layoutDescription"

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :sswitch_2
    const-string v4, "StateSet"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :sswitch_3
    const-string v4, "State"

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    new-instance v2, Lvo;

    .line 100
    .line 101
    invoke-direct {v2, v1, p1}, Lvo;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lpz3;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Landroid/util/SparseArray;

    .line 107
    .line 108
    iget v4, v2, Lvo;->a:I

    .line 109
    .line 110
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v3, v2

    .line 114
    goto :goto_2

    .line 115
    :sswitch_4
    const-string v4, "ConstraintSet"

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0, v1, p1}, Lpz3;->C(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 127
    .line 128
    .line 129
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    :cond_2
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lpz3;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lk20;III)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    add-int v10, v7, v9

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Ll10;

    .line 47
    .line 48
    iput v7, v12, Ll10;->b:I

    .line 49
    .line 50
    iput v9, v12, Ll10;->c:I

    .line 51
    .line 52
    iput v11, v12, Ll10;->d:I

    .line 53
    .line 54
    iput v10, v12, Ll10;->e:I

    .line 55
    .line 56
    move/from16 v9, p3

    .line 57
    .line 58
    iput v9, v12, Ll10;->f:I

    .line 59
    .line 60
    move/from16 v9, p4

    .line 61
    .line 62
    iput v9, v12, Ll10;->g:I

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    const/4 v14, 0x1

    .line 81
    if-gtz v9, :cond_1

    .line 82
    .line 83
    if-lez v13, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 104
    .line 105
    const/high16 v16, 0x400000

    .line 106
    .line 107
    and-int v15, v15, v16

    .line 108
    .line 109
    if-eqz v15, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-ne v14, v15, :cond_2

    .line 116
    .line 117
    move v9, v13

    .line 118
    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    .line 119
    sub-int/2addr v6, v10

    .line 120
    iget v10, v12, Ll10;->e:I

    .line 121
    .line 122
    iget v11, v12, Ll10;->d:I

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    const/high16 v15, 0x40000000    # 2.0f

    .line 129
    .line 130
    const/high16 v13, -0x80000000

    .line 131
    .line 132
    if-eq v3, v13, :cond_6

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    if-eq v3, v15, :cond_3

    .line 137
    .line 138
    move/from16 v17, v8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 142
    .line 143
    sub-int/2addr v14, v11

    .line 144
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    move/from16 v17, v14

    .line 149
    .line 150
    const/4 v14, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    if-nez v12, :cond_5

    .line 153
    .line 154
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 155
    .line 156
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    :goto_2
    move/from16 v17, v14

    .line 161
    .line 162
    :goto_3
    const/4 v14, 0x2

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move/from16 v17, v8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    if-nez v12, :cond_7

    .line 168
    .line 169
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 170
    .line 171
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move/from16 v17, v4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    if-eq v5, v13, :cond_b

    .line 180
    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    if-eq v5, v15, :cond_8

    .line 184
    .line 185
    move v13, v8

    .line 186
    :goto_5
    const/4 v12, 0x1

    .line 187
    goto :goto_8

    .line 188
    :cond_8
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 189
    .line 190
    sub-int/2addr v12, v10

    .line 191
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    move v13, v12

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    if-nez v12, :cond_a

    .line 198
    .line 199
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 200
    .line 201
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    :goto_6
    move v13, v12

    .line 206
    :goto_7
    const/4 v12, 0x2

    .line 207
    goto :goto_8

    .line 208
    :cond_a
    move v13, v8

    .line 209
    goto :goto_7

    .line 210
    :cond_b
    if-nez v12, :cond_c

    .line 211
    .line 212
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 213
    .line 214
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    goto :goto_6

    .line 219
    :cond_c
    move v13, v6

    .line 220
    goto :goto_7

    .line 221
    :goto_8
    invoke-virtual {v1}, Lj20;->q()I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    iget-object v8, v1, Lk20;->s0:Lde0;

    .line 226
    .line 227
    move/from16 v19, v10

    .line 228
    .line 229
    iget-object v10, v1, Lj20;->C:[I

    .line 230
    .line 231
    move-object/from16 v20, v10

    .line 232
    .line 233
    move/from16 v10, v17

    .line 234
    .line 235
    if-ne v10, v15, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1}, Lj20;->k()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eq v13, v15, :cond_e

    .line 242
    .line 243
    :cond_d
    const/4 v15, 0x1

    .line 244
    goto :goto_a

    .line 245
    :cond_e
    const/16 p4, 0x1

    .line 246
    .line 247
    :goto_9
    const/4 v15, 0x0

    .line 248
    goto :goto_b

    .line 249
    :goto_a
    iput-boolean v15, v8, Lde0;->c:Z

    .line 250
    .line 251
    move/from16 p4, v15

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :goto_b
    iput v15, v1, Lj20;->Y:I

    .line 255
    .line 256
    iput v15, v1, Lj20;->Z:I

    .line 257
    .line 258
    move/from16 v18, v15

    .line 259
    .line 260
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 261
    .line 262
    sub-int/2addr v15, v11

    .line 263
    aput v15, v20, v18

    .line 264
    .line 265
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 266
    .line 267
    sub-int v15, v15, v19

    .line 268
    .line 269
    aput v15, v20, p4

    .line 270
    .line 271
    move/from16 v15, v18

    .line 272
    .line 273
    iput v15, v1, Lj20;->b0:I

    .line 274
    .line 275
    iput v15, v1, Lj20;->c0:I

    .line 276
    .line 277
    invoke-virtual {v1, v14}, Lj20;->M(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v10}, Lj20;->O(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v12}, Lj20;->N(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v13}, Lj20;->L(I)V

    .line 287
    .line 288
    .line 289
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 290
    .line 291
    sub-int/2addr v10, v11

    .line 292
    if-gez v10, :cond_f

    .line 293
    .line 294
    iput v15, v1, Lj20;->b0:I

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_f
    iput v10, v1, Lj20;->b0:I

    .line 298
    .line 299
    :goto_c
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 300
    .line 301
    sub-int v0, v0, v19

    .line 302
    .line 303
    if-gez v0, :cond_10

    .line 304
    .line 305
    iput v15, v1, Lj20;->c0:I

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_10
    iput v0, v1, Lj20;->c0:I

    .line 309
    .line 310
    :goto_d
    iput v9, v1, Lk20;->x0:I

    .line 311
    .line 312
    iput v7, v1, Lk20;->y0:I

    .line 313
    .line 314
    iget-object v0, v1, Lk20;->r0:Lab;

    .line 315
    .line 316
    iget-object v7, v0, Lab;->z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v7, Lk20;

    .line 319
    .line 320
    iget-object v9, v0, Lab;->x:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v9, Ljava/util/ArrayList;

    .line 323
    .line 324
    iget-object v10, v1, Lk20;->u0:Ll10;

    .line 325
    .line 326
    iget-object v11, v1, Lk20;->q0:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v1}, Lj20;->q()I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-virtual {v1}, Lj20;->k()I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    const/16 v14, 0x80

    .line 341
    .line 342
    invoke-static {v2, v14}, Lq14;->i(II)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    const/16 v15, 0x40

    .line 347
    .line 348
    if-nez v14, :cond_12

    .line 349
    .line 350
    invoke-static {v2, v15}, Lq14;->i(II)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_11
    const/4 v2, 0x0

    .line 358
    goto :goto_f

    .line 359
    :cond_12
    :goto_e
    const/4 v2, 0x1

    .line 360
    :goto_f
    const/16 v17, 0x0

    .line 361
    .line 362
    if-eqz v2, :cond_1b

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    :goto_10
    if-ge v15, v11, :cond_1b

    .line 366
    .line 367
    move/from16 v19, v2

    .line 368
    .line 369
    iget-object v2, v1, Lk20;->q0:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lj20;

    .line 376
    .line 377
    move/from16 v21, v11

    .line 378
    .line 379
    iget-object v11, v2, Lj20;->p0:[I

    .line 380
    .line 381
    move-object/from16 v22, v11

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    aget v11, v22, v18

    .line 386
    .line 387
    move/from16 v23, v15

    .line 388
    .line 389
    const/4 v15, 0x3

    .line 390
    if-ne v11, v15, :cond_13

    .line 391
    .line 392
    const/16 v25, 0x1

    .line 393
    .line 394
    :goto_11
    const/16 v24, 0x1

    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_13
    const/16 v25, 0x0

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :goto_12
    aget v11, v22, v24

    .line 401
    .line 402
    if-ne v11, v15, :cond_14

    .line 403
    .line 404
    const/4 v11, 0x1

    .line 405
    goto :goto_13

    .line 406
    :cond_14
    const/4 v11, 0x0

    .line 407
    :goto_13
    if-eqz v25, :cond_15

    .line 408
    .line 409
    if-eqz v11, :cond_15

    .line 410
    .line 411
    iget v11, v2, Lj20;->W:F

    .line 412
    .line 413
    cmpl-float v11, v11, v17

    .line 414
    .line 415
    if-lez v11, :cond_15

    .line 416
    .line 417
    const/4 v11, 0x1

    .line 418
    goto :goto_14

    .line 419
    :cond_15
    const/4 v11, 0x0

    .line 420
    :goto_14
    invoke-virtual {v2}, Lj20;->x()Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_17

    .line 425
    .line 426
    if-eqz v11, :cond_17

    .line 427
    .line 428
    :cond_16
    :goto_15
    const/high16 v2, 0x40000000    # 2.0f

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    goto :goto_16

    .line 433
    :cond_17
    invoke-virtual {v2}, Lj20;->y()Z

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    if-eqz v15, :cond_18

    .line 438
    .line 439
    if-eqz v11, :cond_18

    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_18
    instance-of v11, v2, Liu0;

    .line 443
    .line 444
    if-eqz v11, :cond_19

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_19
    invoke-virtual {v2}, Lj20;->x()Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-nez v11, :cond_16

    .line 452
    .line 453
    invoke-virtual {v2}, Lj20;->y()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_1a

    .line 458
    .line 459
    goto :goto_15

    .line 460
    :cond_1a
    add-int/lit8 v15, v23, 0x1

    .line 461
    .line 462
    move/from16 v2, v19

    .line 463
    .line 464
    move/from16 v11, v21

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_1b
    move/from16 v19, v2

    .line 468
    .line 469
    move/from16 v21, v11

    .line 470
    .line 471
    const/high16 v2, 0x40000000    # 2.0f

    .line 472
    .line 473
    :goto_16
    if-ne v3, v2, :cond_1c

    .line 474
    .line 475
    if-eq v5, v2, :cond_1d

    .line 476
    .line 477
    :cond_1c
    if-eqz v14, :cond_1e

    .line 478
    .line 479
    :cond_1d
    const/4 v2, 0x1

    .line 480
    goto :goto_17

    .line 481
    :cond_1e
    const/4 v2, 0x0

    .line 482
    :goto_17
    and-int v2, v19, v2

    .line 483
    .line 484
    if-eqz v2, :cond_3e

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    aget v15, v20, v18

    .line 489
    .line 490
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const/4 v15, 0x1

    .line 495
    aget v11, v20, v15

    .line 496
    .line 497
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    const/high16 v11, 0x40000000    # 2.0f

    .line 502
    .line 503
    if-ne v3, v11, :cond_20

    .line 504
    .line 505
    invoke-virtual {v1}, Lj20;->q()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-eq v11, v4, :cond_1f

    .line 510
    .line 511
    invoke-virtual {v1, v4}, Lj20;->O(I)V

    .line 512
    .line 513
    .line 514
    iput-boolean v15, v8, Lde0;->b:Z

    .line 515
    .line 516
    :cond_1f
    const/high16 v11, 0x40000000    # 2.0f

    .line 517
    .line 518
    :cond_20
    if-ne v5, v11, :cond_21

    .line 519
    .line 520
    invoke-virtual {v1}, Lj20;->k()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eq v4, v6, :cond_21

    .line 525
    .line 526
    invoke-virtual {v1, v6}, Lj20;->L(I)V

    .line 527
    .line 528
    .line 529
    iput-boolean v15, v8, Lde0;->b:Z

    .line 530
    .line 531
    :cond_21
    if-ne v3, v11, :cond_37

    .line 532
    .line 533
    if-ne v5, v11, :cond_37

    .line 534
    .line 535
    iget-object v4, v8, Lde0;->e:Ljava/util/ArrayList;

    .line 536
    .line 537
    iget-object v6, v8, Lde0;->a:Lk20;

    .line 538
    .line 539
    iget-boolean v11, v8, Lde0;->b:Z

    .line 540
    .line 541
    if-nez v11, :cond_23

    .line 542
    .line 543
    iget-boolean v11, v8, Lde0;->c:Z

    .line 544
    .line 545
    if-eqz v11, :cond_22

    .line 546
    .line 547
    goto :goto_18

    .line 548
    :cond_22
    move/from16 v20, v2

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    goto :goto_1a

    .line 552
    :cond_23
    :goto_18
    iget-object v11, v6, Lk20;->q0:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    if-eqz v15, :cond_24

    .line 563
    .line 564
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    check-cast v15, Lj20;

    .line 569
    .line 570
    invoke-virtual {v15}, Lj20;->h()V

    .line 571
    .line 572
    .line 573
    move/from16 v20, v2

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    iput-boolean v2, v15, Lj20;->a:Z

    .line 577
    .line 578
    iget-object v2, v15, Lj20;->d:Lj31;

    .line 579
    .line 580
    invoke-virtual {v2}, Lj31;->n()V

    .line 581
    .line 582
    .line 583
    iget-object v2, v15, Lj20;->e:Lei3;

    .line 584
    .line 585
    invoke-virtual {v2}, Lei3;->m()V

    .line 586
    .line 587
    .line 588
    move/from16 v2, v20

    .line 589
    .line 590
    goto :goto_19

    .line 591
    :cond_24
    move/from16 v20, v2

    .line 592
    .line 593
    invoke-virtual {v6}, Lj20;->h()V

    .line 594
    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    iput-boolean v15, v6, Lj20;->a:Z

    .line 598
    .line 599
    iget-object v2, v6, Lj20;->d:Lj31;

    .line 600
    .line 601
    invoke-virtual {v2}, Lj31;->n()V

    .line 602
    .line 603
    .line 604
    iget-object v2, v6, Lj20;->e:Lei3;

    .line 605
    .line 606
    invoke-virtual {v2}, Lei3;->m()V

    .line 607
    .line 608
    .line 609
    iput-boolean v15, v8, Lde0;->c:Z

    .line 610
    .line 611
    :goto_1a
    iget-object v2, v8, Lde0;->d:Lk20;

    .line 612
    .line 613
    invoke-virtual {v8, v2}, Lde0;->b(Lk20;)V

    .line 614
    .line 615
    .line 616
    iput v15, v6, Lj20;->Y:I

    .line 617
    .line 618
    iget-object v2, v6, Lj20;->p0:[I

    .line 619
    .line 620
    iput v15, v6, Lj20;->Z:I

    .line 621
    .line 622
    invoke-virtual {v6, v15}, Lj20;->j(I)I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    move-object/from16 v22, v2

    .line 627
    .line 628
    const/4 v15, 0x1

    .line 629
    invoke-virtual {v6, v15}, Lj20;->j(I)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    iget-boolean v15, v8, Lde0;->b:Z

    .line 634
    .line 635
    if-eqz v15, :cond_25

    .line 636
    .line 637
    invoke-virtual {v8}, Lde0;->c()V

    .line 638
    .line 639
    .line 640
    :cond_25
    invoke-virtual {v6}, Lj20;->r()I

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    move-object/from16 v23, v4

    .line 645
    .line 646
    invoke-virtual {v6}, Lj20;->s()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    move-object/from16 v24, v10

    .line 651
    .line 652
    iget-object v10, v6, Lj20;->d:Lj31;

    .line 653
    .line 654
    iget-object v10, v10, Lsl3;->h:Lee0;

    .line 655
    .line 656
    invoke-virtual {v10, v15}, Lee0;->d(I)V

    .line 657
    .line 658
    .line 659
    iget-object v10, v6, Lj20;->e:Lei3;

    .line 660
    .line 661
    iget-object v10, v10, Lsl3;->h:Lee0;

    .line 662
    .line 663
    invoke-virtual {v10, v4}, Lee0;->d(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8}, Lde0;->g()V

    .line 667
    .line 668
    .line 669
    const/4 v10, 0x2

    .line 670
    if-eq v11, v10, :cond_28

    .line 671
    .line 672
    if-ne v2, v10, :cond_26

    .line 673
    .line 674
    goto :goto_1c

    .line 675
    :cond_26
    move/from16 v25, v4

    .line 676
    .line 677
    :cond_27
    const/4 v10, 0x1

    .line 678
    :goto_1b
    const/16 v18, 0x0

    .line 679
    .line 680
    goto :goto_1e

    .line 681
    :cond_28
    :goto_1c
    if-eqz v14, :cond_2a

    .line 682
    .line 683
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    :cond_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v25

    .line 691
    if-eqz v25, :cond_2a

    .line 692
    .line 693
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v25

    .line 697
    check-cast v25, Lsl3;

    .line 698
    .line 699
    invoke-virtual/range {v25 .. v25}, Lsl3;->k()Z

    .line 700
    .line 701
    .line 702
    move-result v25

    .line 703
    if-nez v25, :cond_29

    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    :cond_2a
    if-eqz v14, :cond_2b

    .line 707
    .line 708
    const/4 v10, 0x2

    .line 709
    if-ne v11, v10, :cond_2b

    .line 710
    .line 711
    const/4 v10, 0x1

    .line 712
    invoke-virtual {v6, v10}, Lj20;->M(I)V

    .line 713
    .line 714
    .line 715
    move/from16 v25, v4

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    invoke-virtual {v8, v6, v10}, Lde0;->d(Lk20;I)I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-virtual {v6, v4}, Lj20;->O(I)V

    .line 723
    .line 724
    .line 725
    iget-object v4, v6, Lj20;->d:Lj31;

    .line 726
    .line 727
    iget-object v4, v4, Lsl3;->e:Lbh0;

    .line 728
    .line 729
    invoke-virtual {v6}, Lj20;->q()I

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    invoke-virtual {v4, v10}, Lbh0;->d(I)V

    .line 734
    .line 735
    .line 736
    goto :goto_1d

    .line 737
    :cond_2b
    move/from16 v25, v4

    .line 738
    .line 739
    :goto_1d
    if-eqz v14, :cond_27

    .line 740
    .line 741
    const/4 v10, 0x2

    .line 742
    if-ne v2, v10, :cond_27

    .line 743
    .line 744
    const/4 v10, 0x1

    .line 745
    invoke-virtual {v6, v10}, Lj20;->N(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v6, v10}, Lde0;->d(Lk20;I)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    invoke-virtual {v6, v4}, Lj20;->L(I)V

    .line 753
    .line 754
    .line 755
    iget-object v4, v6, Lj20;->e:Lei3;

    .line 756
    .line 757
    iget-object v4, v4, Lsl3;->e:Lbh0;

    .line 758
    .line 759
    invoke-virtual {v6}, Lj20;->k()I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    invoke-virtual {v4, v14}, Lbh0;->d(I)V

    .line 764
    .line 765
    .line 766
    goto :goto_1b

    .line 767
    :goto_1e
    aget v4, v22, v18

    .line 768
    .line 769
    if-eq v4, v10, :cond_2d

    .line 770
    .line 771
    const/4 v10, 0x4

    .line 772
    if-ne v4, v10, :cond_2c

    .line 773
    .line 774
    goto :goto_1f

    .line 775
    :cond_2c
    const/4 v4, 0x0

    .line 776
    goto :goto_20

    .line 777
    :cond_2d
    :goto_1f
    invoke-virtual {v6}, Lj20;->q()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    add-int/2addr v4, v15

    .line 782
    iget-object v10, v6, Lj20;->d:Lj31;

    .line 783
    .line 784
    iget-object v10, v10, Lsl3;->i:Lee0;

    .line 785
    .line 786
    invoke-virtual {v10, v4}, Lee0;->d(I)V

    .line 787
    .line 788
    .line 789
    iget-object v10, v6, Lj20;->d:Lj31;

    .line 790
    .line 791
    iget-object v10, v10, Lsl3;->e:Lbh0;

    .line 792
    .line 793
    sub-int/2addr v4, v15

    .line 794
    invoke-virtual {v10, v4}, Lbh0;->d(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8}, Lde0;->g()V

    .line 798
    .line 799
    .line 800
    const/4 v15, 0x1

    .line 801
    aget v4, v22, v15

    .line 802
    .line 803
    if-eq v4, v15, :cond_2e

    .line 804
    .line 805
    const/4 v10, 0x4

    .line 806
    if-ne v4, v10, :cond_2f

    .line 807
    .line 808
    :cond_2e
    invoke-virtual {v6}, Lj20;->k()I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    add-int v4, v4, v25

    .line 813
    .line 814
    iget-object v10, v6, Lj20;->e:Lei3;

    .line 815
    .line 816
    iget-object v10, v10, Lsl3;->i:Lee0;

    .line 817
    .line 818
    invoke-virtual {v10, v4}, Lee0;->d(I)V

    .line 819
    .line 820
    .line 821
    iget-object v10, v6, Lj20;->e:Lei3;

    .line 822
    .line 823
    iget-object v10, v10, Lsl3;->e:Lbh0;

    .line 824
    .line 825
    sub-int v4, v4, v25

    .line 826
    .line 827
    invoke-virtual {v10, v4}, Lbh0;->d(I)V

    .line 828
    .line 829
    .line 830
    :cond_2f
    invoke-virtual {v8}, Lde0;->g()V

    .line 831
    .line 832
    .line 833
    const/4 v4, 0x1

    .line 834
    :goto_20
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_31

    .line 843
    .line 844
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    check-cast v10, Lsl3;

    .line 849
    .line 850
    iget-object v14, v10, Lsl3;->b:Lj20;

    .line 851
    .line 852
    if-ne v14, v6, :cond_30

    .line 853
    .line 854
    iget-boolean v14, v10, Lsl3;->g:Z

    .line 855
    .line 856
    if-nez v14, :cond_30

    .line 857
    .line 858
    goto :goto_21

    .line 859
    :cond_30
    invoke-virtual {v10}, Lsl3;->e()V

    .line 860
    .line 861
    .line 862
    goto :goto_21

    .line 863
    :cond_31
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    :cond_32
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-eqz v10, :cond_36

    .line 872
    .line 873
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    check-cast v10, Lsl3;

    .line 878
    .line 879
    if-nez v4, :cond_33

    .line 880
    .line 881
    iget-object v14, v10, Lsl3;->b:Lj20;

    .line 882
    .line 883
    if-ne v14, v6, :cond_33

    .line 884
    .line 885
    goto :goto_22

    .line 886
    :cond_33
    iget-object v14, v10, Lsl3;->h:Lee0;

    .line 887
    .line 888
    iget-boolean v14, v14, Lee0;->j:Z

    .line 889
    .line 890
    if-nez v14, :cond_34

    .line 891
    .line 892
    :goto_23
    const/4 v4, 0x0

    .line 893
    goto :goto_24

    .line 894
    :cond_34
    iget-object v14, v10, Lsl3;->i:Lee0;

    .line 895
    .line 896
    iget-boolean v14, v14, Lee0;->j:Z

    .line 897
    .line 898
    if-nez v14, :cond_35

    .line 899
    .line 900
    instance-of v14, v10, Lg21;

    .line 901
    .line 902
    if-nez v14, :cond_35

    .line 903
    .line 904
    goto :goto_23

    .line 905
    :cond_35
    iget-object v14, v10, Lsl3;->e:Lbh0;

    .line 906
    .line 907
    iget-boolean v14, v14, Lee0;->j:Z

    .line 908
    .line 909
    if-nez v14, :cond_32

    .line 910
    .line 911
    instance-of v14, v10, Lht;

    .line 912
    .line 913
    if-nez v14, :cond_32

    .line 914
    .line 915
    instance-of v10, v10, Lg21;

    .line 916
    .line 917
    if-nez v10, :cond_32

    .line 918
    .line 919
    goto :goto_23

    .line 920
    :cond_36
    const/4 v4, 0x1

    .line 921
    :goto_24
    invoke-virtual {v6, v11}, Lj20;->M(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v6, v2}, Lj20;->N(I)V

    .line 925
    .line 926
    .line 927
    const/4 v2, 0x2

    .line 928
    const/high16 v11, 0x40000000    # 2.0f

    .line 929
    .line 930
    goto/16 :goto_28

    .line 931
    .line 932
    :cond_37
    move/from16 v20, v2

    .line 933
    .line 934
    move-object/from16 v24, v10

    .line 935
    .line 936
    iget-object v2, v8, Lde0;->a:Lk20;

    .line 937
    .line 938
    iget-boolean v4, v8, Lde0;->b:Z

    .line 939
    .line 940
    if-eqz v4, :cond_39

    .line 941
    .line 942
    iget-object v4, v2, Lk20;->q0:Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    if-eqz v6, :cond_38

    .line 953
    .line 954
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    check-cast v6, Lj20;

    .line 959
    .line 960
    invoke-virtual {v6}, Lj20;->h()V

    .line 961
    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    iput-boolean v15, v6, Lj20;->a:Z

    .line 965
    .line 966
    iget-object v10, v6, Lj20;->d:Lj31;

    .line 967
    .line 968
    iget-object v11, v10, Lsl3;->e:Lbh0;

    .line 969
    .line 970
    iput-boolean v15, v11, Lee0;->j:Z

    .line 971
    .line 972
    iput-boolean v15, v10, Lsl3;->g:Z

    .line 973
    .line 974
    invoke-virtual {v10}, Lj31;->n()V

    .line 975
    .line 976
    .line 977
    iget-object v6, v6, Lj20;->e:Lei3;

    .line 978
    .line 979
    iget-object v10, v6, Lsl3;->e:Lbh0;

    .line 980
    .line 981
    iput-boolean v15, v10, Lee0;->j:Z

    .line 982
    .line 983
    iput-boolean v15, v6, Lsl3;->g:Z

    .line 984
    .line 985
    invoke-virtual {v6}, Lei3;->m()V

    .line 986
    .line 987
    .line 988
    goto :goto_25

    .line 989
    :cond_38
    const/4 v15, 0x0

    .line 990
    invoke-virtual {v2}, Lj20;->h()V

    .line 991
    .line 992
    .line 993
    iput-boolean v15, v2, Lj20;->a:Z

    .line 994
    .line 995
    iget-object v4, v2, Lj20;->d:Lj31;

    .line 996
    .line 997
    iget-object v6, v4, Lsl3;->e:Lbh0;

    .line 998
    .line 999
    iput-boolean v15, v6, Lee0;->j:Z

    .line 1000
    .line 1001
    iput-boolean v15, v4, Lsl3;->g:Z

    .line 1002
    .line 1003
    invoke-virtual {v4}, Lj31;->n()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v4, v2, Lj20;->e:Lei3;

    .line 1007
    .line 1008
    iget-object v6, v4, Lsl3;->e:Lbh0;

    .line 1009
    .line 1010
    iput-boolean v15, v6, Lee0;->j:Z

    .line 1011
    .line 1012
    iput-boolean v15, v4, Lsl3;->g:Z

    .line 1013
    .line 1014
    invoke-virtual {v4}, Lei3;->m()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v8}, Lde0;->c()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_26

    .line 1021
    :cond_39
    const/4 v15, 0x0

    .line 1022
    :goto_26
    iget-object v4, v8, Lde0;->d:Lk20;

    .line 1023
    .line 1024
    invoke-virtual {v8, v4}, Lde0;->b(Lk20;)V

    .line 1025
    .line 1026
    .line 1027
    iput v15, v2, Lj20;->Y:I

    .line 1028
    .line 1029
    iput v15, v2, Lj20;->Z:I

    .line 1030
    .line 1031
    iget-object v4, v2, Lj20;->d:Lj31;

    .line 1032
    .line 1033
    iget-object v4, v4, Lsl3;->h:Lee0;

    .line 1034
    .line 1035
    invoke-virtual {v4, v15}, Lee0;->d(I)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v2, Lj20;->e:Lei3;

    .line 1039
    .line 1040
    iget-object v2, v2, Lsl3;->h:Lee0;

    .line 1041
    .line 1042
    invoke-virtual {v2, v15}, Lee0;->d(I)V

    .line 1043
    .line 1044
    .line 1045
    const/high16 v11, 0x40000000    # 2.0f

    .line 1046
    .line 1047
    if-ne v3, v11, :cond_3a

    .line 1048
    .line 1049
    invoke-virtual {v1, v15, v14}, Lk20;->T(IZ)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    move v4, v2

    .line 1054
    const/4 v2, 0x1

    .line 1055
    goto :goto_27

    .line 1056
    :cond_3a
    const/4 v2, 0x0

    .line 1057
    const/4 v4, 0x1

    .line 1058
    :goto_27
    if-ne v5, v11, :cond_3b

    .line 1059
    .line 1060
    const/4 v15, 0x1

    .line 1061
    invoke-virtual {v1, v15, v14}, Lk20;->T(IZ)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    and-int/2addr v4, v6

    .line 1066
    add-int/lit8 v2, v2, 0x1

    .line 1067
    .line 1068
    :cond_3b
    :goto_28
    if-eqz v4, :cond_3f

    .line 1069
    .line 1070
    if-ne v3, v11, :cond_3c

    .line 1071
    .line 1072
    const/4 v3, 0x1

    .line 1073
    goto :goto_29

    .line 1074
    :cond_3c
    const/4 v3, 0x0

    .line 1075
    :goto_29
    if-ne v5, v11, :cond_3d

    .line 1076
    .line 1077
    const/4 v5, 0x1

    .line 1078
    goto :goto_2a

    .line 1079
    :cond_3d
    const/4 v5, 0x0

    .line 1080
    :goto_2a
    invoke-virtual {v1, v3, v5}, Lk20;->P(ZZ)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_2b

    .line 1084
    :cond_3e
    move/from16 v20, v2

    .line 1085
    .line 1086
    move-object/from16 v24, v10

    .line 1087
    .line 1088
    const/4 v2, 0x0

    .line 1089
    const/4 v4, 0x0

    .line 1090
    :cond_3f
    :goto_2b
    if-eqz v4, :cond_41

    .line 1091
    .line 1092
    const/4 v10, 0x2

    .line 1093
    if-eq v2, v10, :cond_40

    .line 1094
    .line 1095
    goto :goto_2c

    .line 1096
    :cond_40
    return-void

    .line 1097
    :cond_41
    :goto_2c
    iget v2, v1, Lk20;->D0:I

    .line 1098
    .line 1099
    if-lez v21, :cond_4f

    .line 1100
    .line 1101
    iget-object v3, v1, Lk20;->q0:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    const/16 v4, 0x40

    .line 1108
    .line 1109
    invoke-virtual {v1, v4}, Lk20;->W(I)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    iget-object v5, v1, Lk20;->u0:Ll10;

    .line 1114
    .line 1115
    const/4 v15, 0x0

    .line 1116
    :goto_2d
    if-ge v15, v3, :cond_4d

    .line 1117
    .line 1118
    iget-object v6, v1, Lk20;->q0:Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    check-cast v6, Lj20;

    .line 1125
    .line 1126
    instance-of v8, v6, Lf21;

    .line 1127
    .line 1128
    if-eqz v8, :cond_42

    .line 1129
    .line 1130
    :goto_2e
    move/from16 p0, v3

    .line 1131
    .line 1132
    const/4 v14, 0x3

    .line 1133
    goto/16 :goto_31

    .line 1134
    .line 1135
    :cond_42
    instance-of v8, v6, Lni;

    .line 1136
    .line 1137
    if-eqz v8, :cond_43

    .line 1138
    .line 1139
    goto :goto_2e

    .line 1140
    :cond_43
    iget-boolean v8, v6, Lj20;->F:Z

    .line 1141
    .line 1142
    if-eqz v8, :cond_44

    .line 1143
    .line 1144
    goto :goto_2e

    .line 1145
    :cond_44
    if-eqz v4, :cond_45

    .line 1146
    .line 1147
    iget-object v8, v6, Lj20;->d:Lj31;

    .line 1148
    .line 1149
    if-eqz v8, :cond_45

    .line 1150
    .line 1151
    iget-object v10, v6, Lj20;->e:Lei3;

    .line 1152
    .line 1153
    if-eqz v10, :cond_45

    .line 1154
    .line 1155
    iget-object v8, v8, Lsl3;->e:Lbh0;

    .line 1156
    .line 1157
    iget-boolean v8, v8, Lee0;->j:Z

    .line 1158
    .line 1159
    if-eqz v8, :cond_45

    .line 1160
    .line 1161
    iget-object v8, v10, Lsl3;->e:Lbh0;

    .line 1162
    .line 1163
    iget-boolean v8, v8, Lee0;->j:Z

    .line 1164
    .line 1165
    if-eqz v8, :cond_45

    .line 1166
    .line 1167
    goto :goto_2e

    .line 1168
    :cond_45
    const/4 v10, 0x0

    .line 1169
    invoke-virtual {v6, v10}, Lj20;->j(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    const/4 v10, 0x1

    .line 1174
    invoke-virtual {v6, v10}, Lj20;->j(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v11

    .line 1178
    const/4 v14, 0x3

    .line 1179
    move/from16 p0, v3

    .line 1180
    .line 1181
    if-ne v8, v14, :cond_46

    .line 1182
    .line 1183
    iget v3, v6, Lj20;->r:I

    .line 1184
    .line 1185
    if-eq v3, v10, :cond_46

    .line 1186
    .line 1187
    if-ne v11, v14, :cond_46

    .line 1188
    .line 1189
    iget v3, v6, Lj20;->s:I

    .line 1190
    .line 1191
    if-eq v3, v10, :cond_46

    .line 1192
    .line 1193
    move v3, v10

    .line 1194
    goto :goto_2f

    .line 1195
    :cond_46
    const/4 v3, 0x0

    .line 1196
    :goto_2f
    if-nez v3, :cond_4a

    .line 1197
    .line 1198
    invoke-virtual {v1, v10}, Lk20;->W(I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v14

    .line 1202
    if-eqz v14, :cond_4a

    .line 1203
    .line 1204
    instance-of v10, v6, Liu0;

    .line 1205
    .line 1206
    if-nez v10, :cond_4a

    .line 1207
    .line 1208
    const/4 v14, 0x3

    .line 1209
    if-ne v8, v14, :cond_47

    .line 1210
    .line 1211
    iget v10, v6, Lj20;->r:I

    .line 1212
    .line 1213
    if-nez v10, :cond_47

    .line 1214
    .line 1215
    if-eq v11, v14, :cond_47

    .line 1216
    .line 1217
    invoke-virtual {v6}, Lj20;->x()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v10

    .line 1221
    if-nez v10, :cond_47

    .line 1222
    .line 1223
    const/4 v3, 0x1

    .line 1224
    :cond_47
    if-ne v11, v14, :cond_48

    .line 1225
    .line 1226
    iget v10, v6, Lj20;->s:I

    .line 1227
    .line 1228
    if-nez v10, :cond_48

    .line 1229
    .line 1230
    if-eq v8, v14, :cond_48

    .line 1231
    .line 1232
    invoke-virtual {v6}, Lj20;->x()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v10

    .line 1236
    if-nez v10, :cond_48

    .line 1237
    .line 1238
    const/4 v3, 0x1

    .line 1239
    :cond_48
    if-eq v8, v14, :cond_49

    .line 1240
    .line 1241
    if-ne v11, v14, :cond_4b

    .line 1242
    .line 1243
    :cond_49
    iget v8, v6, Lj20;->W:F

    .line 1244
    .line 1245
    cmpl-float v8, v8, v17

    .line 1246
    .line 1247
    if-lez v8, :cond_4b

    .line 1248
    .line 1249
    const/4 v3, 0x1

    .line 1250
    goto :goto_30

    .line 1251
    :cond_4a
    const/4 v14, 0x3

    .line 1252
    :cond_4b
    :goto_30
    if-eqz v3, :cond_4c

    .line 1253
    .line 1254
    goto :goto_31

    .line 1255
    :cond_4c
    const/4 v10, 0x0

    .line 1256
    invoke-virtual {v0, v10, v5, v6}, Lab;->M(ILl10;Lj20;)Z

    .line 1257
    .line 1258
    .line 1259
    :goto_31
    add-int/lit8 v15, v15, 0x1

    .line 1260
    .line 1261
    move/from16 v3, p0

    .line 1262
    .line 1263
    goto/16 :goto_2d

    .line 1264
    .line 1265
    :cond_4d
    iget-object v3, v5, Ll10;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1266
    .line 1267
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Ljava/util/ArrayList;

    .line 1272
    .line 1273
    const/4 v15, 0x0

    .line 1274
    :goto_32
    if-ge v15, v4, :cond_4e

    .line 1275
    .line 1276
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1277
    .line 1278
    .line 1279
    add-int/lit8 v15, v15, 0x1

    .line 1280
    .line 1281
    goto :goto_32

    .line 1282
    :cond_4e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-lez v3, :cond_4f

    .line 1287
    .line 1288
    const/4 v15, 0x0

    .line 1289
    :goto_33
    if-ge v15, v3, :cond_4f

    .line 1290
    .line 1291
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, Li10;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    add-int/lit8 v15, v15, 0x1

    .line 1301
    .line 1302
    goto :goto_33

    .line 1303
    :cond_4f
    invoke-virtual {v0, v1}, Lab;->V(Lk20;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    const/4 v15, 0x0

    .line 1311
    if-lez v21, :cond_50

    .line 1312
    .line 1313
    invoke-virtual {v0, v1, v15, v12, v13}, Lab;->P(Lk20;III)V

    .line 1314
    .line 1315
    .line 1316
    :cond_50
    if-lez v3, :cond_66

    .line 1317
    .line 1318
    iget-object v4, v1, Lj20;->p0:[I

    .line 1319
    .line 1320
    aget v5, v4, v15

    .line 1321
    .line 1322
    const/4 v10, 0x2

    .line 1323
    if-ne v5, v10, :cond_51

    .line 1324
    .line 1325
    const/4 v5, 0x1

    .line 1326
    :goto_34
    const/4 v6, 0x1

    .line 1327
    goto :goto_35

    .line 1328
    :cond_51
    move v5, v15

    .line 1329
    goto :goto_34

    .line 1330
    :goto_35
    aget v4, v4, v6

    .line 1331
    .line 1332
    if-ne v4, v10, :cond_52

    .line 1333
    .line 1334
    const/4 v4, 0x1

    .line 1335
    goto :goto_36

    .line 1336
    :cond_52
    move v4, v15

    .line 1337
    :goto_36
    invoke-virtual {v1}, Lj20;->q()I

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    iget v8, v7, Lj20;->b0:I

    .line 1342
    .line 1343
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    invoke-virtual {v1}, Lj20;->k()I

    .line 1348
    .line 1349
    .line 1350
    move-result v8

    .line 1351
    iget v7, v7, Lj20;->c0:I

    .line 1352
    .line 1353
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    move v8, v15

    .line 1358
    move v10, v8

    .line 1359
    :goto_37
    if-ge v8, v3, :cond_58

    .line 1360
    .line 1361
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v14

    .line 1365
    check-cast v14, Lj20;

    .line 1366
    .line 1367
    instance-of v15, v14, Liu0;

    .line 1368
    .line 1369
    if-nez v15, :cond_53

    .line 1370
    .line 1371
    move/from16 p2, v4

    .line 1372
    .line 1373
    move/from16 v16, v5

    .line 1374
    .line 1375
    move-object/from16 v4, v24

    .line 1376
    .line 1377
    goto/16 :goto_39

    .line 1378
    .line 1379
    :cond_53
    invoke-virtual {v14}, Lj20;->q()I

    .line 1380
    .line 1381
    .line 1382
    move-result v15

    .line 1383
    invoke-virtual {v14}, Lj20;->k()I

    .line 1384
    .line 1385
    .line 1386
    move-result v11

    .line 1387
    move/from16 p2, v4

    .line 1388
    .line 1389
    move/from16 v16, v5

    .line 1390
    .line 1391
    move-object/from16 v4, v24

    .line 1392
    .line 1393
    const/4 v5, 0x1

    .line 1394
    invoke-virtual {v0, v5, v4, v14}, Lab;->M(ILl10;Lj20;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v17

    .line 1398
    or-int v5, v10, v17

    .line 1399
    .line 1400
    invoke-virtual {v14}, Lj20;->q()I

    .line 1401
    .line 1402
    .line 1403
    move-result v10

    .line 1404
    move/from16 v17, v5

    .line 1405
    .line 1406
    invoke-virtual {v14}, Lj20;->k()I

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    if-eq v10, v15, :cond_55

    .line 1411
    .line 1412
    invoke-virtual {v14, v10}, Lj20;->O(I)V

    .line 1413
    .line 1414
    .line 1415
    if-eqz v16, :cond_54

    .line 1416
    .line 1417
    invoke-virtual {v14}, Lj20;->r()I

    .line 1418
    .line 1419
    .line 1420
    move-result v10

    .line 1421
    iget v15, v14, Lj20;->U:I

    .line 1422
    .line 1423
    add-int/2addr v10, v15

    .line 1424
    if-le v10, v6, :cond_54

    .line 1425
    .line 1426
    invoke-virtual {v14}, Lj20;->r()I

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    iget v15, v14, Lj20;->U:I

    .line 1431
    .line 1432
    add-int/2addr v10, v15

    .line 1433
    const/4 v15, 0x4

    .line 1434
    invoke-virtual {v14, v15}, Lj20;->i(I)Lf10;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v17

    .line 1438
    invoke-virtual/range {v17 .. v17}, Lf10;->e()I

    .line 1439
    .line 1440
    .line 1441
    move-result v15

    .line 1442
    add-int/2addr v15, v10

    .line 1443
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    :cond_54
    const/4 v15, 0x1

    .line 1448
    goto :goto_38

    .line 1449
    :cond_55
    move/from16 v15, v17

    .line 1450
    .line 1451
    :goto_38
    if-eq v5, v11, :cond_57

    .line 1452
    .line 1453
    invoke-virtual {v14, v5}, Lj20;->L(I)V

    .line 1454
    .line 1455
    .line 1456
    if-eqz p2, :cond_56

    .line 1457
    .line 1458
    invoke-virtual {v14}, Lj20;->s()I

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    iget v10, v14, Lj20;->V:I

    .line 1463
    .line 1464
    add-int/2addr v5, v10

    .line 1465
    if-le v5, v7, :cond_56

    .line 1466
    .line 1467
    invoke-virtual {v14}, Lj20;->s()I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    iget v10, v14, Lj20;->V:I

    .line 1472
    .line 1473
    add-int/2addr v5, v10

    .line 1474
    const/4 v10, 0x5

    .line 1475
    invoke-virtual {v14, v10}, Lj20;->i(I)Lf10;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v10

    .line 1479
    invoke-virtual {v10}, Lf10;->e()I

    .line 1480
    .line 1481
    .line 1482
    move-result v10

    .line 1483
    add-int/2addr v10, v5

    .line 1484
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 1485
    .line 1486
    .line 1487
    move-result v7

    .line 1488
    :cond_56
    const/4 v15, 0x1

    .line 1489
    :cond_57
    check-cast v14, Liu0;

    .line 1490
    .line 1491
    iget-boolean v5, v14, Liu0;->y0:Z

    .line 1492
    .line 1493
    or-int/2addr v5, v15

    .line 1494
    move v10, v5

    .line 1495
    :goto_39
    add-int/lit8 v8, v8, 0x1

    .line 1496
    .line 1497
    move-object/from16 v24, v4

    .line 1498
    .line 1499
    move/from16 v5, v16

    .line 1500
    .line 1501
    const/4 v15, 0x0

    .line 1502
    move/from16 v4, p2

    .line 1503
    .line 1504
    goto/16 :goto_37

    .line 1505
    .line 1506
    :cond_58
    move/from16 p2, v4

    .line 1507
    .line 1508
    move/from16 v16, v5

    .line 1509
    .line 1510
    const/4 v15, 0x0

    .line 1511
    :goto_3a
    move-object/from16 v4, v24

    .line 1512
    .line 1513
    const/4 v5, 0x2

    .line 1514
    if-ge v15, v5, :cond_66

    .line 1515
    .line 1516
    const/4 v8, 0x0

    .line 1517
    :goto_3b
    if-ge v8, v3, :cond_65

    .line 1518
    .line 1519
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v11

    .line 1523
    check-cast v11, Lj20;

    .line 1524
    .line 1525
    instance-of v14, v11, Lb31;

    .line 1526
    .line 1527
    if-eqz v14, :cond_59

    .line 1528
    .line 1529
    instance-of v14, v11, Liu0;

    .line 1530
    .line 1531
    if-eqz v14, :cond_5d

    .line 1532
    .line 1533
    :cond_59
    instance-of v14, v11, Lf21;

    .line 1534
    .line 1535
    if-eqz v14, :cond_5a

    .line 1536
    .line 1537
    goto :goto_3c

    .line 1538
    :cond_5a
    iget v14, v11, Lj20;->g0:I

    .line 1539
    .line 1540
    const/16 v5, 0x8

    .line 1541
    .line 1542
    if-ne v14, v5, :cond_5b

    .line 1543
    .line 1544
    goto :goto_3c

    .line 1545
    :cond_5b
    if-eqz v20, :cond_5c

    .line 1546
    .line 1547
    iget-object v5, v11, Lj20;->d:Lj31;

    .line 1548
    .line 1549
    iget-object v5, v5, Lsl3;->e:Lbh0;

    .line 1550
    .line 1551
    iget-boolean v5, v5, Lee0;->j:Z

    .line 1552
    .line 1553
    if-eqz v5, :cond_5c

    .line 1554
    .line 1555
    iget-object v5, v11, Lj20;->e:Lei3;

    .line 1556
    .line 1557
    iget-object v5, v5, Lsl3;->e:Lbh0;

    .line 1558
    .line 1559
    iget-boolean v5, v5, Lee0;->j:Z

    .line 1560
    .line 1561
    if-eqz v5, :cond_5c

    .line 1562
    .line 1563
    goto :goto_3c

    .line 1564
    :cond_5c
    instance-of v5, v11, Liu0;

    .line 1565
    .line 1566
    if-eqz v5, :cond_5e

    .line 1567
    .line 1568
    :cond_5d
    :goto_3c
    move/from16 v17, v3

    .line 1569
    .line 1570
    move-object/from16 v24, v4

    .line 1571
    .line 1572
    move/from16 v21, v8

    .line 1573
    .line 1574
    move v8, v10

    .line 1575
    const/4 v5, 0x5

    .line 1576
    const/4 v10, 0x4

    .line 1577
    goto/16 :goto_41

    .line 1578
    .line 1579
    :cond_5e
    invoke-virtual {v11}, Lj20;->q()I

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    invoke-virtual {v11}, Lj20;->k()I

    .line 1584
    .line 1585
    .line 1586
    move-result v14

    .line 1587
    move/from16 v17, v3

    .line 1588
    .line 1589
    iget v3, v11, Lj20;->a0:I

    .line 1590
    .line 1591
    move/from16 v21, v8

    .line 1592
    .line 1593
    const/4 v8, 0x1

    .line 1594
    if-ne v15, v8, :cond_5f

    .line 1595
    .line 1596
    const/4 v8, 0x2

    .line 1597
    :cond_5f
    invoke-virtual {v0, v8, v4, v11}, Lab;->M(ILl10;Lj20;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v8

    .line 1601
    or-int/2addr v8, v10

    .line 1602
    invoke-virtual {v11}, Lj20;->q()I

    .line 1603
    .line 1604
    .line 1605
    move-result v10

    .line 1606
    move-object/from16 v24, v4

    .line 1607
    .line 1608
    invoke-virtual {v11}, Lj20;->k()I

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    if-eq v10, v5, :cond_61

    .line 1613
    .line 1614
    invoke-virtual {v11, v10}, Lj20;->O(I)V

    .line 1615
    .line 1616
    .line 1617
    if-eqz v16, :cond_60

    .line 1618
    .line 1619
    invoke-virtual {v11}, Lj20;->r()I

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    iget v8, v11, Lj20;->U:I

    .line 1624
    .line 1625
    add-int/2addr v5, v8

    .line 1626
    if-le v5, v6, :cond_60

    .line 1627
    .line 1628
    invoke-virtual {v11}, Lj20;->r()I

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    iget v8, v11, Lj20;->U:I

    .line 1633
    .line 1634
    add-int/2addr v5, v8

    .line 1635
    const/4 v10, 0x4

    .line 1636
    invoke-virtual {v11, v10}, Lj20;->i(I)Lf10;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v8

    .line 1640
    invoke-virtual {v8}, Lf10;->e()I

    .line 1641
    .line 1642
    .line 1643
    move-result v8

    .line 1644
    add-int/2addr v8, v5

    .line 1645
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    goto :goto_3d

    .line 1650
    :cond_60
    const/4 v10, 0x4

    .line 1651
    :goto_3d
    const/4 v8, 0x1

    .line 1652
    goto :goto_3e

    .line 1653
    :cond_61
    const/4 v10, 0x4

    .line 1654
    :goto_3e
    if-eq v4, v14, :cond_63

    .line 1655
    .line 1656
    invoke-virtual {v11, v4}, Lj20;->L(I)V

    .line 1657
    .line 1658
    .line 1659
    if-eqz p2, :cond_62

    .line 1660
    .line 1661
    invoke-virtual {v11}, Lj20;->s()I

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    iget v5, v11, Lj20;->V:I

    .line 1666
    .line 1667
    add-int/2addr v4, v5

    .line 1668
    if-le v4, v7, :cond_62

    .line 1669
    .line 1670
    invoke-virtual {v11}, Lj20;->s()I

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    iget v5, v11, Lj20;->V:I

    .line 1675
    .line 1676
    add-int/2addr v4, v5

    .line 1677
    const/4 v5, 0x5

    .line 1678
    invoke-virtual {v11, v5}, Lj20;->i(I)Lf10;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v8

    .line 1682
    invoke-virtual {v8}, Lf10;->e()I

    .line 1683
    .line 1684
    .line 1685
    move-result v8

    .line 1686
    add-int/2addr v8, v4

    .line 1687
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 1688
    .line 1689
    .line 1690
    move-result v7

    .line 1691
    goto :goto_3f

    .line 1692
    :cond_62
    const/4 v5, 0x5

    .line 1693
    :goto_3f
    const/4 v8, 0x1

    .line 1694
    goto :goto_40

    .line 1695
    :cond_63
    const/4 v5, 0x5

    .line 1696
    :goto_40
    iget-boolean v4, v11, Lj20;->E:Z

    .line 1697
    .line 1698
    if-eqz v4, :cond_64

    .line 1699
    .line 1700
    iget v4, v11, Lj20;->a0:I

    .line 1701
    .line 1702
    if-eq v3, v4, :cond_64

    .line 1703
    .line 1704
    const/4 v8, 0x1

    .line 1705
    :cond_64
    :goto_41
    add-int/lit8 v3, v21, 0x1

    .line 1706
    .line 1707
    move v10, v8

    .line 1708
    move-object/from16 v4, v24

    .line 1709
    .line 1710
    const/4 v5, 0x2

    .line 1711
    move v8, v3

    .line 1712
    move/from16 v3, v17

    .line 1713
    .line 1714
    goto/16 :goto_3b

    .line 1715
    .line 1716
    :cond_65
    move/from16 v17, v3

    .line 1717
    .line 1718
    move-object/from16 v24, v4

    .line 1719
    .line 1720
    const/4 v5, 0x5

    .line 1721
    const/16 v19, 0x4

    .line 1722
    .line 1723
    if-eqz v10, :cond_66

    .line 1724
    .line 1725
    add-int/lit8 v15, v15, 0x1

    .line 1726
    .line 1727
    invoke-virtual {v0, v1, v15, v12, v13}, Lab;->P(Lk20;III)V

    .line 1728
    .line 1729
    .line 1730
    move/from16 v3, v17

    .line 1731
    .line 1732
    const/4 v10, 0x0

    .line 1733
    goto/16 :goto_3a

    .line 1734
    .line 1735
    :cond_66
    iput v2, v1, Lk20;->D0:I

    .line 1736
    .line 1737
    const/16 v0, 0x200

    .line 1738
    .line 1739
    invoke-virtual {v1, v0}, Lk20;->W(I)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    sput-boolean v0, Lxo1;->q:Z

    .line 1744
    .line 1745
    return-void
.end method

.method public final m(Lj20;Lk10;Landroid/util/SparseArray;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lj20;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Lk10;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Lk10;->c0:Z

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    if-ne p5, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lk10;

    .line 38
    .line 39
    iput-boolean p4, p0, Lk10;->c0:Z

    .line 40
    .line 41
    iget-object p0, p0, Lk10;->p0:Lj20;

    .line 42
    .line 43
    iput-boolean p4, p0, Lj20;->E:Z

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v0}, Lj20;->i(I)Lf10;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p3, p5}, Lj20;->i(I)Lf10;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget p5, p2, Lk10;->D:I

    .line 54
    .line 55
    iget p2, p2, Lk10;->C:I

    .line 56
    .line 57
    invoke-virtual {p0, p3, p5, p2, p4}, Lf10;->b(Lf10;IIZ)Z

    .line 58
    .line 59
    .line 60
    iput-boolean p4, p1, Lj20;->E:Z

    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-virtual {p1, p0}, Lj20;->i(I)Lf10;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lf10;->j()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x5

    .line 71
    invoke-virtual {p1, p0}, Lj20;->i(I)Lf10;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lf10;->j()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk10;

    .line 22
    .line 23
    iget-object v1, v0, Lk10;->p0:Lj20;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Lk10;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Lk10;->e0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Lj20;->r()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Lj20;->s()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Lj20;->q()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    invoke-virtual {v1}, Lj20;->k()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    :goto_2
    if-ge p3, p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Li10;

    .line 83
    .line 84
    invoke-virtual {p2}, Li10;->j()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v9

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 47
    .line 48
    const/high16 v2, 0x400000

    .line 49
    .line 50
    and-int/2addr v1, v2

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v8, v1, :cond_2

    .line 58
    .line 59
    move v1, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v1, v9

    .line 62
    :goto_2
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    .line 63
    .line 64
    iput-boolean v1, v10, Lk20;->v0:Z

    .line 65
    .line 66
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 67
    .line 68
    if-eqz v1, :cond_50

    .line 69
    .line 70
    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    move v2, v9

    .line 77
    :goto_3
    if-ge v2, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move v11, v8

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v11, v9

    .line 95
    :goto_4
    if-eqz v11, :cond_4f

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    move v1, v9

    .line 106
    :goto_5
    if-ge v1, v13, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lj20;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-virtual {v2}, Lj20;->C()V

    .line 120
    .line 121
    .line 122
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Landroid/util/SparseArray;

    .line 126
    .line 127
    const/4 v14, -0x1

    .line 128
    if-eqz v12, :cond_f

    .line 129
    .line 130
    move v3, v9

    .line 131
    :goto_7
    if-ge v3, v13, :cond_f

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v15
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    if-eqz v5, :cond_9

    .line 158
    .line 159
    move/from16 v16, v8

    .line 160
    .line 161
    :try_start_1
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Ljava/util/HashMap;

    .line 162
    .line 163
    if-nez v8, :cond_7

    .line 164
    .line 165
    new-instance v8, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Ljava/util/HashMap;

    .line 171
    .line 172
    :cond_7
    const-string v8, "/"

    .line 173
    .line 174
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eq v8, v14, :cond_8

    .line 179
    .line 180
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    move-object v8, v5

    .line 188
    :goto_8
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v2, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move/from16 v16, v8

    .line 195
    .line 196
    :goto_9
    const/16 v2, 0x2f

    .line 197
    .line 198
    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eq v2, v14, :cond_a

    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    :goto_a
    move-object v2, v10

    .line 217
    goto :goto_b

    .line 218
    :cond_b
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Landroid/view/View;

    .line 223
    .line 224
    if-nez v4, :cond_c

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    if-eq v4, v0, :cond_c

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v0, :cond_c

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    if-ne v4, v0, :cond_d

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_d
    if-nez v4, :cond_e

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lk10;

    .line 255
    .line 256
    iget-object v2, v2, Lk10;->p0:Lj20;

    .line 257
    .line 258
    :goto_b
    iput-object v5, v2, Lj20;->h0:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :catch_0
    move/from16 v16, v8

    .line 262
    .line 263
    :catch_1
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    move/from16 v8, v16

    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_f
    move/from16 v16, v8

    .line 270
    .line 271
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 272
    .line 273
    if-eq v2, v14, :cond_10

    .line 274
    .line 275
    move v2, v9

    .line 276
    :goto_d
    if-ge v2, v13, :cond_10

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 283
    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_10
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Lt10;

    .line 289
    .line 290
    if-eqz v2, :cond_11

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Lt10;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    iget-object v2, v10, Lk20;->q0:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-lez v3, :cond_19

    .line 307
    .line 308
    move v4, v9

    .line 309
    :goto_e
    if-ge v4, v3, :cond_19

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Li10;

    .line 316
    .line 317
    iget-object v15, v5, Li10;->C:Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    if-eqz v18, :cond_12

    .line 324
    .line 325
    const/16 v18, 0x2

    .line 326
    .line 327
    iget-object v8, v5, Li10;->A:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5, v8}, Li10;->setIds(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_12
    const/16 v18, 0x2

    .line 334
    .line 335
    :goto_f
    iget-object v8, v5, Li10;->z:Lb31;

    .line 336
    .line 337
    if-nez v8, :cond_13

    .line 338
    .line 339
    move-object/from16 v19, v1

    .line 340
    .line 341
    move-object/from16 v21, v2

    .line 342
    .line 343
    goto/16 :goto_15

    .line 344
    .line 345
    :cond_13
    iput v9, v8, Lb31;->r0:I

    .line 346
    .line 347
    iget-object v8, v8, Lb31;->q0:[Lj20;

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    invoke-static {v8, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move v8, v9

    .line 354
    :goto_10
    iget v14, v5, Li10;->x:I

    .line 355
    .line 356
    if-ge v8, v14, :cond_18

    .line 357
    .line 358
    iget-object v14, v5, Li10;->w:[I

    .line 359
    .line 360
    aget v14, v14, v8

    .line 361
    .line 362
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    check-cast v19, Landroid/view/View;

    .line 367
    .line 368
    if-nez v19, :cond_14

    .line 369
    .line 370
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    check-cast v14, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v5, v0, v14}, Li10;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_14

    .line 385
    .line 386
    move-object/from16 v21, v2

    .line 387
    .line 388
    iget-object v2, v5, Li10;->w:[I

    .line 389
    .line 390
    aput v9, v2, v8

    .line 391
    .line 392
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v15, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v19, v2

    .line 404
    .line 405
    check-cast v19, Landroid/view/View;

    .line 406
    .line 407
    :goto_11
    move-object/from16 v2, v19

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_14
    move-object/from16 v21, v2

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :goto_12
    if-eqz v2, :cond_17

    .line 414
    .line 415
    iget-object v9, v5, Li10;->z:Lb31;

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lj20;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    if-eq v2, v9, :cond_17

    .line 425
    .line 426
    if-nez v2, :cond_15

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_15
    iget v14, v9, Lb31;->r0:I

    .line 430
    .line 431
    add-int/lit8 v14, v14, 0x1

    .line 432
    .line 433
    move-object/from16 v19, v1

    .line 434
    .line 435
    iget-object v1, v9, Lb31;->q0:[Lj20;

    .line 436
    .line 437
    move-object/from16 v22, v2

    .line 438
    .line 439
    array-length v2, v1

    .line 440
    if-le v14, v2, :cond_16

    .line 441
    .line 442
    array-length v2, v1

    .line 443
    mul-int/lit8 v2, v2, 0x2

    .line 444
    .line 445
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, [Lj20;

    .line 450
    .line 451
    iput-object v1, v9, Lb31;->q0:[Lj20;

    .line 452
    .line 453
    :cond_16
    iget v2, v9, Lb31;->r0:I

    .line 454
    .line 455
    aput-object v22, v1, v2

    .line 456
    .line 457
    add-int/lit8 v2, v2, 0x1

    .line 458
    .line 459
    iput v2, v9, Lb31;->r0:I

    .line 460
    .line 461
    goto :goto_14

    .line 462
    :cond_17
    :goto_13
    move-object/from16 v19, v1

    .line 463
    .line 464
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    move-object/from16 v1, v19

    .line 467
    .line 468
    move-object/from16 v2, v21

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    goto :goto_10

    .line 472
    :cond_18
    move-object/from16 v19, v1

    .line 473
    .line 474
    move-object/from16 v21, v2

    .line 475
    .line 476
    iget-object v1, v5, Li10;->z:Lb31;

    .line 477
    .line 478
    invoke-virtual {v1}, Lb31;->S()V

    .line 479
    .line 480
    .line 481
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 482
    .line 483
    move-object/from16 v1, v19

    .line 484
    .line 485
    move-object/from16 v2, v21

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v14, -0x1

    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_19
    const/16 v18, 0x2

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    :goto_16
    if-ge v1, v13, :cond_1a

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    add-int/lit8 v1, v1, 0x1

    .line 500
    .line 501
    goto :goto_16

    .line 502
    :cond_1a
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:Landroid/util/SparseArray;

    .line 503
    .line 504
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 505
    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    :goto_17
    if-ge v1, v13, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lj20;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v1, v1, 0x1

    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_1b
    const/4 v8, 0x0

    .line 540
    :goto_18
    if-ge v8, v13, :cond_4f

    .line 541
    .line 542
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lj20;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v2, :cond_1d

    .line 551
    .line 552
    :cond_1c
    :goto_19
    move/from16 v17, v8

    .line 553
    .line 554
    move/from16 v29, v11

    .line 555
    .line 556
    move/from16 v4, v18

    .line 557
    .line 558
    const/4 v15, -0x1

    .line 559
    goto/16 :goto_30

    .line 560
    .line 561
    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Lk10;

    .line 566
    .line 567
    iget-object v5, v10, Lk20;->q0:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    iget-object v5, v2, Lj20;->T:Lk20;

    .line 573
    .line 574
    if-eqz v5, :cond_1e

    .line 575
    .line 576
    iget-object v5, v5, Lk20;->q0:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Lj20;->C()V

    .line 582
    .line 583
    .line 584
    :cond_1e
    iput-object v10, v2, Lj20;->T:Lk20;

    .line 585
    .line 586
    invoke-virtual {v4}, Lk10;->a()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    iput v5, v2, Lj20;->g0:I

    .line 594
    .line 595
    iput-object v1, v2, Lj20;->f0:Landroid/view/View;

    .line 596
    .line 597
    instance-of v5, v1, Li10;

    .line 598
    .line 599
    if-eqz v5, :cond_1f

    .line 600
    .line 601
    check-cast v1, Li10;

    .line 602
    .line 603
    iget-boolean v5, v10, Lk20;->v0:Z

    .line 604
    .line 605
    invoke-virtual {v1, v2, v5}, Li10;->i(Lj20;Z)V

    .line 606
    .line 607
    .line 608
    :cond_1f
    iget-boolean v1, v4, Lk10;->d0:Z

    .line 609
    .line 610
    if-eqz v1, :cond_23

    .line 611
    .line 612
    check-cast v2, Lf21;

    .line 613
    .line 614
    iget v1, v4, Lk10;->m0:I

    .line 615
    .line 616
    iget v5, v4, Lk10;->n0:I

    .line 617
    .line 618
    iget v4, v4, Lk10;->o0:F

    .line 619
    .line 620
    const/high16 v9, -0x40800000    # -1.0f

    .line 621
    .line 622
    cmpl-float v14, v4, v9

    .line 623
    .line 624
    if-eqz v14, :cond_20

    .line 625
    .line 626
    if-lez v14, :cond_1c

    .line 627
    .line 628
    iput v4, v2, Lf21;->q0:F

    .line 629
    .line 630
    const/4 v4, -0x1

    .line 631
    iput v4, v2, Lf21;->r0:I

    .line 632
    .line 633
    iput v4, v2, Lf21;->s0:I

    .line 634
    .line 635
    goto :goto_1a

    .line 636
    :cond_20
    const/4 v4, -0x1

    .line 637
    if-eq v1, v4, :cond_22

    .line 638
    .line 639
    if-le v1, v4, :cond_21

    .line 640
    .line 641
    iput v9, v2, Lf21;->q0:F

    .line 642
    .line 643
    iput v1, v2, Lf21;->r0:I

    .line 644
    .line 645
    iput v4, v2, Lf21;->s0:I

    .line 646
    .line 647
    :cond_21
    :goto_1a
    move v15, v4

    .line 648
    move/from16 v17, v8

    .line 649
    .line 650
    move/from16 v29, v11

    .line 651
    .line 652
    move/from16 v4, v18

    .line 653
    .line 654
    goto/16 :goto_30

    .line 655
    .line 656
    :cond_22
    if-eq v5, v4, :cond_21

    .line 657
    .line 658
    if-le v5, v4, :cond_21

    .line 659
    .line 660
    iput v9, v2, Lf21;->q0:F

    .line 661
    .line 662
    iput v4, v2, Lf21;->r0:I

    .line 663
    .line 664
    iput v5, v2, Lf21;->s0:I

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :cond_23
    iget v1, v4, Lk10;->f0:I

    .line 668
    .line 669
    iget v5, v4, Lk10;->g0:I

    .line 670
    .line 671
    iget v9, v4, Lk10;->h0:I

    .line 672
    .line 673
    iget v14, v4, Lk10;->i0:I

    .line 674
    .line 675
    iget v15, v4, Lk10;->j0:I

    .line 676
    .line 677
    iget v0, v4, Lk10;->k0:I

    .line 678
    .line 679
    move/from16 v17, v8

    .line 680
    .line 681
    iget v8, v4, Lk10;->l0:F

    .line 682
    .line 683
    move/from16 v19, v0

    .line 684
    .line 685
    iget v0, v4, Lk10;->p:I

    .line 686
    .line 687
    const/16 v27, 0x4

    .line 688
    .line 689
    const/16 v28, 0x2

    .line 690
    .line 691
    move/from16 v29, v11

    .line 692
    .line 693
    const/16 v30, 0x5

    .line 694
    .line 695
    const/16 v31, 0x3

    .line 696
    .line 697
    const/4 v11, -0x1

    .line 698
    const/16 v32, 0x0

    .line 699
    .line 700
    if-eq v0, v11, :cond_25

    .line 701
    .line 702
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object/from16 v26, v0

    .line 707
    .line 708
    check-cast v26, Lj20;

    .line 709
    .line 710
    if-eqz v26, :cond_24

    .line 711
    .line 712
    iget v0, v4, Lk10;->r:F

    .line 713
    .line 714
    iget v1, v4, Lk10;->q:I

    .line 715
    .line 716
    const/16 v22, 0x7

    .line 717
    .line 718
    const/16 v25, 0x0

    .line 719
    .line 720
    move/from16 v23, v22

    .line 721
    .line 722
    move/from16 v24, v1

    .line 723
    .line 724
    move-object/from16 v21, v2

    .line 725
    .line 726
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 727
    .line 728
    .line 729
    iput v0, v2, Lj20;->D:F

    .line 730
    .line 731
    :cond_24
    move-object/from16 v0, p0

    .line 732
    .line 733
    move-object v1, v2

    .line 734
    move-object v2, v4

    .line 735
    move/from16 v14, v27

    .line 736
    .line 737
    move/from16 v9, v28

    .line 738
    .line 739
    move/from16 v5, v30

    .line 740
    .line 741
    move/from16 v15, v31

    .line 742
    .line 743
    goto/16 :goto_25

    .line 744
    .line 745
    :cond_25
    if-eq v1, v11, :cond_28

    .line 746
    .line 747
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    move-object/from16 v26, v0

    .line 752
    .line 753
    check-cast v26, Lj20;

    .line 754
    .line 755
    if-eqz v26, :cond_26

    .line 756
    .line 757
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 758
    .line 759
    move/from16 v23, v28

    .line 760
    .line 761
    move/from16 v24, v0

    .line 762
    .line 763
    move-object/from16 v21, v2

    .line 764
    .line 765
    move/from16 v25, v15

    .line 766
    .line 767
    move/from16 v22, v28

    .line 768
    .line 769
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 770
    .line 771
    .line 772
    goto :goto_1b

    .line 773
    :cond_26
    move-object/from16 v21, v2

    .line 774
    .line 775
    move/from16 v22, v28

    .line 776
    .line 777
    :cond_27
    :goto_1b
    move/from16 v23, v22

    .line 778
    .line 779
    move/from16 v22, v27

    .line 780
    .line 781
    goto :goto_1c

    .line 782
    :cond_28
    move-object/from16 v21, v2

    .line 783
    .line 784
    move/from16 v25, v15

    .line 785
    .line 786
    move/from16 v22, v28

    .line 787
    .line 788
    if-eq v5, v11, :cond_27

    .line 789
    .line 790
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    move-object/from16 v26, v0

    .line 795
    .line 796
    check-cast v26, Lj20;

    .line 797
    .line 798
    if-eqz v26, :cond_27

    .line 799
    .line 800
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 801
    .line 802
    move/from16 v24, v0

    .line 803
    .line 804
    move/from16 v23, v27

    .line 805
    .line 806
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 807
    .line 808
    .line 809
    move/from16 v33, v23

    .line 810
    .line 811
    move/from16 v23, v22

    .line 812
    .line 813
    move/from16 v22, v33

    .line 814
    .line 815
    :goto_1c
    if-eq v9, v11, :cond_2b

    .line 816
    .line 817
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-object/from16 v26, v0

    .line 822
    .line 823
    check-cast v26, Lj20;

    .line 824
    .line 825
    if-eqz v26, :cond_29

    .line 826
    .line 827
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 828
    .line 829
    move/from16 v24, v0

    .line 830
    .line 831
    move/from16 v25, v19

    .line 832
    .line 833
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 834
    .line 835
    .line 836
    :cond_29
    move/from16 v9, v23

    .line 837
    .line 838
    :cond_2a
    :goto_1d
    move/from16 v14, v22

    .line 839
    .line 840
    goto :goto_1e

    .line 841
    :cond_2b
    move/from16 v25, v19

    .line 842
    .line 843
    move/from16 v9, v23

    .line 844
    .line 845
    if-eq v14, v11, :cond_2a

    .line 846
    .line 847
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    move-object/from16 v26, v0

    .line 852
    .line 853
    check-cast v26, Lj20;

    .line 854
    .line 855
    if-eqz v26, :cond_2a

    .line 856
    .line 857
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 858
    .line 859
    move/from16 v23, v22

    .line 860
    .line 861
    move/from16 v24, v0

    .line 862
    .line 863
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 864
    .line 865
    .line 866
    goto :goto_1d

    .line 867
    :goto_1e
    iget v0, v4, Lk10;->i:I

    .line 868
    .line 869
    if-eq v0, v11, :cond_2d

    .line 870
    .line 871
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    move-object/from16 v26, v0

    .line 876
    .line 877
    check-cast v26, Lj20;

    .line 878
    .line 879
    if-eqz v26, :cond_2c

    .line 880
    .line 881
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 882
    .line 883
    iget v1, v4, Lk10;->x:I

    .line 884
    .line 885
    move/from16 v23, v31

    .line 886
    .line 887
    move/from16 v24, v0

    .line 888
    .line 889
    move/from16 v25, v1

    .line 890
    .line 891
    move/from16 v22, v31

    .line 892
    .line 893
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 894
    .line 895
    .line 896
    goto :goto_1f

    .line 897
    :cond_2c
    move/from16 v22, v31

    .line 898
    .line 899
    :goto_1f
    move/from16 v5, v22

    .line 900
    .line 901
    move/from16 v22, v30

    .line 902
    .line 903
    const/4 v11, -0x1

    .line 904
    goto :goto_20

    .line 905
    :cond_2d
    move/from16 v22, v31

    .line 906
    .line 907
    iget v0, v4, Lk10;->j:I

    .line 908
    .line 909
    const/4 v11, -0x1

    .line 910
    if-eq v0, v11, :cond_2e

    .line 911
    .line 912
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    move-object/from16 v26, v0

    .line 917
    .line 918
    check-cast v26, Lj20;

    .line 919
    .line 920
    if-eqz v26, :cond_2e

    .line 921
    .line 922
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 923
    .line 924
    iget v1, v4, Lk10;->x:I

    .line 925
    .line 926
    move/from16 v24, v0

    .line 927
    .line 928
    move/from16 v25, v1

    .line 929
    .line 930
    move/from16 v23, v30

    .line 931
    .line 932
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 933
    .line 934
    .line 935
    move/from16 v5, v22

    .line 936
    .line 937
    move/from16 v22, v23

    .line 938
    .line 939
    goto :goto_20

    .line 940
    :cond_2e
    move/from16 v5, v22

    .line 941
    .line 942
    move/from16 v22, v30

    .line 943
    .line 944
    :goto_20
    iget v0, v4, Lk10;->k:I

    .line 945
    .line 946
    if-eq v0, v11, :cond_31

    .line 947
    .line 948
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    move-object/from16 v26, v0

    .line 953
    .line 954
    check-cast v26, Lj20;

    .line 955
    .line 956
    if-eqz v26, :cond_2f

    .line 957
    .line 958
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 959
    .line 960
    iget v1, v4, Lk10;->z:I

    .line 961
    .line 962
    move/from16 v24, v0

    .line 963
    .line 964
    move/from16 v25, v1

    .line 965
    .line 966
    move/from16 v23, v5

    .line 967
    .line 968
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 969
    .line 970
    .line 971
    move/from16 v15, v23

    .line 972
    .line 973
    goto :goto_21

    .line 974
    :cond_2f
    move v15, v5

    .line 975
    :cond_30
    :goto_21
    move-object v2, v4

    .line 976
    goto :goto_22

    .line 977
    :cond_31
    move v15, v5

    .line 978
    iget v0, v4, Lk10;->l:I

    .line 979
    .line 980
    if-eq v0, v11, :cond_30

    .line 981
    .line 982
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    move-object/from16 v26, v0

    .line 987
    .line 988
    check-cast v26, Lj20;

    .line 989
    .line 990
    if-eqz v26, :cond_30

    .line 991
    .line 992
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 993
    .line 994
    iget v1, v4, Lk10;->z:I

    .line 995
    .line 996
    move/from16 v23, v22

    .line 997
    .line 998
    move/from16 v24, v0

    .line 999
    .line 1000
    move/from16 v25, v1

    .line 1001
    .line 1002
    invoke-virtual/range {v21 .. v26}, Lj20;->v(IIIILj20;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_21

    .line 1006
    :goto_22
    iget v4, v2, Lk10;->m:I

    .line 1007
    .line 1008
    const/4 v11, -0x1

    .line 1009
    if-eq v4, v11, :cond_32

    .line 1010
    .line 1011
    const/4 v5, 0x6

    .line 1012
    move-object/from16 v0, p0

    .line 1013
    .line 1014
    move-object/from16 v1, v21

    .line 1015
    .line 1016
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lj20;Lk10;Landroid/util/SparseArray;II)V

    .line 1017
    .line 1018
    .line 1019
    :goto_23
    move/from16 v5, v22

    .line 1020
    .line 1021
    goto :goto_24

    .line 1022
    :cond_32
    iget v4, v2, Lk10;->n:I

    .line 1023
    .line 1024
    if-eq v4, v11, :cond_33

    .line 1025
    .line 1026
    move-object/from16 v0, p0

    .line 1027
    .line 1028
    move v5, v15

    .line 1029
    move-object/from16 v1, v21

    .line 1030
    .line 1031
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lj20;Lk10;Landroid/util/SparseArray;II)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_23

    .line 1035
    :cond_33
    iget v4, v2, Lk10;->o:I

    .line 1036
    .line 1037
    move-object/from16 v0, p0

    .line 1038
    .line 1039
    move-object/from16 v1, v21

    .line 1040
    .line 1041
    move/from16 v5, v22

    .line 1042
    .line 1043
    if-eq v4, v11, :cond_34

    .line 1044
    .line 1045
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lj20;Lk10;Landroid/util/SparseArray;II)V

    .line 1046
    .line 1047
    .line 1048
    :cond_34
    :goto_24
    cmpl-float v4, v8, v32

    .line 1049
    .line 1050
    if-ltz v4, :cond_35

    .line 1051
    .line 1052
    iput v8, v1, Lj20;->d0:F

    .line 1053
    .line 1054
    :cond_35
    iget v4, v2, Lk10;->F:F

    .line 1055
    .line 1056
    cmpl-float v8, v4, v32

    .line 1057
    .line 1058
    if-ltz v8, :cond_36

    .line 1059
    .line 1060
    iput v4, v1, Lj20;->e0:F

    .line 1061
    .line 1062
    :cond_36
    :goto_25
    if-eqz v12, :cond_38

    .line 1063
    .line 1064
    iget v4, v2, Lk10;->T:I

    .line 1065
    .line 1066
    const/4 v11, -0x1

    .line 1067
    if-ne v4, v11, :cond_37

    .line 1068
    .line 1069
    iget v8, v2, Lk10;->U:I

    .line 1070
    .line 1071
    if-eq v8, v11, :cond_38

    .line 1072
    .line 1073
    :cond_37
    iget v8, v2, Lk10;->U:I

    .line 1074
    .line 1075
    iput v4, v1, Lj20;->Y:I

    .line 1076
    .line 1077
    iput v8, v1, Lj20;->Z:I

    .line 1078
    .line 1079
    :cond_38
    iget-boolean v4, v2, Lk10;->a0:Z

    .line 1080
    .line 1081
    const/4 v8, 0x3

    .line 1082
    const/4 v11, -0x2

    .line 1083
    const/4 v5, 0x4

    .line 1084
    if-nez v4, :cond_3b

    .line 1085
    .line 1086
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1087
    .line 1088
    const/4 v15, -0x1

    .line 1089
    if-ne v4, v15, :cond_3a

    .line 1090
    .line 1091
    iget-boolean v4, v2, Lk10;->W:Z

    .line 1092
    .line 1093
    if-eqz v4, :cond_39

    .line 1094
    .line 1095
    invoke-virtual {v1, v8}, Lj20;->M(I)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_26

    .line 1099
    :cond_39
    invoke-virtual {v1, v5}, Lj20;->M(I)V

    .line 1100
    .line 1101
    .line 1102
    :goto_26
    invoke-virtual {v1, v9}, Lj20;->i(I)Lf10;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1107
    .line 1108
    iput v9, v4, Lf10;->g:I

    .line 1109
    .line 1110
    invoke-virtual {v1, v14}, Lj20;->i(I)Lf10;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1115
    .line 1116
    iput v9, v4, Lf10;->g:I

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :cond_3a
    invoke-virtual {v1, v8}, Lj20;->M(I)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v4, 0x0

    .line 1123
    invoke-virtual {v1, v4}, Lj20;->O(I)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_27

    .line 1127
    :cond_3b
    move/from16 v4, v16

    .line 1128
    .line 1129
    invoke-virtual {v1, v4}, Lj20;->M(I)V

    .line 1130
    .line 1131
    .line 1132
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1133
    .line 1134
    invoke-virtual {v1, v4}, Lj20;->O(I)V

    .line 1135
    .line 1136
    .line 1137
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1138
    .line 1139
    if-ne v4, v11, :cond_3c

    .line 1140
    .line 1141
    move/from16 v4, v18

    .line 1142
    .line 1143
    invoke-virtual {v1, v4}, Lj20;->M(I)V

    .line 1144
    .line 1145
    .line 1146
    :cond_3c
    :goto_27
    iget-boolean v4, v2, Lk10;->b0:Z

    .line 1147
    .line 1148
    if-nez v4, :cond_3f

    .line 1149
    .line 1150
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1151
    .line 1152
    const/4 v15, -0x1

    .line 1153
    if-ne v4, v15, :cond_3e

    .line 1154
    .line 1155
    iget-boolean v4, v2, Lk10;->X:Z

    .line 1156
    .line 1157
    if-eqz v4, :cond_3d

    .line 1158
    .line 1159
    invoke-virtual {v1, v8}, Lj20;->N(I)V

    .line 1160
    .line 1161
    .line 1162
    :goto_28
    const/4 v5, 0x3

    .line 1163
    goto :goto_29

    .line 1164
    :cond_3d
    invoke-virtual {v1, v5}, Lj20;->N(I)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_28

    .line 1168
    :goto_29
    invoke-virtual {v1, v5}, Lj20;->i(I)Lf10;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1173
    .line 1174
    iput v5, v4, Lf10;->g:I

    .line 1175
    .line 1176
    const/4 v5, 0x5

    .line 1177
    invoke-virtual {v1, v5}, Lj20;->i(I)Lf10;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1182
    .line 1183
    iput v5, v4, Lf10;->g:I

    .line 1184
    .line 1185
    goto :goto_2a

    .line 1186
    :cond_3e
    invoke-virtual {v1, v8}, Lj20;->N(I)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v4, 0x0

    .line 1190
    invoke-virtual {v1, v4}, Lj20;->L(I)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_2a

    .line 1194
    :cond_3f
    const/4 v4, 0x1

    .line 1195
    const/4 v15, -0x1

    .line 1196
    invoke-virtual {v1, v4}, Lj20;->N(I)V

    .line 1197
    .line 1198
    .line 1199
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1200
    .line 1201
    invoke-virtual {v1, v4}, Lj20;->L(I)V

    .line 1202
    .line 1203
    .line 1204
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1205
    .line 1206
    if-ne v4, v11, :cond_40

    .line 1207
    .line 1208
    const/4 v4, 0x2

    .line 1209
    invoke-virtual {v1, v4}, Lj20;->N(I)V

    .line 1210
    .line 1211
    .line 1212
    :cond_40
    :goto_2a
    iget-object v4, v2, Lk10;->G:Ljava/lang/String;

    .line 1213
    .line 1214
    if-eqz v4, :cond_41

    .line 1215
    .line 1216
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-nez v5, :cond_42

    .line 1221
    .line 1222
    :cond_41
    move/from16 v4, v32

    .line 1223
    .line 1224
    goto/16 :goto_2e

    .line 1225
    .line 1226
    :cond_42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    const/16 v9, 0x2c

    .line 1231
    .line 1232
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    if-lez v9, :cond_45

    .line 1237
    .line 1238
    add-int/lit8 v11, v5, -0x1

    .line 1239
    .line 1240
    if-ge v9, v11, :cond_45

    .line 1241
    .line 1242
    const/4 v11, 0x0

    .line 1243
    invoke-virtual {v4, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v14

    .line 1247
    const-string v11, "W"

    .line 1248
    .line 1249
    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v11

    .line 1253
    if-eqz v11, :cond_43

    .line 1254
    .line 1255
    const/4 v11, 0x0

    .line 1256
    goto :goto_2b

    .line 1257
    :cond_43
    const-string v11, "H"

    .line 1258
    .line 1259
    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v11

    .line 1263
    if-eqz v11, :cond_44

    .line 1264
    .line 1265
    const/4 v11, 0x1

    .line 1266
    goto :goto_2b

    .line 1267
    :cond_44
    move v11, v15

    .line 1268
    :goto_2b
    add-int/lit8 v9, v9, 0x1

    .line 1269
    .line 1270
    goto :goto_2c

    .line 1271
    :cond_45
    move v11, v15

    .line 1272
    const/4 v9, 0x0

    .line 1273
    :goto_2c
    const/16 v14, 0x3a

    .line 1274
    .line 1275
    invoke-virtual {v4, v14}, Ljava/lang/String;->indexOf(I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v14

    .line 1279
    if-ltz v14, :cond_47

    .line 1280
    .line 1281
    add-int/lit8 v5, v5, -0x1

    .line 1282
    .line 1283
    if-ge v14, v5, :cond_47

    .line 1284
    .line 1285
    invoke-virtual {v4, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    add-int/lit8 v14, v14, 0x1

    .line 1290
    .line 1291
    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1296
    .line 1297
    .line 1298
    move-result v9

    .line 1299
    if-lez v9, :cond_48

    .line 1300
    .line 1301
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1302
    .line 1303
    .line 1304
    move-result v9

    .line 1305
    if-lez v9, :cond_48

    .line 1306
    .line 1307
    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    cmpl-float v9, v5, v32

    .line 1316
    .line 1317
    if-lez v9, :cond_48

    .line 1318
    .line 1319
    cmpl-float v9, v4, v32

    .line 1320
    .line 1321
    if-lez v9, :cond_48

    .line 1322
    .line 1323
    const/4 v9, 0x1

    .line 1324
    if-ne v11, v9, :cond_46

    .line 1325
    .line 1326
    div-float/2addr v4, v5

    .line 1327
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    goto :goto_2d

    .line 1332
    :cond_46
    div-float/2addr v5, v4

    .line 1333
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1334
    .line 1335
    .line 1336
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1337
    goto :goto_2d

    .line 1338
    :cond_47
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    if-lez v5, :cond_48

    .line 1347
    .line 1348
    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1349
    .line 1350
    .line 1351
    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1352
    goto :goto_2d

    .line 1353
    :catch_2
    :cond_48
    move/from16 v4, v32

    .line 1354
    .line 1355
    :goto_2d
    cmpl-float v5, v4, v32

    .line 1356
    .line 1357
    if-lez v5, :cond_49

    .line 1358
    .line 1359
    iput v4, v1, Lj20;->W:F

    .line 1360
    .line 1361
    iput v11, v1, Lj20;->X:I

    .line 1362
    .line 1363
    goto :goto_2f

    .line 1364
    :goto_2e
    iput v4, v1, Lj20;->W:F

    .line 1365
    .line 1366
    :cond_49
    :goto_2f
    iget v4, v2, Lk10;->H:F

    .line 1367
    .line 1368
    iget-object v5, v1, Lj20;->k0:[F

    .line 1369
    .line 1370
    const/16 v20, 0x0

    .line 1371
    .line 1372
    aput v4, v5, v20

    .line 1373
    .line 1374
    iget v4, v2, Lk10;->I:F

    .line 1375
    .line 1376
    const/16 v16, 0x1

    .line 1377
    .line 1378
    aput v4, v5, v16

    .line 1379
    .line 1380
    iget v4, v2, Lk10;->J:I

    .line 1381
    .line 1382
    iput v4, v1, Lj20;->i0:I

    .line 1383
    .line 1384
    iget v4, v2, Lk10;->K:I

    .line 1385
    .line 1386
    iput v4, v1, Lj20;->j0:I

    .line 1387
    .line 1388
    iget v4, v2, Lk10;->Z:I

    .line 1389
    .line 1390
    if-ltz v4, :cond_4a

    .line 1391
    .line 1392
    if-gt v4, v8, :cond_4a

    .line 1393
    .line 1394
    iput v4, v1, Lj20;->q:I

    .line 1395
    .line 1396
    :cond_4a
    iget v4, v2, Lk10;->L:I

    .line 1397
    .line 1398
    iget v5, v2, Lk10;->N:I

    .line 1399
    .line 1400
    iget v8, v2, Lk10;->P:I

    .line 1401
    .line 1402
    iget v9, v2, Lk10;->R:F

    .line 1403
    .line 1404
    iput v4, v1, Lj20;->r:I

    .line 1405
    .line 1406
    iput v5, v1, Lj20;->u:I

    .line 1407
    .line 1408
    const v5, 0x7fffffff

    .line 1409
    .line 1410
    .line 1411
    if-ne v8, v5, :cond_4b

    .line 1412
    .line 1413
    const/4 v8, 0x0

    .line 1414
    :cond_4b
    iput v8, v1, Lj20;->v:I

    .line 1415
    .line 1416
    iput v9, v1, Lj20;->w:F

    .line 1417
    .line 1418
    const/16 v32, 0x0

    .line 1419
    .line 1420
    cmpl-float v8, v9, v32

    .line 1421
    .line 1422
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1423
    .line 1424
    if-lez v8, :cond_4c

    .line 1425
    .line 1426
    cmpg-float v8, v9, v11

    .line 1427
    .line 1428
    if-gez v8, :cond_4c

    .line 1429
    .line 1430
    if-nez v4, :cond_4c

    .line 1431
    .line 1432
    const/4 v4, 0x2

    .line 1433
    iput v4, v1, Lj20;->r:I

    .line 1434
    .line 1435
    :cond_4c
    iget v4, v2, Lk10;->M:I

    .line 1436
    .line 1437
    iget v8, v2, Lk10;->O:I

    .line 1438
    .line 1439
    iget v9, v2, Lk10;->Q:I

    .line 1440
    .line 1441
    iget v2, v2, Lk10;->S:F

    .line 1442
    .line 1443
    iput v4, v1, Lj20;->s:I

    .line 1444
    .line 1445
    iput v8, v1, Lj20;->x:I

    .line 1446
    .line 1447
    if-ne v9, v5, :cond_4d

    .line 1448
    .line 1449
    const/4 v9, 0x0

    .line 1450
    :cond_4d
    iput v9, v1, Lj20;->y:I

    .line 1451
    .line 1452
    iput v2, v1, Lj20;->z:F

    .line 1453
    .line 1454
    const/16 v32, 0x0

    .line 1455
    .line 1456
    cmpl-float v5, v2, v32

    .line 1457
    .line 1458
    if-lez v5, :cond_4e

    .line 1459
    .line 1460
    cmpg-float v2, v2, v11

    .line 1461
    .line 1462
    if-gez v2, :cond_4e

    .line 1463
    .line 1464
    if-nez v4, :cond_4e

    .line 1465
    .line 1466
    const/4 v4, 0x2

    .line 1467
    iput v4, v1, Lj20;->s:I

    .line 1468
    .line 1469
    goto :goto_30

    .line 1470
    :cond_4e
    const/4 v4, 0x2

    .line 1471
    :goto_30
    add-int/lit8 v8, v17, 0x1

    .line 1472
    .line 1473
    move/from16 v18, v4

    .line 1474
    .line 1475
    move/from16 v11, v29

    .line 1476
    .line 1477
    goto/16 :goto_18

    .line 1478
    .line 1479
    :cond_4f
    move/from16 v29, v11

    .line 1480
    .line 1481
    if-eqz v29, :cond_50

    .line 1482
    .line 1483
    iget-object v1, v10, Lk20;->r0:Lab;

    .line 1484
    .line 1485
    invoke-virtual {v1, v10}, Lab;->V(Lk20;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_50
    iget-object v1, v10, Lk20;->w0:Lxo1;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    .line 1494
    .line 1495
    invoke-virtual {v0, v10, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Lk20;III)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v10}, Lj20;->q()I

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    invoke-virtual {v10}, Lj20;->k()I

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    iget-boolean v3, v10, Lk20;->E0:Z

    .line 1507
    .line 1508
    iget-boolean v4, v10, Lk20;->F0:Z

    .line 1509
    .line 1510
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Ll10;

    .line 1511
    .line 1512
    iget v8, v5, Ll10;->e:I

    .line 1513
    .line 1514
    iget v5, v5, Ll10;->d:I

    .line 1515
    .line 1516
    add-int/2addr v1, v5

    .line 1517
    add-int/2addr v2, v8

    .line 1518
    const/4 v11, 0x0

    .line 1519
    invoke-static {v1, v6, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    invoke-static {v2, v7, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    const v5, 0xffffff

    .line 1528
    .line 1529
    .line 1530
    and-int/2addr v1, v5

    .line 1531
    and-int/2addr v2, v5

    .line 1532
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 1533
    .line 1534
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 1539
    .line 1540
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    const/high16 v5, 0x1000000

    .line 1545
    .line 1546
    if-eqz v3, :cond_51

    .line 1547
    .line 1548
    or-int/2addr v1, v5

    .line 1549
    :cond_51
    if-eqz v4, :cond_52

    .line 1550
    .line 1551
    or-int/2addr v2, v5

    .line 1552
    :cond_52
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1553
    .line 1554
    .line 1555
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lj20;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lf21;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk10;

    .line 22
    .line 23
    new-instance v1, Lf21;

    .line 24
    .line 25
    invoke-direct {v1}, Lf21;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lk10;->p0:Lj20;

    .line 29
    .line 30
    iput-boolean v2, v0, Lk10;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Lk10;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lf21;->S(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Li10;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Li10;

    .line 43
    .line 44
    invoke-virtual {v0}, Li10;->k()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lk10;

    .line 52
    .line 53
    iput-boolean v2, v1, Lk10;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 76
    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lj20;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    .line 18
    .line 19
    iget-object v1, v1, Lk20;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lj20;->C()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 34
    .line 35
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Lt10;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Ln20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lpz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Lk20;

    .line 4
    .line 5
    iput p1, p0, Lk20;->D0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lk20;->W(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sput-boolean p0, Lxo1;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
