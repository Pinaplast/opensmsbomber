.class public final Lex0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljl0;

.field public final b:Lc83;

.field public final c:Lhw0;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ljl0;Lc83;Lhw0;)V
    .locals 1

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p0, Lex0;->d:Z

    const/4 v0, -0x1

    .line 120
    iput v0, p0, Lex0;->e:I

    .line 121
    iput-object p1, p0, Lex0;->a:Ljl0;

    .line 122
    iput-object p2, p0, Lex0;->b:Lc83;

    .line 123
    iput-object p3, p0, Lex0;->c:Lhw0;

    return-void
.end method

.method public constructor <init>(Ljl0;Lc83;Lhw0;Landroid/os/Bundle;)V
    .locals 2

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lex0;->d:Z

    const/4 v1, -0x1

    .line 126
    iput v1, p0, Lex0;->e:I

    .line 127
    iput-object p1, p0, Lex0;->a:Ljl0;

    .line 128
    iput-object p2, p0, Lex0;->b:Lc83;

    .line 129
    iput-object p3, p0, Lex0;->c:Lhw0;

    const/4 p0, 0x0

    .line 130
    iput-object p0, p3, Lhw0;->y:Landroid/util/SparseArray;

    .line 131
    iput-object p0, p3, Lhw0;->z:Landroid/os/Bundle;

    .line 132
    iput v0, p3, Lhw0;->M:I

    .line 133
    iput-boolean v0, p3, Lhw0;->J:Z

    .line 134
    iput-boolean v0, p3, Lhw0;->G:Z

    .line 135
    iget-object p1, p3, Lhw0;->C:Lhw0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhw0;->A:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lhw0;->D:Ljava/lang/String;

    .line 136
    iput-object p0, p3, Lhw0;->C:Lhw0;

    .line 137
    iput-object p4, p3, Lhw0;->x:Landroid/os/Bundle;

    .line 138
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lhw0;->B:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Ljl0;Lc83;Ljava/lang/ClassLoader;Lsw0;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lex0;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lex0;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lex0;->a:Ljl0;

    .line 11
    .line 12
    iput-object p2, p0, Lex0;->b:Lc83;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldx0;

    .line 21
    .line 22
    iget-object p2, p1, Ldx0;->w:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lsw0;->a(Ljava/lang/String;)Lhw0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p4, p1, Ldx0;->x:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p2, Lhw0;->A:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p4, p1, Ldx0;->y:Z

    .line 33
    .line 34
    iput-boolean p4, p2, Lhw0;->I:Z

    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    iput-boolean p4, p2, Lhw0;->K:Z

    .line 38
    .line 39
    iget p4, p1, Ldx0;->z:I

    .line 40
    .line 41
    iput p4, p2, Lhw0;->R:I

    .line 42
    .line 43
    iget p4, p1, Ldx0;->A:I

    .line 44
    .line 45
    iput p4, p2, Lhw0;->S:I

    .line 46
    .line 47
    iget-object p4, p1, Ldx0;->B:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p2, Lhw0;->T:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean p4, p1, Ldx0;->C:Z

    .line 52
    .line 53
    iput-boolean p4, p2, Lhw0;->W:Z

    .line 54
    .line 55
    iget-boolean p4, p1, Ldx0;->D:Z

    .line 56
    .line 57
    iput-boolean p4, p2, Lhw0;->H:Z

    .line 58
    .line 59
    iget-boolean p4, p1, Ldx0;->E:Z

    .line 60
    .line 61
    iput-boolean p4, p2, Lhw0;->V:Z

    .line 62
    .line 63
    iget-boolean p4, p1, Ldx0;->F:Z

    .line 64
    .line 65
    iput-boolean p4, p2, Lhw0;->U:Z

    .line 66
    .line 67
    invoke-static {}, Lsn1;->values()[Lsn1;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iget v0, p1, Ldx0;->G:I

    .line 72
    .line 73
    aget-object p4, p4, v0

    .line 74
    .line 75
    iput-object p4, p2, Lhw0;->i0:Lsn1;

    .line 76
    .line 77
    iget-object p4, p1, Ldx0;->H:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p4, p2, Lhw0;->D:Ljava/lang/String;

    .line 80
    .line 81
    iget p4, p1, Ldx0;->I:I

    .line 82
    .line 83
    iput p4, p2, Lhw0;->E:I

    .line 84
    .line 85
    iget-boolean p1, p1, Ldx0;->J:Z

    .line 86
    .line 87
    iput-boolean p1, p2, Lhw0;->c0:Z

    .line 88
    .line 89
    iput-object p2, p0, Lex0;->c:Lhw0;

    .line 90
    .line 91
    iput-object p5, p2, Lhw0;->x:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string p0, "arguments"

    .line 94
    .line 95
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p2, p0}, Lhw0;->N(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x2

    .line 108
    invoke-static {p0}, Lxw0;->G(I)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Lhw0;->x:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v3, "savedInstanceState"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, v2, Lhw0;->P:Lxw0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lxw0;->N()V

    .line 25
    .line 26
    .line 27
    iput v0, v2, Lhw0;->w:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v2, Lhw0;->Y:Z

    .line 31
    .line 32
    invoke-virtual {v2}, Lhw0;->u()V

    .line 33
    .line 34
    .line 35
    iget-boolean v4, v2, Lhw0;->Y:Z

    .line 36
    .line 37
    const-string v5, "Fragment "

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lhw0;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, v2, Lhw0;->a0:Landroid/view/View;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget-object v0, v2, Lhw0;->x:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v0, v4

    .line 65
    :goto_0
    iget-object v3, v2, Lhw0;->y:Landroid/util/SparseArray;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v6, v2, Lhw0;->a0:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v2, Lhw0;->y:Landroid/util/SparseArray;

    .line 75
    .line 76
    :cond_4
    iput-boolean v1, v2, Lhw0;->Y:Z

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lhw0;->H(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, v2, Lhw0;->Y:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v2, Lhw0;->a0:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, v2, Lhw0;->k0:Lix0;

    .line 90
    .line 91
    sget-object v3, Lrn1;->ON_CREATE:Lrn1;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lix0;->b(Lrn1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    new-instance p0, Lt43;

    .line 98
    .line 99
    const-string v0, " did not call through to super.onViewStateRestored()"

    .line 100
    .line 101
    invoke-static {v5, v2, v0}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_6
    :goto_1
    iput-object v4, v2, Lhw0;->x:Landroid/os/Bundle;

    .line 110
    .line 111
    iget-object v0, v2, Lhw0;->P:Lxw0;

    .line 112
    .line 113
    iput-boolean v1, v0, Lxw0;->E:Z

    .line 114
    .line 115
    iput-boolean v1, v0, Lxw0;->F:Z

    .line 116
    .line 117
    iget-object v2, v0, Lxw0;->L:Lax0;

    .line 118
    .line 119
    iput-boolean v1, v2, Lax0;->g:Z

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    invoke-virtual {v0, v2}, Lxw0;->t(I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljl0;->v0(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    new-instance p0, Lt43;

    .line 132
    .line 133
    const-string v0, " did not call through to super.onActivityCreated()"

    .line 134
    .line 135
    invoke-static {v5, v2, v0}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lex0;->c:Lhw0;

    .line 2
    .line 3
    iget-object v1, v0, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const v3, 0x7f09010b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Lhw0;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v3, Lhw0;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_1
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v1, v0, Lhw0;->Q:Lhw0;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v1, :cond_4

    .line 45
    .line 46
    iget v1, v0, Lhw0;->S:I

    .line 47
    .line 48
    sget-object v3, Lgx0;->a:Lfx0;

    .line 49
    .line 50
    new-instance v3, Lcx0;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "Attempting to nest fragment "

    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v5, " within the view of parent fragment "

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " via container with ID "

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " without using parent\'s childFragmentManager"

    .line 76
    .line 77
    invoke-static {v4, v1, v2}, Ly30;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v3, v0, v1}, Lcx0;-><init>(Lhw0;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lgx0;->b(Lcx0;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lgx0;->a(Lhw0;)Lfx0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p0, p0, Lex0;->b:Lc83;

    .line 95
    .line 96
    iget-object p0, p0, Lc83;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v1, v0, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-int/lit8 v4, v3, -0x1

    .line 111
    .line 112
    :goto_3
    if-ltz v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lhw0;

    .line 119
    .line 120
    iget-object v6, v5, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-ne v6, v1, :cond_6

    .line 123
    .line 124
    iget-object v5, v5, Lhw0;->a0:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/lit8 v2, p0, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ge v3, v4, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lhw0;

    .line 151
    .line 152
    iget-object v5, v4, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 153
    .line 154
    if-ne v5, v1, :cond_8

    .line 155
    .line 156
    iget-object v4, v4, Lhw0;->a0:Landroid/view/View;

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    goto :goto_4

    .line 166
    :cond_9
    :goto_5
    iget-object p0, v0, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 167
    .line 168
    iget-object v0, v0, Lhw0;->a0:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lhw0;->C:Lhw0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 17
    .line 18
    const-string v4, " declared target fragment "

    .line 19
    .line 20
    iget-object v5, p0, Lex0;->b:Lc83;

    .line 21
    .line 22
    const-string v6, "Fragment "

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lhw0;->A:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v5, Lc83;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lex0;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Lhw0;->C:Lhw0;

    .line 41
    .line 42
    iget-object v3, v3, Lhw0;->A:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Lhw0;->D:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lhw0;->C:Lhw0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lhw0;->C:Lhw0;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    iget-object v0, v1, Lhw0;->D:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v5, v5, Lc83;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lex0;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lhw0;->D:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, v0, v3}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    move-object v0, v2

    .line 117
    :goto_0
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lex0;->k()V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v0, v1, Lhw0;->N:Lxw0;

    .line 123
    .line 124
    iget-object v3, v0, Lxw0;->t:Ljw0;

    .line 125
    .line 126
    iput-object v3, v1, Lhw0;->O:Ljw0;

    .line 127
    .line 128
    iget-object v0, v0, Lxw0;->v:Lhw0;

    .line 129
    .line 130
    iput-object v0, v1, Lhw0;->Q:Lhw0;

    .line 131
    .line 132
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0}, Ljl0;->B0(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v1, Lhw0;->n0:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lew0;

    .line 155
    .line 156
    iget-object v5, v5, Lew0;->a:Lhw0;

    .line 157
    .line 158
    iget-object v7, v5, Lhw0;->m0:Llf2;

    .line 159
    .line 160
    iget-object v7, v7, Llf2;->x:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lar2;

    .line 163
    .line 164
    invoke-virtual {v7}, Lar2;->a()V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Luq2;->b(Lbr2;)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v5, Lhw0;->x:Landroid/os/Bundle;

    .line 171
    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    const-string v8, "registryState"

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-object v7, v2

    .line 182
    :goto_2
    iget-object v5, v5, Lhw0;->m0:Llf2;

    .line 183
    .line 184
    invoke-virtual {v5, v7}, Llf2;->C(Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lhw0;->P:Lxw0;

    .line 192
    .line 193
    iget-object v3, v1, Lhw0;->O:Ljw0;

    .line 194
    .line 195
    invoke-virtual {v1}, Lhw0;->b()Lm50;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2, v3, v4, v1}, Lxw0;->b(Ljw0;Lm50;Lhw0;)V

    .line 200
    .line 201
    .line 202
    iput v0, v1, Lhw0;->w:I

    .line 203
    .line 204
    iput-boolean v0, v1, Lhw0;->Y:Z

    .line 205
    .line 206
    iget-object v2, v1, Lhw0;->O:Ljw0;

    .line 207
    .line 208
    iget-object v2, v2, Ljw0;->z:Ll8;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lhw0;->w(Ll8;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v2, v1, Lhw0;->Y:Z

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    iget-object v2, v1, Lhw0;->N:Lxw0;

    .line 218
    .line 219
    iget-object v2, v2, Lxw0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lbx0;

    .line 236
    .line 237
    invoke-interface {v3}, Lbx0;->b()V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    iget-object v1, v1, Lhw0;->P:Lxw0;

    .line 242
    .line 243
    iput-boolean v0, v1, Lxw0;->E:Z

    .line 244
    .line 245
    iput-boolean v0, v1, Lxw0;->F:Z

    .line 246
    .line 247
    iget-object v2, v1, Lxw0;->L:Lax0;

    .line 248
    .line 249
    iput-boolean v0, v2, Lax0;->g:Z

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lxw0;->t(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Ljl0;->w0(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    new-instance p0, Lt43;

    .line 259
    .line 260
    const-string v0, " did not call through to super.onAttach()"

    .line 261
    .line 262
    invoke-static {v6, v1, v0}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0
.end method

.method public final d()I
    .locals 13

    .line 1
    iget-object v0, p0, Lex0;->c:Lhw0;

    .line 2
    .line 3
    iget-object v1, v0, Lhw0;->N:Lxw0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lhw0;->w:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Lex0;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Lhw0;->i0:Lsn1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_3

    .line 26
    .line 27
    if-eq v2, v8, :cond_2

    .line 28
    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    .line 31
    if-eq v2, v7, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lhw0;->I:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Lhw0;->J:Z

    .line 57
    .line 58
    iget p0, p0, Lex0;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object p0, v0, Lhw0;->a0:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    if-ge p0, v7, :cond_6

    .line 82
    .line 83
    iget p0, v0, Lhw0;->w:I

    .line 84
    .line 85
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_7
    :goto_1
    iget-boolean p0, v0, Lhw0;->G:Z

    .line 95
    .line 96
    if-nez p0, :cond_8

    .line 97
    .line 98
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_8
    iget-object p0, v0, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz p0, :cond_e

    .line 105
    .line 106
    invoke-virtual {v0}, Lhw0;->l()Lxw0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v2}, Lyc0;->f(Landroid/view/ViewGroup;Lxw0;)Lyc0;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v0}, Lyc0;->d(Lhw0;)La03;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    iget v2, v2, La03;->b:I

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    move v2, v3

    .line 124
    :goto_2
    iget-object p0, p0, Lyc0;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_b

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    move-object v11, v10

    .line 141
    check-cast v11, La03;

    .line 142
    .line 143
    iget-object v12, v11, La03;->c:Lhw0;

    .line 144
    .line 145
    invoke-virtual {v12, v0}, Lhw0;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_a

    .line 150
    .line 151
    iget-boolean v11, v11, La03;->f:Z

    .line 152
    .line 153
    if-nez v11, :cond_a

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    const/4 v10, 0x0

    .line 157
    :goto_3
    check-cast v10, La03;

    .line 158
    .line 159
    if-eqz v10, :cond_c

    .line 160
    .line 161
    iget v3, v10, La03;->b:I

    .line 162
    .line 163
    :cond_c
    if-nez v2, :cond_d

    .line 164
    .line 165
    move p0, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_d
    sget-object p0, Lb03;->a:[I

    .line 168
    .line 169
    invoke-static {v2}, Ly30;->B(I)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    aget p0, p0, v10

    .line 174
    .line 175
    :goto_4
    if-eq p0, v6, :cond_e

    .line 176
    .line 177
    if-eq p0, v9, :cond_e

    .line 178
    .line 179
    move v3, v2

    .line 180
    :cond_e
    if-ne v3, v8, :cond_f

    .line 181
    .line 182
    const/4 p0, 0x6

    .line 183
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_5

    .line 188
    :cond_f
    if-ne v3, v5, :cond_10

    .line 189
    .line 190
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_5

    .line 195
    :cond_10
    iget-boolean p0, v0, Lhw0;->H:Z

    .line 196
    .line 197
    if-eqz p0, :cond_12

    .line 198
    .line 199
    invoke-virtual {v0}, Lhw0;->t()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_11

    .line 204
    .line 205
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    goto :goto_5

    .line 210
    :cond_11
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :cond_12
    :goto_5
    iget-boolean p0, v0, Lhw0;->b0:Z

    .line 215
    .line 216
    if-eqz p0, :cond_13

    .line 217
    .line 218
    iget p0, v0, Lhw0;->w:I

    .line 219
    .line 220
    if-ge p0, v4, :cond_13

    .line 221
    .line 222
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    :cond_13
    invoke-static {v8}, Lxw0;->G(I)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_14

    .line 231
    .line 232
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    :cond_14
    return v1
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Lhw0;->x:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v3, "savedInstanceState"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-boolean v3, v2, Lhw0;->g0:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Ljl0;->C0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lhw0;->P:Lxw0;

    .line 37
    .line 38
    invoke-virtual {v3}, Lxw0;->N()V

    .line 39
    .line 40
    .line 41
    iput v4, v2, Lhw0;->w:I

    .line 42
    .line 43
    iput-boolean v5, v2, Lhw0;->Y:Z

    .line 44
    .line 45
    iget-object v3, v2, Lhw0;->j0:Lgo1;

    .line 46
    .line 47
    new-instance v6, Lii2;

    .line 48
    .line 49
    invoke-direct {v6, v0, v2}, Lii2;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Lgo1;->a(Lbo1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lhw0;->x(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v4, v2, Lhw0;->g0:Z

    .line 59
    .line 60
    iget-boolean v0, v2, Lhw0;->Y:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v2, Lhw0;->j0:Lgo1;

    .line 65
    .line 66
    sget-object v1, Lrn1;->ON_CREATE:Lrn1;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lgo1;->d(Lrn1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v5}, Ljl0;->x0(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p0, Lt43;

    .line 76
    .line 77
    const-string v0, "Fragment "

    .line 78
    .line 79
    const-string v1, " did not call through to super.onCreate()"

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_3
    iput v4, v2, Lhw0;->w:I

    .line 90
    .line 91
    iget-object p0, v2, Lhw0;->x:Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    const-string v0, "childFragmentManager"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    iget-object v0, v2, Lhw0;->P:Lxw0;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lxw0;->T(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v2, Lhw0;->P:Lxw0;

    .line 109
    .line 110
    iput-boolean v5, p0, Lxw0;->E:Z

    .line 111
    .line 112
    iput-boolean v5, p0, Lxw0;->F:Z

    .line 113
    .line 114
    iget-object v0, p0, Lxw0;->L:Lax0;

    .line 115
    .line 116
    iput-boolean v5, v0, Lax0;->g:Z

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Lxw0;->t(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v5, p0, Lex0;->c:Lhw0;

    .line 2
    .line 3
    iget-boolean v0, v5, Lhw0;->I:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, v5, Lhw0;->x:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v2, "savedInstanceState"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v1, v3

    .line 31
    :goto_0
    invoke-virtual {v5, v1}, Lhw0;->C(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v5, Lhw0;->f0:Landroid/view/LayoutInflater;

    .line 36
    .line 37
    iget-object v6, v5, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    move-object v3, v6

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_3
    iget v6, v5, Lhw0;->S:I

    .line 45
    .line 46
    if-eqz v6, :cond_7

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    if-eq v6, v3, :cond_6

    .line 50
    .line 51
    iget-object v3, v5, Lhw0;->N:Lxw0;

    .line 52
    .line 53
    iget-object v3, v3, Lxw0;->u:Lm50;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Lm50;->z(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    iget-boolean v6, v5, Lhw0;->K:Z

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :try_start_0
    invoke-virtual {v5}, Lhw0;->m()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget v0, v5, Lhw0;->S:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :goto_1
    move-object v3, p0

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    const-string p0, "unknown"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget p0, v5, Lhw0;->S:I

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, " ("

    .line 90
    .line 91
    const-string v4, ") for fragment "

    .line 92
    .line 93
    const-string v0, "No view found for id 0x"

    .line 94
    .line 95
    invoke-static/range {v0 .. v5}, Lkp0;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    instance-of v6, v3, Landroidx/fragment/app/FragmentContainerView;

    .line 100
    .line 101
    if-nez v6, :cond_7

    .line 102
    .line 103
    sget-object v6, Lgx0;->a:Lfx0;

    .line 104
    .line 105
    new-instance v6, Lcx0;

    .line 106
    .line 107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v8, "Attempting to add fragment "

    .line 110
    .line 111
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v8, " to container "

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v8, " which is not a FragmentContainerView"

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-direct {v6, v5, v7}, Lcx0;-><init>(Lhw0;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Lgx0;->b(Lcx0;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lgx0;->a(Lhw0;)Lfx0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const-string p0, "Cannot create fragment "

    .line 149
    .line 150
    const-string v0, " for a container view with no id"

    .line 151
    .line 152
    invoke-static {p0, v5, v0}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    :goto_3
    iput-object v3, v5, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 161
    .line 162
    invoke-virtual {v5, v4, v3, v1}, Lhw0;->I(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v5, Lhw0;->a0:Landroid/view/View;

    .line 166
    .line 167
    const/4 v4, 0x2

    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v0, v5, Lhw0;->a0:Landroid/view/View;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v5, Lhw0;->a0:Landroid/view/View;

    .line 186
    .line 187
    const v6, 0x7f09010b

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0}, Lex0;->b()V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-boolean v0, v5, Lhw0;->U:Z

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-object v0, v5, Lhw0;->a0:Landroid/view/View;

    .line 203
    .line 204
    const/16 v3, 0x8

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :cond_a
    iget-object v0, v5, Lhw0;->a0:Landroid/view/View;

    .line 210
    .line 211
    sget-object v3, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-object v3, v5, Lhw0;->a0:Landroid/view/View;

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_b
    new-instance v0, Lws;

    .line 226
    .line 227
    invoke-direct {v0, v4, v3}, Lws;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    iget-object v0, v5, Lhw0;->x:Landroid/os/Bundle;

    .line 234
    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    :cond_c
    iget-object v0, v5, Lhw0;->a0:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Lhw0;->G(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v5, Lhw0;->P:Lxw0;

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Lxw0;->t(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Ljl0;->H0(Z)V

    .line 253
    .line 254
    .line 255
    iget-object p0, v5, Lhw0;->a0:Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    iget-object v0, v5, Lhw0;->a0:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v5}, Lhw0;->c()Lgw0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput v0, v1, Lgw0;->j:F

    .line 272
    .line 273
    iget-object v0, v5, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 274
    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    if-nez p0, :cond_e

    .line 278
    .line 279
    iget-object p0, v5, Lhw0;->a0:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-eqz p0, :cond_d

    .line 286
    .line 287
    invoke-virtual {v5}, Lhw0;->c()Lgw0;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object p0, v0, Lgw0;->k:Landroid/view/View;

    .line 292
    .line 293
    invoke-static {v4}, Lxw0;->G(I)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    :cond_d
    iget-object p0, v5, Lhw0;->a0:Landroid/view/View;

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iput v4, v5, Lhw0;->w:I

    .line 312
    .line 313
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v2, Lhw0;->H:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lhw0;->t()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Lex0;->b:Lc83;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v7, v2, Lhw0;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v7, v5}, Lc83;->X(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    :cond_2
    if-nez v1, :cond_7

    .line 39
    .line 40
    iget-object v7, v6, Lc83;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lax0;

    .line 43
    .line 44
    iget-object v8, v7, Lax0;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v9, v2, Lhw0;->A:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v8, v7, Lax0;->e:Z

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    iget-boolean v7, v7, Lax0;->f:Z

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    move v7, v3

    .line 63
    :goto_2
    if-eqz v7, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iget-object p0, v2, Lhw0;->D:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v6, p0}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    iget-boolean v0, p0, Lhw0;->W:Z

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iput-object p0, v2, Lhw0;->C:Lhw0;

    .line 81
    .line 82
    :cond_6
    iput v4, v2, Lhw0;->w:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    :goto_3
    iget-object v7, v2, Lhw0;->O:Ljw0;

    .line 86
    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    iget-object v3, v6, Lc83;->A:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lax0;

    .line 92
    .line 93
    iget-boolean v3, v3, Lax0;->f:Z

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    iget-object v7, v7, Ljw0;->z:Ll8;

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    xor-int/2addr v3, v7

    .line 103
    :goto_4
    if-eqz v1, :cond_9

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    if-eqz v3, :cond_b

    .line 107
    .line 108
    :goto_5
    iget-object v1, v6, Lc83;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lax0;

    .line 111
    .line 112
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_a
    iget-object v0, v2, Lhw0;->A:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lax0;->e(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    iget-object v0, v2, Lhw0;->P:Lxw0;

    .line 130
    .line 131
    invoke-virtual {v0}, Lxw0;->k()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v2, Lhw0;->j0:Lgo1;

    .line 135
    .line 136
    sget-object v1, Lrn1;->ON_DESTROY:Lrn1;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lgo1;->d(Lrn1;)V

    .line 139
    .line 140
    .line 141
    iput v4, v2, Lhw0;->w:I

    .line 142
    .line 143
    iput-boolean v4, v2, Lhw0;->Y:Z

    .line 144
    .line 145
    iput-boolean v4, v2, Lhw0;->g0:Z

    .line 146
    .line 147
    invoke-virtual {v2}, Lhw0;->z()V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, v2, Lhw0;->Y:Z

    .line 151
    .line 152
    if-eqz v0, :cond_f

    .line 153
    .line 154
    iget-object v0, p0, Lex0;->a:Ljl0;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljl0;->y0(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lc83;->x()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lex0;

    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    iget-object v1, v1, Lex0;->c:Lhw0;

    .line 182
    .line 183
    iget-object v3, v2, Lhw0;->A:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v4, v1, Lhw0;->D:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_c

    .line 192
    .line 193
    iput-object v2, v1, Lhw0;->C:Lhw0;

    .line 194
    .line 195
    iput-object v5, v1, Lhw0;->D:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_d
    iget-object v0, v2, Lhw0;->D:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    invoke-virtual {v6, v0}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v2, Lhw0;->C:Lhw0;

    .line 207
    .line 208
    :cond_e
    invoke-virtual {v6, p0}, Lc83;->O(Lex0;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_f
    new-instance p0, Lt43;

    .line 213
    .line 214
    const-string v0, "Fragment "

    .line 215
    .line 216
    const-string v1, " did not call through to super.onDestroy()"

    .line 217
    .line 218
    invoke-static {v0, v2, v1}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Lhw0;->a0:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, v1, Lhw0;->P:Lxw0;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Lxw0;->t(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lhw0;->a0:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v1, Lhw0;->k0:Lix0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lix0;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lix0;->z:Lgo1;

    .line 40
    .line 41
    iget-object v0, v0, Lgo1;->h:Lsn1;

    .line 42
    .line 43
    sget-object v3, Lsn1;->y:Lsn1;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v1, Lhw0;->k0:Lix0;

    .line 52
    .line 53
    sget-object v3, Lrn1;->ON_DESTROY:Lrn1;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lix0;->b(Lrn1;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput v2, v1, Lhw0;->w:I

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, v1, Lhw0;->Y:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Lhw0;->A()V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v1, Lhw0;->Y:Z

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Llj3;->e()Lkj3;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lq60;->b:Lq60;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v4, Lc83;

    .line 83
    .line 84
    sget-object v5, Lvq1;->c:Lzw0;

    .line 85
    .line 86
    invoke-direct {v4, v2, v5, v3}, Lc83;-><init>(Lkj3;Lhj3;Lr60;)V

    .line 87
    .line 88
    .line 89
    const-class v2, Lvq1;

    .line 90
    .line 91
    sget-object v3, Lal2;->a:Lbl2;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Luh1;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v4, v2, v3}, Lc83;->J(Luh1;Ljava/lang/String;)Ldj3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lvq1;

    .line 114
    .line 115
    iget-object v2, v2, Lvq1;->b:Lyz2;

    .line 116
    .line 117
    iget v3, v2, Lyz2;->y:I

    .line 118
    .line 119
    if-gtz v3, :cond_3

    .line 120
    .line 121
    iput-boolean v0, v1, Lhw0;->L:Z

    .line 122
    .line 123
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljl0;->I0(Z)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    iput-object p0, v1, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 130
    .line 131
    iput-object p0, v1, Lhw0;->a0:Landroid/view/View;

    .line 132
    .line 133
    iput-object p0, v1, Lhw0;->k0:Lix0;

    .line 134
    .line 135
    iget-object v2, v1, Lhw0;->l0:Ls02;

    .line 136
    .line 137
    invoke-virtual {v2, p0}, Lrq1;->k(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v0, v1, Lhw0;->J:Z

    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    invoke-virtual {v2, v0}, Lyz2;->c(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lkp0;->a()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 155
    .line 156
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    new-instance p0, Lt43;

    .line 161
    .line 162
    const-string v0, "Fragment "

    .line 163
    .line 164
    const-string v2, " did not call through to super.onDestroyView()"

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final i()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, v2, Lhw0;->w:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v2, Lhw0;->Y:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Lhw0;->B()V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v2, Lhw0;->f0:Landroid/view/LayoutInflater;

    .line 24
    .line 25
    iget-boolean v5, v2, Lhw0;->Y:Z

    .line 26
    .line 27
    if-eqz v5, :cond_7

    .line 28
    .line 29
    iget-object v5, v2, Lhw0;->P:Lxw0;

    .line 30
    .line 31
    iget-boolean v6, v5, Lxw0;->G:Z

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Lxw0;->k()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lxw0;

    .line 39
    .line 40
    invoke-direct {v5}, Lxw0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v2, Lhw0;->P:Lxw0;

    .line 44
    .line 45
    :cond_1
    iget-object v5, p0, Lex0;->a:Ljl0;

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljl0;->z0(Z)V

    .line 48
    .line 49
    .line 50
    iput v1, v2, Lhw0;->w:I

    .line 51
    .line 52
    iput-object v4, v2, Lhw0;->O:Ljw0;

    .line 53
    .line 54
    iput-object v4, v2, Lhw0;->Q:Lhw0;

    .line 55
    .line 56
    iput-object v4, v2, Lhw0;->N:Lxw0;

    .line 57
    .line 58
    iget-boolean v1, v2, Lhw0;->H:Z

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lhw0;->t()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object p0, p0, Lex0;->b:Lc83;

    .line 70
    .line 71
    iget-object p0, p0, Lc83;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lax0;

    .line 74
    .line 75
    iget-object v1, p0, Lax0;->b:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v3, v2, Lhw0;->A:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-boolean v1, p0, Lax0;->e:Z

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-boolean p0, p0, Lax0;->f:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 94
    :goto_1
    if-eqz p0, :cond_6

    .line 95
    .line 96
    :goto_2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v2}, Lhw0;->q()V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void

    .line 109
    :cond_7
    new-instance p0, Lt43;

    .line 110
    .line 111
    const-string v0, "Fragment "

    .line 112
    .line 113
    const-string v1, " did not call through to super.onDetach()"

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lex0;->c:Lhw0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhw0;->I:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lhw0;->J:Z

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, v0, Lhw0;->L:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Lxw0;->G(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lhw0;->x:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v2, "savedInstanceState"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Lhw0;->C(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v0, Lhw0;->f0:Landroid/view/LayoutInflater;

    .line 43
    .line 44
    invoke-virtual {v0, v4, v3, v1}, Lhw0;->I(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lhw0;->a0:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lhw0;->a0:Landroid/view/View;

    .line 56
    .line 57
    const v4, 0x7f09010b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, v0, Lhw0;->U:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Lhw0;->a0:Landroid/view/View;

    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lhw0;->x:Landroid/os/Bundle;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v1, v0, Lhw0;->a0:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lhw0;->G(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lhw0;->P:Lxw0;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-virtual {v1, v2}, Lxw0;->t(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Ljl0;->H0(Z)V

    .line 95
    .line 96
    .line 97
    iput v2, v0, Lhw0;->w:I

    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Lex0;->b:Lc83;

    .line 2
    .line 3
    iget-boolean v1, p0, Lex0;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lxw0;->G(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lex0;->d:Z

    .line 23
    .line 24
    move v5, v4

    .line 25
    :goto_0
    invoke-virtual {p0}, Lex0;->d()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v7, v3, Lhw0;->w:I

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v6, v7, :cond_c

    .line 33
    .line 34
    if-le v6, v7, :cond_7

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    packed-switch v7, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :pswitch_0
    invoke-virtual {p0}, Lex0;->n()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    const/4 v5, 0x6

    .line 52
    iput v5, v3, Lhw0;->w:I

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_2
    invoke-virtual {p0}, Lex0;->p()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_3
    iget-object v5, v3, Lhw0;->a0:Landroid/view/View;

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    iget-object v5, v3, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3}, Lhw0;->l()Lxw0;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v5, v7}, Lyc0;->f(Landroid/view/ViewGroup;Lxw0;)Lyc0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v7, v3, Lhw0;->a0:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    if-eq v7, v6, :cond_3

    .line 87
    .line 88
    const/16 v9, 0x8

    .line 89
    .line 90
    if-ne v7, v9, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "Unknown visibility "

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    move v8, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v8, v2

    .line 116
    :goto_1
    invoke-static {v2}, Lxw0;->G(I)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v5, v8, v2, p0}, Lyc0;->a(IILex0;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iput v6, v3, Lhw0;->w:I

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :pswitch_4
    invoke-virtual {p0}, Lex0;->a()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :pswitch_5
    invoke-virtual {p0}, Lex0;->j()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lex0;->f()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_6
    invoke-virtual {p0}, Lex0;->e()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_7
    invoke-virtual {p0}, Lex0;->c()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 153
    .line 154
    packed-switch v7, :pswitch_data_1

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_8
    invoke-virtual {p0}, Lex0;->l()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_9
    const/4 v5, 0x5

    .line 163
    iput v5, v3, Lhw0;->w:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_a
    invoke-virtual {p0}, Lex0;->q()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_b
    invoke-static {v8}, Lxw0;->G(I)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v5, v3, Lhw0;->a0:Landroid/view/View;

    .line 180
    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    iget-object v5, v3, Lhw0;->y:Landroid/util/SparseArray;

    .line 184
    .line 185
    if-nez v5, :cond_9

    .line 186
    .line 187
    invoke-virtual {p0}, Lex0;->o()V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object v5, v3, Lhw0;->a0:Landroid/view/View;

    .line 191
    .line 192
    if-eqz v5, :cond_b

    .line 193
    .line 194
    iget-object v5, v3, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 195
    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    invoke-virtual {v3}, Lhw0;->l()Lxw0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v5, v6}, Lyc0;->f(Landroid/view/ViewGroup;Lxw0;)Lyc0;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v2}, Lxw0;->G(I)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    :cond_a
    invoke-virtual {v5, v1, v8, p0}, Lyc0;->a(IILex0;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    iput v8, v3, Lhw0;->w:I

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_c
    iput-boolean v4, v3, Lhw0;->J:Z

    .line 222
    .line 223
    iput v2, v3, Lhw0;->w:I

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_d
    invoke-virtual {p0}, Lex0;->h()V

    .line 227
    .line 228
    .line 229
    iput v1, v3, Lhw0;->w:I

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_e
    invoke-virtual {p0}, Lex0;->g()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_f
    invoke-virtual {p0}, Lex0;->i()V

    .line 237
    .line 238
    .line 239
    :goto_2
    move v5, v1

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_c
    if-nez v5, :cond_10

    .line 243
    .line 244
    const/4 v5, -0x1

    .line 245
    if-ne v7, v5, :cond_10

    .line 246
    .line 247
    iget-boolean v5, v3, Lhw0;->H:Z

    .line 248
    .line 249
    if-eqz v5, :cond_10

    .line 250
    .line 251
    invoke-virtual {v3}, Lhw0;->t()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_10

    .line 256
    .line 257
    invoke-static {v8}, Lxw0;->G(I)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_d

    .line 262
    .line 263
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    :cond_d
    iget-object v5, v0, Lc83;->A:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lax0;

    .line 269
    .line 270
    invoke-static {v8}, Lxw0;->G(I)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_e

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    :cond_e
    iget-object v6, v3, Lhw0;->A:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Lax0;->e(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p0}, Lc83;->O(Lex0;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8}, Lxw0;->G(I)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    :cond_f
    invoke-virtual {v3}, Lhw0;->q()V

    .line 300
    .line 301
    .line 302
    :cond_10
    iget-boolean v0, v3, Lhw0;->e0:Z

    .line 303
    .line 304
    if-eqz v0, :cond_16

    .line 305
    .line 306
    iget-object v0, v3, Lhw0;->a0:Landroid/view/View;

    .line 307
    .line 308
    if-eqz v0, :cond_14

    .line 309
    .line 310
    iget-object v0, v3, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 311
    .line 312
    if-eqz v0, :cond_14

    .line 313
    .line 314
    invoke-virtual {v3}, Lhw0;->l()Lxw0;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v0, v5}, Lyc0;->f(Landroid/view/ViewGroup;Lxw0;)Lyc0;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-boolean v5, v3, Lhw0;->U:Z

    .line 323
    .line 324
    if-eqz v5, :cond_12

    .line 325
    .line 326
    invoke-static {v2}, Lxw0;->G(I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_11

    .line 331
    .line 332
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    :cond_11
    invoke-virtual {v0, v8, v1, p0}, Lyc0;->a(IILex0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_12
    invoke-static {v2}, Lxw0;->G(I)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_13

    .line 344
    .line 345
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    :cond_13
    invoke-virtual {v0, v2, v1, p0}, Lyc0;->a(IILex0;)V

    .line 349
    .line 350
    .line 351
    :cond_14
    :goto_3
    iget-object v0, v3, Lhw0;->N:Lxw0;

    .line 352
    .line 353
    if-eqz v0, :cond_15

    .line 354
    .line 355
    iget-boolean v2, v3, Lhw0;->G:Z

    .line 356
    .line 357
    if-eqz v2, :cond_15

    .line 358
    .line 359
    invoke-static {v3}, Lxw0;->H(Lhw0;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_15

    .line 364
    .line 365
    iput-boolean v1, v0, Lxw0;->D:Z

    .line 366
    .line 367
    :cond_15
    iput-boolean v4, v3, Lhw0;->e0:Z

    .line 368
    .line 369
    iget-object v0, v3, Lhw0;->P:Lxw0;

    .line 370
    .line 371
    invoke-virtual {v0}, Lxw0;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    :cond_16
    iput-boolean v4, p0, Lex0;->d:Z

    .line 375
    .line 376
    return-void

    .line 377
    :goto_4
    iput-boolean v4, p0, Lex0;->d:Z

    .line 378
    .line 379
    throw v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lhw0;->P:Lxw0;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v0, v2}, Lxw0;->t(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lhw0;->a0:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Lhw0;->k0:Lix0;

    .line 24
    .line 25
    sget-object v2, Lrn1;->ON_PAUSE:Lrn1;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lix0;->b(Lrn1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v1, Lhw0;->j0:Lgo1;

    .line 31
    .line 32
    sget-object v2, Lrn1;->ON_PAUSE:Lrn1;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lgo1;->d(Lrn1;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iput v0, v1, Lhw0;->w:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, v1, Lhw0;->Y:Z

    .line 42
    .line 43
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Ljl0;->A0(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lex0;->c:Lhw0;

    .line 2
    .line 3
    iget-object v0, p0, Lhw0;->x:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lhw0;->x:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v0, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lhw0;->x:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lhw0;->x:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lhw0;->y:Landroid/util/SparseArray;

    .line 40
    .line 41
    iget-object p1, p0, Lhw0;->x:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v0, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lhw0;->z:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, p0, Lhw0;->x:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v0, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ldx0;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v0, p1, Ldx0;->H:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lhw0;->D:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p1, Ldx0;->I:I

    .line 68
    .line 69
    iput v0, p0, Lhw0;->E:I

    .line 70
    .line 71
    iget-boolean p1, p1, Ldx0;->J:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Lhw0;->c0:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean p1, p0, Lhw0;->c0:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lhw0;->b0:Z

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lhw0;->d0:Lgw0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lgw0;->k:Landroid/view/View;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v3, v1, Lhw0;->a0:Landroid/view/View;

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_1
    if-eqz v3, :cond_4

    .line 34
    .line 35
    iget-object v4, v1, Lhw0;->a0:Landroid/view/View;

    .line 36
    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v3}, Lxw0;->G(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lhw0;->a0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_3
    invoke-virtual {v1}, Lhw0;->c()Lgw0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v2, v0, Lgw0;->k:Landroid/view/View;

    .line 75
    .line 76
    iget-object v0, v1, Lhw0;->P:Lxw0;

    .line 77
    .line 78
    invoke-virtual {v0}, Lxw0;->N()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lhw0;->P:Lxw0;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v0, v3}, Lxw0;->y(Z)Z

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    iput v0, v1, Lhw0;->w:I

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iput-boolean v4, v1, Lhw0;->Y:Z

    .line 92
    .line 93
    iput-boolean v3, v1, Lhw0;->Y:Z

    .line 94
    .line 95
    iget-boolean v3, v1, Lhw0;->Y:Z

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object v3, v1, Lhw0;->j0:Lgo1;

    .line 100
    .line 101
    sget-object v5, Lrn1;->ON_RESUME:Lrn1;

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Lgo1;->d(Lrn1;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v1, Lhw0;->a0:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    iget-object v3, v1, Lhw0;->k0:Lix0;

    .line 111
    .line 112
    iget-object v3, v3, Lix0;->z:Lgo1;

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Lgo1;->d(Lrn1;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v3, v1, Lhw0;->P:Lxw0;

    .line 118
    .line 119
    iput-boolean v4, v3, Lxw0;->E:Z

    .line 120
    .line 121
    iput-boolean v4, v3, Lxw0;->F:Z

    .line 122
    .line 123
    iget-object v5, v3, Lxw0;->L:Lax0;

    .line 124
    .line 125
    iput-boolean v4, v5, Lax0;->g:Z

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lxw0;->t(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lex0;->a:Ljl0;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljl0;->D0(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lex0;->b:Lc83;

    .line 136
    .line 137
    iget-object v0, v1, Lhw0;->A:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v2}, Lc83;->X(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    iput-object v2, v1, Lhw0;->x:Landroid/os/Bundle;

    .line 143
    .line 144
    iput-object v2, v1, Lhw0;->y:Landroid/util/SparseArray;

    .line 145
    .line 146
    iput-object v2, v1, Lhw0;->z:Landroid/os/Bundle;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    new-instance p0, Lt43;

    .line 150
    .line 151
    const-string v0, "Fragment "

    .line 152
    .line 153
    const-string v2, " did not call through to super.onResume()"

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lex0;->c:Lhw0;

    .line 2
    .line 3
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhw0;->a0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    iput-object v0, p0, Lhw0;->y:Landroid/util/SparseArray;

    .line 40
    .line 41
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lhw0;->k0:Lix0;

    .line 47
    .line 48
    iget-object v1, v1, Lix0;->A:Llf2;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Llf2;->D(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iput-object v0, p0, Lhw0;->z:Landroid/os/Bundle;

    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lhw0;->P:Lxw0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxw0;->N()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lhw0;->P:Lxw0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lxw0;->y(Z)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, v1, Lhw0;->w:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v1, Lhw0;->Y:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Lhw0;->E()V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v1, Lhw0;->Y:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Lhw0;->j0:Lgo1;

    .line 38
    .line 39
    sget-object v4, Lrn1;->ON_START:Lrn1;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lgo1;->d(Lrn1;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lhw0;->a0:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v1, Lhw0;->k0:Lix0;

    .line 49
    .line 50
    iget-object v3, v3, Lix0;->z:Lgo1;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lgo1;->d(Lrn1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, v1, Lhw0;->P:Lxw0;

    .line 56
    .line 57
    iput-boolean v2, v1, Lxw0;->E:Z

    .line 58
    .line 59
    iput-boolean v2, v1, Lxw0;->F:Z

    .line 60
    .line 61
    iget-object v3, v1, Lxw0;->L:Lax0;

    .line 62
    .line 63
    iput-boolean v2, v3, Lax0;->g:Z

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lxw0;->t(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljl0;->F0(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance p0, Lt43;

    .line 75
    .line 76
    const-string v0, "Fragment "

    .line 77
    .line 78
    const-string v2, " did not call through to super.onStart()"

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lex0;->c:Lhw0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lhw0;->P:Lxw0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lxw0;->F:Z

    .line 17
    .line 18
    iget-object v3, v0, Lxw0;->L:Lax0;

    .line 19
    .line 20
    iput-boolean v2, v3, Lax0;->g:Z

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v2}, Lxw0;->t(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lhw0;->a0:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Lhw0;->k0:Lix0;

    .line 31
    .line 32
    sget-object v3, Lrn1;->ON_STOP:Lrn1;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lix0;->b(Lrn1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v1, Lhw0;->j0:Lgo1;

    .line 38
    .line 39
    sget-object v3, Lrn1;->ON_STOP:Lrn1;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lgo1;->d(Lrn1;)V

    .line 42
    .line 43
    .line 44
    iput v2, v1, Lhw0;->w:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, v1, Lhw0;->Y:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Lhw0;->F()V

    .line 50
    .line 51
    .line 52
    iget-boolean v2, v1, Lhw0;->Y:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lex0;->a:Ljl0;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljl0;->G0(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance p0, Lt43;

    .line 63
    .line 64
    const-string v0, "Fragment "

    .line 65
    .line 66
    const-string v2, " did not call through to super.onStop()"

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Li20;->j(Ljava/lang/String;Lhw0;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method
