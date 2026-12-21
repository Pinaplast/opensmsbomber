.class public final Lcj2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lbj2;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcj2;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcj2;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcj2;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcj2;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lcj2;->e:I

    .line 31
    .line 32
    iput p1, p0, Lcj2;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Llj2;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Llj2;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llj2;->w:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->J0:Lnj2;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lnj2;->e:Lmj2;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lmj2;->e:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lg1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Lvi3;->n(Landroid/view/View;Lg1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->J:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->C0:Lij2;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->B:Llf2;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Llf2;->I(Llj2;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    invoke-static {p2, p0}, Ly30;->c(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_1
    iput-object v3, p1, Llj2;->O:Lni2;

    .line 57
    .line 58
    iput-object v3, p1, Llj2;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcj2;->c()Lbj2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p2, p1, Llj2;->B:I

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lbj2;->a(I)Laj2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Laj2;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object p0, p0, Lbj2;->a:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Laj2;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x5

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-gt p0, p2, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {p1}, Llj2;->m()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lij2;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lij2;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lij2;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->z:Lx3;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lx3;->w(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v2, "invalid position "

    .line 29
    .line 30
    const-string v3, ". State item count is "

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Ly30;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lij2;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final c()Lbj2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcj2;->g:Lbj2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbj2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lbj2;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lbj2;->b:I

    .line 19
    .line 20
    iput-object v0, p0, Lcj2;->g:Lbj2;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcj2;->j(IJ)Llj2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Llj2;->w:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcj2;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcj2;->f(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->V0:[I

    .line 21
    .line 22
    iget-object p0, p0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyu;

    .line 25
    .line 26
    iget-object v0, p0, Lyu;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lyu;->c:I

    .line 38
    .line 39
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj2;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Llj2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Lcj2;->a(Llj2;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Llj2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Llj2;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Llj2;->i()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Llj2;->J:Lcj2;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcj2;->k(Llj2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Llj2;->p()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Llj2;->F:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Llj2;->F:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcj2;->h(Llj2;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->k0:Lsi2;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Llj2;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->k0:Lsi2;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lsi2;->d(Llj2;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final h(Llj2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyu;

    .line 4
    .line 5
    invoke-virtual {p1}, Llj2;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Llj2;->w:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Llj2;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_e

    .line 28
    .line 29
    invoke-virtual {p1}, Llj2;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_d

    .line 34
    .line 35
    iget v2, p1, Llj2;->F:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    invoke-virtual {p1}, Llj2;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_b

    .line 57
    .line 58
    iget v3, p0, Lcj2;->f:I

    .line 59
    .line 60
    if-lez v3, :cond_9

    .line 61
    .line 62
    iget v3, p1, Llj2;->F:I

    .line 63
    .line 64
    and-int/lit16 v3, v3, 0x20e

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_2
    iget-object v3, p0, Lcj2;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v7, p0, Lcj2;->f:I

    .line 76
    .line 77
    if-lt v6, v7, :cond_3

    .line 78
    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lcj2;->f(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, -0x1

    .line 85
    .line 86
    :cond_3
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->V0:[I

    .line 87
    .line 88
    if-lez v6, :cond_8

    .line 89
    .line 90
    iget v7, p1, Llj2;->y:I

    .line 91
    .line 92
    iget-object v8, v1, Lyu;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, [I

    .line 95
    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    iget v8, v1, Lyu;->c:I

    .line 99
    .line 100
    mul-int/lit8 v8, v8, 0x2

    .line 101
    .line 102
    move v9, v4

    .line 103
    :goto_1
    if-ge v9, v8, :cond_5

    .line 104
    .line 105
    iget-object v10, v1, Lyu;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, [I

    .line 108
    .line 109
    aget v10, v10, v9

    .line 110
    .line 111
    if-ne v10, v7, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    add-int/lit8 v9, v9, 0x2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 118
    .line 119
    :goto_2
    if-ltz v6, :cond_7

    .line 120
    .line 121
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Llj2;

    .line 126
    .line 127
    iget v7, v7, Llj2;->y:I

    .line 128
    .line 129
    iget-object v8, v1, Lyu;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, [I

    .line 132
    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    iget v8, v1, Lyu;->c:I

    .line 136
    .line 137
    mul-int/lit8 v8, v8, 0x2

    .line 138
    .line 139
    move v9, v4

    .line 140
    :goto_3
    if-ge v9, v8, :cond_7

    .line 141
    .line 142
    iget-object v10, v1, Lyu;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, [I

    .line 145
    .line 146
    aget v10, v10, v9

    .line 147
    .line 148
    if-ne v10, v7, :cond_6

    .line 149
    .line 150
    add-int/lit8 v6, v6, -0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    add-int/lit8 v9, v9, 0x2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    add-int/2addr v6, v5

    .line 157
    :cond_8
    :goto_4
    invoke-virtual {v3, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move v1, v5

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    :goto_5
    move v1, v4

    .line 163
    :goto_6
    if-nez v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {p0, p1, v5}, Lcj2;->a(Llj2;Z)V

    .line 166
    .line 167
    .line 168
    :goto_7
    move v4, v1

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    move v5, v4

    .line 171
    goto :goto_7

    .line 172
    :cond_b
    move v5, v4

    .line 173
    :goto_8
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->B:Llf2;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Llf2;->I(Llj2;)V

    .line 176
    .line 177
    .line 178
    if-nez v4, :cond_c

    .line 179
    .line 180
    if-nez v5, :cond_c

    .line 181
    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    iput-object p0, p1, Llj2;->O:Lni2;

    .line 186
    .line 187
    iput-object p0, p1, Llj2;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    :cond_c
    return-void

    .line 190
    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_f
    :goto_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Llj2;->i()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p1, " isAttached:"

    .line 248
    .line 249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    move v4, v5

    .line 259
    :cond_10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Llj2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Llj2;->F:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Llj2;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->k0:Lsi2;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Llj2;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lec0;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v0, v0, Lec0;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Llj2;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcj2;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcj2;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    :cond_2
    iput-object p0, p1, Llj2;->J:Lcj2;

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    iput-boolean p0, p1, Llj2;->K:Z

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p1}, Llj2;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Llj2;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 80
    .line 81
    iget-boolean v0, v0, Lni2;->b:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    :goto_1
    iput-object p0, p1, Llj2;->J:Lcj2;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p1, Llj2;->K:Z

    .line 104
    .line 105
    iget-object p0, p0, Lcj2;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final j(IJ)Llj2;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->C0:Lij2;

    .line 8
    .line 9
    if-ltz v1, :cond_4a

    .line 10
    .line 11
    invoke-virtual {v3}, Lij2;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_4a

    .line 16
    .line 17
    iget-boolean v4, v3, Lij2;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v0, Lcj2;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Lcj2;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Llj2;

    .line 46
    .line 47
    invoke-virtual {v10}, Llj2;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Llj2;->b()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Llj2;->a(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 67
    .line 68
    iget-boolean v9, v9, Lni2;->b:Z

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Lx3;

    .line 73
    .line 74
    invoke-virtual {v9, v1, v8}, Lx3;->w(II)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-lez v9, :cond_4

    .line 79
    .line 80
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 81
    .line 82
    invoke-virtual {v10}, Lni2;->a()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ge v9, v10, :cond_4

    .line 87
    .line 88
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 89
    .line 90
    invoke-virtual {v10, v9}, Lni2;->b(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    move v11, v8

    .line 95
    :goto_1
    if-ge v11, v4, :cond_4

    .line 96
    .line 97
    iget-object v12, v0, Lcj2;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Llj2;

    .line 104
    .line 105
    invoke-virtual {v12}, Llj2;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    iget-wide v13, v12, Llj2;->A:J

    .line 112
    .line 113
    cmp-long v13, v13, v9

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12, v5}, Llj2;->a(I)V

    .line 118
    .line 119
    .line 120
    move-object v10, v12

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_2
    move-object v10, v6

    .line 126
    :goto_3
    if-eqz v10, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v10, v6

    .line 131
    :cond_6
    move v4, v8

    .line 132
    :goto_4
    iget-object v9, v0, Lcj2;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v11, v0, Lcj2;->c:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-nez v10, :cond_1c

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    move v12, v8

    .line 143
    :goto_5
    if-ge v12, v10, :cond_9

    .line 144
    .line 145
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Llj2;

    .line 150
    .line 151
    invoke-virtual {v13}, Llj2;->p()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_8

    .line 156
    .line 157
    invoke-virtual {v13}, Llj2;->b()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-ne v14, v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v13}, Llj2;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_8

    .line 168
    .line 169
    iget-boolean v14, v3, Lij2;->g:Z

    .line 170
    .line 171
    if-nez v14, :cond_7

    .line 172
    .line 173
    invoke-virtual {v13}, Llj2;->h()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_8

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v13, v5}, Llj2;->a(I)V

    .line 180
    .line 181
    .line 182
    move-object v10, v13

    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lab;

    .line 191
    .line 192
    iget-object v10, v10, Lab;->z:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    move v13, v8

    .line 201
    :goto_6
    if-ge v13, v12, :cond_b

    .line 202
    .line 203
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Landroid/view/View;

    .line 208
    .line 209
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Llj2;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    invoke-virtual {v15}, Llj2;->b()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-ne v7, v1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v15}, Llj2;->f()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    invoke-virtual {v15}, Llj2;->h()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    const/16 v16, 0x1

    .line 238
    .line 239
    move-object v14, v6

    .line 240
    :goto_7
    if-eqz v14, :cond_11

    .line 241
    .line 242
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Llj2;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lab;

    .line 247
    .line 248
    iget-object v12, v10, Lab;->y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v12, Lqu;

    .line 251
    .line 252
    iget-object v13, v10, Lab;->x:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, Lmi2;

    .line 255
    .line 256
    iget-object v13, v13, Lmi2;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-ltz v13, :cond_10

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Lqu;->d(I)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_f

    .line 269
    .line 270
    invoke-virtual {v12, v13}, Lqu;->a(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v14}, Lab;->U(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lab;

    .line 277
    .line 278
    iget-object v12, v10, Lab;->y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v12, Lqu;

    .line 281
    .line 282
    iget-object v10, v10, Lab;->x:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v10, Lmi2;

    .line 285
    .line 286
    iget-object v10, v10, Lmi2;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    .line 288
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    const/4 v13, -0x1

    .line 293
    if-ne v10, v13, :cond_c

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    invoke-virtual {v12, v10}, Lqu;->d(I)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_d

    .line 301
    .line 302
    :goto_8
    move v10, v13

    .line 303
    goto :goto_9

    .line 304
    :cond_d
    invoke-virtual {v12, v10}, Lqu;->b(I)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    sub-int/2addr v10, v12

    .line 309
    :goto_9
    if-eq v10, v13, :cond_e

    .line 310
    .line 311
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lab;

    .line 312
    .line 313
    invoke-virtual {v12, v10}, Lab;->s(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v14}, Lcj2;->i(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    const/16 v10, 0x2020

    .line 320
    .line 321
    invoke-virtual {v7, v10}, Llj2;->a(I)V

    .line 322
    .line 323
    .line 324
    move-object v10, v7

    .line 325
    goto :goto_b

    .line 326
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 331
    .line 332
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v2, "trying to unhide a view that was not hidden"

    .line 358
    .line 359
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 374
    .line 375
    invoke-static {v14, v0}, Ldo1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v6

    .line 379
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    move v10, v8

    .line 384
    :goto_a
    if-ge v10, v7, :cond_13

    .line 385
    .line 386
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Llj2;

    .line 391
    .line 392
    invoke-virtual {v12}, Llj2;->f()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-nez v13, :cond_12

    .line 397
    .line 398
    invoke-virtual {v12}, Llj2;->b()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    if-ne v13, v1, :cond_12

    .line 403
    .line 404
    invoke-virtual {v12}, Llj2;->d()Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-nez v13, :cond_12

    .line 409
    .line 410
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-object v10, v12

    .line 414
    goto :goto_b

    .line 415
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_13
    move-object v10, v6

    .line 419
    :goto_b
    if-eqz v10, :cond_1d

    .line 420
    .line 421
    invoke-virtual {v10}, Llj2;->h()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_14

    .line 426
    .line 427
    iget-boolean v7, v3, Lij2;->g:Z

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_14
    iget v7, v10, Llj2;->y:I

    .line 431
    .line 432
    if-ltz v7, :cond_1b

    .line 433
    .line 434
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 435
    .line 436
    invoke-virtual {v12}, Lni2;->a()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-ge v7, v12, :cond_1b

    .line 441
    .line 442
    iget-boolean v7, v3, Lij2;->g:Z

    .line 443
    .line 444
    if-nez v7, :cond_16

    .line 445
    .line 446
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget v7, v10, Llj2;->B:I

    .line 452
    .line 453
    if-eqz v7, :cond_16

    .line 454
    .line 455
    :cond_15
    move v7, v8

    .line 456
    goto :goto_c

    .line 457
    :cond_16
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 458
    .line 459
    iget-boolean v12, v7, Lni2;->b:Z

    .line 460
    .line 461
    if-eqz v12, :cond_17

    .line 462
    .line 463
    iget-wide v12, v10, Llj2;->A:J

    .line 464
    .line 465
    iget v14, v10, Llj2;->y:I

    .line 466
    .line 467
    invoke-virtual {v7, v14}, Lni2;->b(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v14

    .line 471
    cmp-long v7, v12, v14

    .line 472
    .line 473
    if-nez v7, :cond_15

    .line 474
    .line 475
    :cond_17
    move/from16 v7, v16

    .line 476
    .line 477
    :goto_c
    if-nez v7, :cond_1a

    .line 478
    .line 479
    const/4 v7, 0x4

    .line 480
    invoke-virtual {v10, v7}, Llj2;->a(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10}, Llj2;->i()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_18

    .line 488
    .line 489
    iget-object v7, v10, Llj2;->w:Landroid/view/View;

    .line 490
    .line 491
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 492
    .line 493
    .line 494
    iget-object v7, v10, Llj2;->J:Lcj2;

    .line 495
    .line 496
    invoke-virtual {v7, v10}, Lcj2;->k(Llj2;)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_18
    invoke-virtual {v10}, Llj2;->p()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_19

    .line 505
    .line 506
    iget v7, v10, Llj2;->F:I

    .line 507
    .line 508
    and-int/lit8 v7, v7, -0x21

    .line 509
    .line 510
    iput v7, v10, Llj2;->F:I

    .line 511
    .line 512
    :cond_19
    :goto_d
    invoke-virtual {v0, v10}, Lcj2;->h(Llj2;)V

    .line 513
    .line 514
    .line 515
    move-object v10, v6

    .line 516
    goto :goto_e

    .line 517
    :cond_1a
    move/from16 v4, v16

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 521
    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 525
    .line 526
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_1c
    const/16 v16, 0x1

    .line 548
    .line 549
    :cond_1d
    :goto_e
    const-wide/16 v17, 0x0

    .line 550
    .line 551
    const-wide v19, 0x7fffffffffffffffL

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    if-nez v10, :cond_31

    .line 557
    .line 558
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Lx3;

    .line 559
    .line 560
    invoke-virtual {v7, v1, v8}, Lx3;->w(II)I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-ltz v7, :cond_30

    .line 565
    .line 566
    const-wide/16 v21, 0x3

    .line 567
    .line 568
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 569
    .line 570
    invoke-virtual {v12}, Lni2;->a()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    if-ge v7, v12, :cond_30

    .line 575
    .line 576
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 577
    .line 578
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 582
    .line 583
    iget-boolean v13, v12, Lni2;->b:Z

    .line 584
    .line 585
    if-eqz v13, :cond_25

    .line 586
    .line 587
    invoke-virtual {v12, v7}, Lni2;->b(I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v12

    .line 591
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    add-int/lit8 v10, v10, -0x1

    .line 596
    .line 597
    :goto_f
    if-ltz v10, :cond_21

    .line 598
    .line 599
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v23

    .line 603
    const-wide/16 v24, 0x4

    .line 604
    .line 605
    move-object/from16 v14, v23

    .line 606
    .line 607
    check-cast v14, Llj2;

    .line 608
    .line 609
    move/from16 v23, v7

    .line 610
    .line 611
    iget-wide v6, v14, Llj2;->A:J

    .line 612
    .line 613
    iget-object v15, v14, Llj2;->w:Landroid/view/View;

    .line 614
    .line 615
    cmp-long v6, v6, v12

    .line 616
    .line 617
    if-nez v6, :cond_20

    .line 618
    .line 619
    invoke-virtual {v14}, Llj2;->p()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-nez v6, :cond_20

    .line 624
    .line 625
    iget v6, v14, Llj2;->B:I

    .line 626
    .line 627
    if-nez v6, :cond_1f

    .line 628
    .line 629
    invoke-virtual {v14, v5}, Llj2;->a(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14}, Llj2;->h()Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_1e

    .line 637
    .line 638
    iget-boolean v5, v3, Lij2;->g:Z

    .line 639
    .line 640
    if-nez v5, :cond_1e

    .line 641
    .line 642
    iget v5, v14, Llj2;->F:I

    .line 643
    .line 644
    and-int/lit8 v5, v5, -0xf

    .line 645
    .line 646
    or-int/lit8 v5, v5, 0x2

    .line 647
    .line 648
    iput v5, v14, Llj2;->F:I

    .line 649
    .line 650
    :cond_1e
    move-object v10, v14

    .line 651
    goto :goto_11

    .line 652
    :cond_1f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v15, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 656
    .line 657
    .line 658
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Llj2;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const/4 v15, 0x0

    .line 663
    iput-object v15, v6, Llj2;->J:Lcj2;

    .line 664
    .line 665
    iput-boolean v8, v6, Llj2;->K:Z

    .line 666
    .line 667
    iget v7, v6, Llj2;->F:I

    .line 668
    .line 669
    and-int/lit8 v7, v7, -0x21

    .line 670
    .line 671
    iput v7, v6, Llj2;->F:I

    .line 672
    .line 673
    invoke-virtual {v0, v6}, Lcj2;->h(Llj2;)V

    .line 674
    .line 675
    .line 676
    :cond_20
    add-int/lit8 v10, v10, -0x1

    .line 677
    .line 678
    move/from16 v7, v23

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    goto :goto_f

    .line 682
    :cond_21
    move/from16 v23, v7

    .line 683
    .line 684
    const-wide/16 v24, 0x4

    .line 685
    .line 686
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    add-int/lit8 v5, v5, -0x1

    .line 691
    .line 692
    :goto_10
    if-ltz v5, :cond_23

    .line 693
    .line 694
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Llj2;

    .line 699
    .line 700
    iget-wide v9, v6, Llj2;->A:J

    .line 701
    .line 702
    cmp-long v7, v9, v12

    .line 703
    .line 704
    if-nez v7, :cond_24

    .line 705
    .line 706
    invoke-virtual {v6}, Llj2;->d()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-nez v7, :cond_24

    .line 711
    .line 712
    iget v7, v6, Llj2;->B:I

    .line 713
    .line 714
    if-nez v7, :cond_22

    .line 715
    .line 716
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-object v10, v6

    .line 720
    goto :goto_11

    .line 721
    :cond_22
    invoke-virtual {v0, v5}, Lcj2;->f(I)V

    .line 722
    .line 723
    .line 724
    :cond_23
    const/4 v10, 0x0

    .line 725
    goto :goto_11

    .line 726
    :cond_24
    add-int/lit8 v5, v5, -0x1

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :goto_11
    if-eqz v10, :cond_26

    .line 730
    .line 731
    move/from16 v5, v23

    .line 732
    .line 733
    iput v5, v10, Llj2;->y:I

    .line 734
    .line 735
    move/from16 v4, v16

    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_25
    const-wide/16 v24, 0x4

    .line 739
    .line 740
    :cond_26
    :goto_12
    if-nez v10, :cond_2a

    .line 741
    .line 742
    invoke-virtual {v0}, Lcj2;->c()Lbj2;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iget-object v5, v5, Lbj2;->a:Landroid/util/SparseArray;

    .line 747
    .line 748
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Laj2;

    .line 753
    .line 754
    if-eqz v5, :cond_28

    .line 755
    .line 756
    iget-object v5, v5, Laj2;->a:Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    if-nez v6, :cond_28

    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    add-int/lit8 v6, v6, -0x1

    .line 769
    .line 770
    :goto_13
    if-ltz v6, :cond_28

    .line 771
    .line 772
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    check-cast v7, Llj2;

    .line 777
    .line 778
    invoke-virtual {v7}, Llj2;->d()Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-nez v7, :cond_27

    .line 783
    .line 784
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Llj2;

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_27
    add-int/lit8 v6, v6, -0x1

    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_28
    const/4 v5, 0x0

    .line 795
    :goto_14
    if-eqz v5, :cond_29

    .line 796
    .line 797
    invoke-virtual {v5}, Llj2;->m()V

    .line 798
    .line 799
    .line 800
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->V0:[I

    .line 801
    .line 802
    :cond_29
    move-object v10, v5

    .line 803
    :cond_2a
    if-nez v10, :cond_32

    .line 804
    .line 805
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 806
    .line 807
    .line 808
    move-result-wide v5

    .line 809
    cmp-long v7, p2, v19

    .line 810
    .line 811
    if-eqz v7, :cond_2c

    .line 812
    .line 813
    iget-object v7, v0, Lcj2;->g:Lbj2;

    .line 814
    .line 815
    invoke-virtual {v7, v8}, Lbj2;->a(I)Laj2;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    iget-wide v9, v7, Laj2;->b:J

    .line 820
    .line 821
    cmp-long v7, v9, v17

    .line 822
    .line 823
    if-eqz v7, :cond_2c

    .line 824
    .line 825
    add-long/2addr v9, v5

    .line 826
    cmp-long v7, v9, p2

    .line 827
    .line 828
    if-gez v7, :cond_2b

    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_2b
    const/4 v15, 0x0

    .line 832
    return-object v15

    .line 833
    :cond_2c
    :goto_15
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 834
    .line 835
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    :try_start_0
    const-string v9, "RV CreateView"

    .line 839
    .line 840
    sget v10, Lj93;->a:I

    .line 841
    .line 842
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7, v2}, Lni2;->e(Landroid/view/ViewGroup;)Llj2;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    iget-object v7, v10, Llj2;->w:Landroid/view/View;

    .line 850
    .line 851
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    if-nez v9, :cond_2f

    .line 856
    .line 857
    iput v8, v10, Llj2;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 858
    .line 859
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 860
    .line 861
    .line 862
    sget-object v9, Landroidx/recyclerview/widget/RecyclerView;->V0:[I

    .line 863
    .line 864
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    if-eqz v7, :cond_2d

    .line 869
    .line 870
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 871
    .line 872
    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    iput-object v9, v10, Llj2;->x:Ljava/lang/ref/WeakReference;

    .line 876
    .line 877
    :cond_2d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 878
    .line 879
    .line 880
    move-result-wide v11

    .line 881
    iget-object v7, v0, Lcj2;->g:Lbj2;

    .line 882
    .line 883
    sub-long/2addr v11, v5

    .line 884
    invoke-virtual {v7, v8}, Lbj2;->a(I)Laj2;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    iget-wide v6, v5, Laj2;->b:J

    .line 889
    .line 890
    cmp-long v9, v6, v17

    .line 891
    .line 892
    if-nez v9, :cond_2e

    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_2e
    div-long v6, v6, v24

    .line 896
    .line 897
    mul-long v6, v6, v21

    .line 898
    .line 899
    div-long v11, v11, v24

    .line 900
    .line 901
    add-long/2addr v11, v6

    .line 902
    :goto_16
    iput-wide v11, v5, Laj2;->b:J

    .line 903
    .line 904
    goto :goto_17

    .line 905
    :cond_2f
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 906
    .line 907
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 908
    .line 909
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 913
    :catchall_0
    move-exception v0

    .line 914
    sget v1, Lj93;->a:I

    .line 915
    .line 916
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :cond_30
    move v5, v7

    .line 921
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 922
    .line 923
    invoke-virtual {v3}, Lij2;->b()I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    new-instance v4, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 934
    .line 935
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v1, "(offset:"

    .line 942
    .line 943
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v1, ").state:"

    .line 950
    .line 951
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :cond_31
    const-wide/16 v21, 0x3

    .line 969
    .line 970
    const-wide/16 v24, 0x4

    .line 971
    .line 972
    :cond_32
    :goto_17
    iget-object v5, v10, Llj2;->w:Landroid/view/View;

    .line 973
    .line 974
    if-eqz v4, :cond_33

    .line 975
    .line 976
    iget-boolean v6, v3, Lij2;->g:Z

    .line 977
    .line 978
    if-nez v6, :cond_33

    .line 979
    .line 980
    iget v6, v10, Llj2;->F:I

    .line 981
    .line 982
    and-int/lit16 v7, v6, 0x2000

    .line 983
    .line 984
    if-eqz v7, :cond_33

    .line 985
    .line 986
    and-int/lit16 v6, v6, -0x2001

    .line 987
    .line 988
    iput v6, v10, Llj2;->F:I

    .line 989
    .line 990
    iget-boolean v6, v3, Lij2;->j:Z

    .line 991
    .line 992
    if-eqz v6, :cond_33

    .line 993
    .line 994
    invoke-static {v10}, Lsi2;->b(Llj2;)V

    .line 995
    .line 996
    .line 997
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->k0:Lsi2;

    .line 998
    .line 999
    invoke-virtual {v10}, Llj2;->c()Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    new-instance v6, Ljg2;

    .line 1006
    .line 1007
    const/4 v7, 0x3

    .line 1008
    invoke-direct {v6, v7}, Ljg2;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v10}, Ljg2;->a(Llj2;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->X(Llj2;Ljg2;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_33
    iget-boolean v6, v3, Lij2;->g:Z

    .line 1018
    .line 1019
    if-eqz v6, :cond_34

    .line 1020
    .line 1021
    invoke-virtual {v10}, Llj2;->e()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    if-eqz v6, :cond_34

    .line 1026
    .line 1027
    iput v1, v10, Llj2;->C:I

    .line 1028
    .line 1029
    goto :goto_18

    .line 1030
    :cond_34
    invoke-virtual {v10}, Llj2;->e()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    if-eqz v6, :cond_37

    .line 1035
    .line 1036
    iget v6, v10, Llj2;->F:I

    .line 1037
    .line 1038
    and-int/lit8 v6, v6, 0x2

    .line 1039
    .line 1040
    if-eqz v6, :cond_35

    .line 1041
    .line 1042
    goto :goto_19

    .line 1043
    :cond_35
    invoke-virtual {v10}, Llj2;->f()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    if-eqz v6, :cond_36

    .line 1048
    .line 1049
    goto :goto_19

    .line 1050
    :cond_36
    :goto_18
    move v0, v8

    .line 1051
    move/from16 v7, v16

    .line 1052
    .line 1053
    goto/16 :goto_1e

    .line 1054
    .line 1055
    :cond_37
    :goto_19
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Lx3;

    .line 1056
    .line 1057
    invoke-virtual {v6, v1, v8}, Lx3;->w(II)I

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    const/4 v15, 0x0

    .line 1062
    iput-object v15, v10, Llj2;->O:Lni2;

    .line 1063
    .line 1064
    iput-object v2, v10, Llj2;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 1065
    .line 1066
    iget v7, v10, Llj2;->B:I

    .line 1067
    .line 1068
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v11

    .line 1072
    cmp-long v9, p2, v19

    .line 1073
    .line 1074
    if-eqz v9, :cond_38

    .line 1075
    .line 1076
    iget-object v9, v0, Lcj2;->g:Lbj2;

    .line 1077
    .line 1078
    invoke-virtual {v9, v7}, Lbj2;->a(I)Laj2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    iget-wide v13, v7, Laj2;->c:J

    .line 1083
    .line 1084
    cmp-long v7, v13, v17

    .line 1085
    .line 1086
    if-eqz v7, :cond_38

    .line 1087
    .line 1088
    add-long/2addr v13, v11

    .line 1089
    cmp-long v7, v13, p2

    .line 1090
    .line 1091
    if-gez v7, :cond_36

    .line 1092
    .line 1093
    :cond_38
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->H:Lni2;

    .line 1094
    .line 1095
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    iget-object v9, v10, Llj2;->O:Lni2;

    .line 1099
    .line 1100
    if-nez v9, :cond_39

    .line 1101
    .line 1102
    move/from16 v9, v16

    .line 1103
    .line 1104
    goto :goto_1a

    .line 1105
    :cond_39
    move v9, v8

    .line 1106
    :goto_1a
    if-eqz v9, :cond_3b

    .line 1107
    .line 1108
    iput v6, v10, Llj2;->y:I

    .line 1109
    .line 1110
    iget-boolean v13, v7, Lni2;->b:Z

    .line 1111
    .line 1112
    if-eqz v13, :cond_3a

    .line 1113
    .line 1114
    invoke-virtual {v7, v6}, Lni2;->b(I)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v13

    .line 1118
    iput-wide v13, v10, Llj2;->A:J

    .line 1119
    .line 1120
    :cond_3a
    iget v13, v10, Llj2;->F:I

    .line 1121
    .line 1122
    and-int/lit16 v13, v13, -0x208

    .line 1123
    .line 1124
    or-int/lit8 v13, v13, 0x1

    .line 1125
    .line 1126
    iput v13, v10, Llj2;->F:I

    .line 1127
    .line 1128
    sget v13, Lj93;->a:I

    .line 1129
    .line 1130
    const-string v13, "RV OnBindView"

    .line 1131
    .line 1132
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_3b
    iput-object v7, v10, Llj2;->O:Lni2;

    .line 1136
    .line 1137
    invoke-virtual {v10}, Llj2;->c()Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v7, v10, v6}, Lni2;->d(Llj2;I)V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v9, :cond_3e

    .line 1144
    .line 1145
    iget-object v6, v10, Llj2;->G:Ljava/util/ArrayList;

    .line 1146
    .line 1147
    if-eqz v6, :cond_3c

    .line 1148
    .line 1149
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1150
    .line 1151
    .line 1152
    :cond_3c
    iget v6, v10, Llj2;->F:I

    .line 1153
    .line 1154
    and-int/lit16 v6, v6, -0x401

    .line 1155
    .line 1156
    iput v6, v10, Llj2;->F:I

    .line 1157
    .line 1158
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    instance-of v7, v6, Lxi2;

    .line 1163
    .line 1164
    if-eqz v7, :cond_3d

    .line 1165
    .line 1166
    check-cast v6, Lxi2;

    .line 1167
    .line 1168
    move/from16 v7, v16

    .line 1169
    .line 1170
    iput-boolean v7, v6, Lxi2;->c:Z

    .line 1171
    .line 1172
    :cond_3d
    sget v6, Lj93;->a:I

    .line 1173
    .line 1174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1175
    .line 1176
    .line 1177
    :cond_3e
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v6

    .line 1181
    iget-object v0, v0, Lcj2;->g:Lbj2;

    .line 1182
    .line 1183
    iget v9, v10, Llj2;->B:I

    .line 1184
    .line 1185
    sub-long/2addr v6, v11

    .line 1186
    invoke-virtual {v0, v9}, Lbj2;->a(I)Laj2;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iget-wide v11, v0, Laj2;->c:J

    .line 1191
    .line 1192
    cmp-long v9, v11, v17

    .line 1193
    .line 1194
    if-nez v9, :cond_3f

    .line 1195
    .line 1196
    goto :goto_1b

    .line 1197
    :cond_3f
    div-long v11, v11, v24

    .line 1198
    .line 1199
    mul-long v11, v11, v21

    .line 1200
    .line 1201
    div-long v6, v6, v24

    .line 1202
    .line 1203
    add-long/2addr v6, v11

    .line 1204
    :goto_1b
    iput-wide v6, v0, Laj2;->c:J

    .line 1205
    .line 1206
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->W:Landroid/view/accessibility/AccessibilityManager;

    .line 1207
    .line 1208
    if-eqz v0, :cond_45

    .line 1209
    .line 1210
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_45

    .line 1215
    .line 1216
    sget-object v0, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 1217
    .line 1218
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    const/4 v7, 0x1

    .line 1223
    if-nez v0, :cond_40

    .line 1224
    .line 1225
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1226
    .line 1227
    .line 1228
    :cond_40
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->J0:Lnj2;

    .line 1229
    .line 1230
    if-nez v0, :cond_41

    .line 1231
    .line 1232
    goto :goto_1d

    .line 1233
    :cond_41
    iget-object v0, v0, Lnj2;->e:Lmj2;

    .line 1234
    .line 1235
    if-eqz v0, :cond_44

    .line 1236
    .line 1237
    invoke-static {v5}, Lvi3;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    if-nez v6, :cond_42

    .line 1242
    .line 1243
    move-object v6, v15

    .line 1244
    goto :goto_1c

    .line 1245
    :cond_42
    instance-of v9, v6, Lf1;

    .line 1246
    .line 1247
    if-eqz v9, :cond_43

    .line 1248
    .line 1249
    check-cast v6, Lf1;

    .line 1250
    .line 1251
    iget-object v6, v6, Lf1;->a:Lg1;

    .line 1252
    .line 1253
    goto :goto_1c

    .line 1254
    :cond_43
    new-instance v9, Lg1;

    .line 1255
    .line 1256
    invoke-direct {v9, v6}, Lg1;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1257
    .line 1258
    .line 1259
    move-object v6, v9

    .line 1260
    :goto_1c
    if-eqz v6, :cond_44

    .line 1261
    .line 1262
    if-eq v6, v0, :cond_44

    .line 1263
    .line 1264
    iget-object v9, v0, Lmj2;->e:Ljava/util/WeakHashMap;

    .line 1265
    .line 1266
    invoke-virtual {v9, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    :cond_44
    invoke-static {v5, v0}, Lvi3;->n(Landroid/view/View;Lg1;)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_1d

    .line 1273
    :cond_45
    const/4 v7, 0x1

    .line 1274
    :goto_1d
    iget-boolean v0, v3, Lij2;->g:Z

    .line 1275
    .line 1276
    if-eqz v0, :cond_46

    .line 1277
    .line 1278
    iput v1, v10, Llj2;->C:I

    .line 1279
    .line 1280
    :cond_46
    move v0, v7

    .line 1281
    :goto_1e
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    if-nez v1, :cond_47

    .line 1286
    .line 1287
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    check-cast v1, Lxi2;

    .line 1292
    .line 1293
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_1f

    .line 1297
    :cond_47
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    if-nez v3, :cond_48

    .line 1302
    .line 1303
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    check-cast v1, Lxi2;

    .line 1308
    .line 1309
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_1f

    .line 1313
    :cond_48
    check-cast v1, Lxi2;

    .line 1314
    .line 1315
    :goto_1f
    iput-object v10, v1, Lxi2;->a:Llj2;

    .line 1316
    .line 1317
    if-eqz v4, :cond_49

    .line 1318
    .line 1319
    if-eqz v0, :cond_49

    .line 1320
    .line 1321
    goto :goto_20

    .line 1322
    :cond_49
    move v7, v8

    .line 1323
    :goto_20
    iput-boolean v7, v1, Lxi2;->d:Z

    .line 1324
    .line 1325
    return-object v10

    .line 1326
    :cond_4a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1327
    .line 1328
    invoke-virtual {v3}, Lij2;->b()I

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    const-string v5, "Invalid item position "

    .line 1339
    .line 1340
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    const-string v5, "("

    .line 1347
    .line 1348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    const-string v1, "). Item count:"

    .line 1355
    .line 1356
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    throw v0
.end method

.method public final k(Llj2;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Llj2;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcj2;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcj2;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Llj2;->J:Lcj2;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Llj2;->K:Z

    .line 21
    .line 22
    iget p0, p1, Llj2;->F:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, -0x21

    .line 25
    .line 26
    iput p0, p1, Llj2;->F:I

    .line 27
    .line 28
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcj2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Lwi2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lwi2;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lcj2;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lcj2;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lcj2;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lcj2;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcj2;->f(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
