.class public final Lfq3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lw11;
.implements Lx11;


# instance fields
.field public final d:Ljava/util/LinkedList;

.field public final e:Ld8;

.field public final f:Lh8;

.field public final g:Llf2;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashMap;

.field public final j:I

.field public final k:Loq3;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:Lr00;

.field public final synthetic o:Ly11;


# direct methods
.method public constructor <init>(Ly11;Lbr3;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq3;->o:Ly11;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfq3;->d:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfq3;->h:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lfq3;->i:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lfq3;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lfq3;->n:Lr00;

    .line 36
    .line 37
    iget-object v1, p1, Ly11;->I:Lfr3;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p2}, Lbr3;->a()Lab;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Ll9;

    .line 48
    .line 49
    iget-object v2, v1, Lab;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lec;

    .line 52
    .line 53
    iget-object v3, v1, Lab;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lab;->z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v5, v3, v1, v2}, Ll9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lbr3;->c:Lcu1;

    .line 65
    .line 66
    iget-object v1, v1, Lcu1;->x:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Lzp3;

    .line 70
    .line 71
    iget-object v6, p2, Lbr3;->d:Lb73;

    .line 72
    .line 73
    iget-object v3, p2, Lbr3;->a:Landroid/content/Context;

    .line 74
    .line 75
    move-object v8, p0

    .line 76
    move-object v7, p0

    .line 77
    invoke-virtual/range {v2 .. v8}, Lb11;->f(Landroid/content/Context;Landroid/os/Looper;Ll9;Ljava/lang/Object;Lw11;Lx11;)Ld8;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v1, p2, Lbr3;->b:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    instance-of v2, p0, Lcj;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    check-cast v2, Lcj;

    .line 91
    .line 92
    iput-object v1, v2, Lcj;->O:Ljava/lang/String;

    .line 93
    .line 94
    :cond_0
    if-eqz v1, :cond_2

    .line 95
    .line 96
    instance-of v1, p0, Lt22;

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {p0}, Li20;->p(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    :goto_0
    iput-object p0, v7, Lfq3;->e:Ld8;

    .line 106
    .line 107
    iget-object v1, p2, Lbr3;->e:Lh8;

    .line 108
    .line 109
    iput-object v1, v7, Lfq3;->f:Lh8;

    .line 110
    .line 111
    new-instance v1, Llf2;

    .line 112
    .line 113
    const/16 v2, 0x1c

    .line 114
    .line 115
    invoke-direct {v1, v2}, Llf2;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v7, Lfq3;->g:Llf2;

    .line 119
    .line 120
    iget v1, p2, Lbr3;->f:I

    .line 121
    .line 122
    iput v1, v7, Lfq3;->j:I

    .line 123
    .line 124
    invoke-interface {p0}, Ld8;->k()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    iget-object p0, p1, Ly11;->A:Landroid/content/Context;

    .line 131
    .line 132
    iget-object p1, p1, Ly11;->I:Lfr3;

    .line 133
    .line 134
    new-instance v0, Loq3;

    .line 135
    .line 136
    invoke-virtual {p2}, Lbr3;->a()Lab;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v1, Ll9;

    .line 141
    .line 142
    iget-object v2, p2, Lab;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lec;

    .line 145
    .line 146
    iget-object v3, p2, Lab;->y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    iget-object p2, p2, Lab;->z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v1, v3, p2, v2}, Ll9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, p0, p1, v1}, Loq3;-><init>(Landroid/content/Context;Lfr3;Ll9;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v7, Lfq3;->k:Loq3;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    iput-object v0, v7, Lfq3;->k:Loq3;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a(Lr00;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfq3;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lr00;->A:Lr00;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lud3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lfq3;->e:Ld8;

    .line 28
    .line 29
    invoke-interface {p0}, Ld8;->g()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {}, Lkp0;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfq3;->o:Ly11;

    .line 6
    .line 7
    iget-object v1, v1, Ly11;->I:Lfr3;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfq3;->i(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Loj;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {v0, p1, v2, p0}, Loj;-><init>(IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Lr00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lfq3;->o(Lr00;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfq3;->o:Ly11;

    .line 6
    .line 7
    iget-object v1, v1, Ly11;->I:Lfr3;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lfq3;->h()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lb3;

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v2, p0}, Lb3;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lfq3;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Lfq3;->d:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Llq3;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget v1, v0, Llq3;->a:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Llq3;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Llq3;->d(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 60
    .line 61
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lfq3;->d:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Llq3;

    .line 20
    .line 21
    iget-object v5, p0, Lfq3;->e:Ld8;

    .line 22
    .line 23
    invoke-interface {v5}, Ld8;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0, v4}, Lfq3;->k(Llq3;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v1, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    invoke-static {v1}, Lra0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lfq3;->n:Lr00;

    .line 10
    .line 11
    sget-object v1, Lr00;->A:Lr00;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lfq3;->a(Lr00;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 17
    .line 18
    iget-boolean v1, p0, Lfq3;->l:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    iget-object v2, p0, Lfq3;->f:Lh8;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lfq3;->l:Z

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lfq3;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lfq3;->g()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lfq3;->j()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v0}, Li20;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0
.end method

.method public final i(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v1, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    iget-object v2, v0, Ly11;->I:Lfr3;

    .line 6
    .line 7
    invoke-static {v2}, Lra0;->d(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lfq3;->n:Lr00;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, Lfq3;->l:Z

    .line 15
    .line 16
    iget-object v4, p0, Lfq3;->e:Ld8;

    .line 17
    .line 18
    invoke-interface {v4}, Ld8;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lfq3;->g:Llf2;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v7, "The connection to Google Play services was lost"

    .line 30
    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    const-string p1, " due to service disconnection."

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x3

    .line 43
    if-ne p1, v7, :cond_1

    .line 44
    .line 45
    const-string p1, " due to dead object exception."

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const-string p1, " Last reason for disconnect: "

    .line 53
    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v4, Lcom/google/android/gms/common/api/Status;

    .line 65
    .line 66
    const/16 v6, 0x14

    .line 67
    .line 68
    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr00;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3, v4}, Llf2;->Q(ZLcom/google/android/gms/common/api/Status;)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x9

    .line 75
    .line 76
    iget-object v2, p0, Lfq3;->f:Lh8;

    .line 77
    .line 78
    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-wide/16 v3, 0x1388

    .line 83
    .line 84
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 85
    .line 86
    .line 87
    const/16 p1, 0xb

    .line 88
    .line 89
    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/32 v2, 0x1d4c0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Ly11;->C:Loz1;

    .line 100
    .line 101
    iget-object p1, p1, Loz1;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lfq3;->i:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {p0}, Li20;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    throw p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v1, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object p0, p0, Lfq3;->f:Lh8;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-wide v2, v0, Ly11;->w:J

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(Llq3;)Z
    .locals 13

    .line 1
    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lfq3;->g:Llf2;

    .line 7
    .line 8
    iget-object v3, p0, Lfq3;->e:Ld8;

    .line 9
    .line 10
    invoke-interface {v3}, Ld8;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p1, v2, v4}, Llq3;->f(Llf2;Z)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Llq3;->e(Lfq3;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catch_0
    invoke-virtual {p0, v1}, Lfq3;->b(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v0}, Ld8;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Llq3;->b(Lfq3;)[Lkr0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    array-length v5, v2

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v5, p0, Lfq3;->e:Ld8;

    .line 41
    .line 42
    invoke-interface {v5}, Ld8;->f()[Lkr0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    new-array v5, v3, [Lkr0;

    .line 49
    .line 50
    :cond_2
    new-instance v6, Lyb;

    .line 51
    .line 52
    array-length v7, v5

    .line 53
    invoke-direct {v6, v7}, Lkw2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    move v7, v3

    .line 57
    :goto_0
    array-length v8, v5

    .line 58
    if-ge v7, v8, :cond_3

    .line 59
    .line 60
    aget-object v8, v5, v7

    .line 61
    .line 62
    iget-object v9, v8, Lkr0;->w:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8}, Lkr0;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v9, v8}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    array-length v5, v2

    .line 79
    move v7, v3

    .line 80
    :goto_1
    if-ge v7, v5, :cond_5

    .line 81
    .line 82
    aget-object v8, v2, v7

    .line 83
    .line 84
    iget-object v9, v8, Lkr0;->w:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6, v9}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    invoke-virtual {v8}, Lkr0;->b()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    cmp-long v9, v9, v11

    .line 103
    .line 104
    if-gez v9, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    :goto_2
    move-object v8, v4

    .line 111
    :cond_6
    :goto_3
    if-nez v8, :cond_7

    .line 112
    .line 113
    iget-object v2, p0, Lfq3;->g:Llf2;

    .line 114
    .line 115
    iget-object v3, p0, Lfq3;->e:Ld8;

    .line 116
    .line 117
    invoke-interface {v3}, Ld8;->k()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p1, v2, v4}, Llq3;->f(Llf2;Z)V

    .line 122
    .line 123
    .line 124
    :try_start_1
    invoke-virtual {p1, p0}, Llq3;->e(Lfq3;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :catch_1
    invoke-virtual {p0, v1}, Lfq3;->b(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v0}, Ld8;->c(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :cond_7
    iget-object v0, p0, Lfq3;->e:Ld8;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 141
    .line 142
    iget-boolean v0, v0, Ly11;->J:Z

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Llq3;->a(Lfq3;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    iget-object p1, p0, Lfq3;->f:Lh8;

    .line 153
    .line 154
    new-instance v0, Lgq3;

    .line 155
    .line 156
    invoke-direct {v0, p1, v8}, Lgq3;-><init>(Lh8;Lkr0;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lfq3;->m:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object v1, p0, Lfq3;->m:Ljava/util/ArrayList;

    .line 166
    .line 167
    const-wide/16 v5, 0x1388

    .line 168
    .line 169
    const/16 v2, 0xf

    .line 170
    .line 171
    if-ltz p1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lgq3;

    .line 178
    .line 179
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 180
    .line 181
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 182
    .line 183
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lfq3;->o:Ly11;

    .line 187
    .line 188
    iget-object p0, p0, Ly11;->I:Lfr3;

    .line 189
    .line 190
    invoke-static {p0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lfq3;->o:Ly11;

    .line 202
    .line 203
    iget-object p1, p1, Ly11;->I:Lfr3;

    .line 204
    .line 205
    invoke-static {p1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lfq3;->o:Ly11;

    .line 213
    .line 214
    iget-object p1, p1, Ly11;->I:Lfr3;

    .line 215
    .line 216
    const/16 v1, 0x10

    .line 217
    .line 218
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-wide/32 v1, 0x1d4c0

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 226
    .line 227
    .line 228
    new-instance p1, Lr00;

    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    invoke-direct {p1, v0, v4}, Lr00;-><init>(ILandroid/app/PendingIntent;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lfq3;->l(Lr00;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 241
    .line 242
    iget p0, p0, Lfq3;->j:I

    .line 243
    .line 244
    invoke-virtual {v0, p1, p0}, Ly11;->a(Lr00;I)Z

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_4
    return v3

    .line 248
    :cond_a
    new-instance p0, Lyf3;

    .line 249
    .line 250
    invoke-direct {p0, v8}, Lyf3;-><init>(Lkr0;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p0}, Llq3;->d(Ljava/lang/Exception;)V

    .line 254
    .line 255
    .line 256
    return v1
.end method

.method public final l(Lr00;)Z
    .locals 0

    .line 1
    sget-object p0, Ly11;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method

.method public final m()V
    .locals 11

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v1, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    invoke-static {v1}, Lra0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfq3;->e:Ld8;

    .line 9
    .line 10
    invoke-interface {v1}, Ld8;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_a

    .line 15
    .line 16
    invoke-interface {v1}, Ld8;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    const/16 v2, 0xa

    .line 25
    .line 26
    :try_start_0
    iget-object v3, v0, Ly11;->C:Loz1;

    .line 27
    .line 28
    iget-object v4, v0, Ly11;->A:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v5, v3, Loz1;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Landroid/util/SparseIntArray;

    .line 33
    .line 34
    invoke-static {v4}, Lra0;->j(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ld8;->d()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v3, v3, Loz1;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/util/SparseIntArray;

    .line 44
    .line 45
    const/4 v7, -0x1

    .line 46
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eq v3, v7, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    move v8, v3

    .line 55
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-ge v8, v9, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-le v9, v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v3, v7

    .line 78
    :goto_1
    if-ne v3, v7, :cond_4

    .line 79
    .line 80
    sget-object v3, Lu11;->d:Lu11;

    .line 81
    .line 82
    invoke-virtual {v3, v4, v6}, Lv11;->b(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :cond_4
    invoke-virtual {v5, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-eqz v3, :cond_5

    .line 90
    .line 91
    new-instance v0, Lr00;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v3, v1}, Lr00;-><init>(ILandroid/app/PendingIntent;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lr00;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Lfq3;->o(Lr00;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    new-instance v3, Ln6;

    .line 107
    .line 108
    iget-object v4, p0, Lfq3;->f:Lh8;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1, v4}, Ln6;-><init>(Ly11;Ld8;Lh8;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ld8;->k()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iget-object v9, p0, Lfq3;->k:Loq3;

    .line 120
    .line 121
    invoke-static {v9}, Lra0;->j(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v9, Loq3;->f:Landroid/os/Handler;

    .line 125
    .line 126
    iget-object v7, v9, Loq3;->i:Ll9;

    .line 127
    .line 128
    iget-object v4, v9, Loq3;->j:Lfw2;

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Lcj;->o()V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v7, Ll9;->C:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v4, v9, Loq3;->g:Lzp3;

    .line 146
    .line 147
    iget-object v5, v9, Loq3;->e:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v8, v7, Ll9;->B:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Lgw2;

    .line 156
    .line 157
    move-object v10, v9

    .line 158
    invoke-virtual/range {v4 .. v10}, Lzp3;->f(Landroid/content/Context;Landroid/os/Looper;Ll9;Ljava/lang/Object;Lw11;Lx11;)Ld8;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lfw2;

    .line 163
    .line 164
    iput-object v4, v9, Loq3;->j:Lfw2;

    .line 165
    .line 166
    iput-object v3, v9, Loq3;->k:Ln6;

    .line 167
    .line 168
    iget-object v4, v9, Loq3;->h:Ljava/util/Set;

    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget-object v0, v9, Loq3;->j:Lfw2;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v4, Lcu1;

    .line 185
    .line 186
    const/16 v5, 0x9

    .line 187
    .line 188
    invoke-direct {v4, v5, v0}, Lcu1;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lcj;->i(Lbj;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    :goto_3
    new-instance v4, Lb3;

    .line 196
    .line 197
    const/16 v5, 0x14

    .line 198
    .line 199
    invoke-direct {v4, v5, v9}, Lb3;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_4
    :try_start_1
    invoke-interface {v1, v3}, Ld8;->i(Lbj;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catch_1
    move-exception v0

    .line 210
    new-instance v1, Lr00;

    .line 211
    .line 212
    invoke-direct {v1, v2}, Lr00;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1, v0}, Lfq3;->o(Lr00;Ljava/lang/RuntimeException;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :goto_5
    new-instance v1, Lr00;

    .line 220
    .line 221
    invoke-direct {v1, v2}, Lr00;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1, v0}, Lfq3;->o(Lr00;Ljava/lang/RuntimeException;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_6
    return-void
.end method

.method public final n(Llq3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfq3;->e:Ld8;

    .line 9
    .line 10
    invoke-interface {v0}, Ld8;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lfq3;->d:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfq3;->k(Llq3;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lfq3;->j()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lfq3;->n:Lr00;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v0, p1, Lr00;->x:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lr00;->y:Landroid/app/PendingIntent;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lfq3;->o(Lr00;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lfq3;->m()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o(Lr00;Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfq3;->k:Loq3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Loq3;->j:Lfw2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcj;->o()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 20
    .line 21
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 22
    .line 23
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lfq3;->n:Lr00;

    .line 28
    .line 29
    iget-object v1, p0, Lfq3;->o:Ly11;

    .line 30
    .line 31
    iget-object v1, v1, Ly11;->C:Loz1;

    .line 32
    .line 33
    iget-object v1, v1, Loz1;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lfq3;->a(Lr00;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lfq3;->e:Ld8;

    .line 44
    .line 45
    instance-of v1, v1, Ldr3;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v1, p1, Lr00;->x:I

    .line 51
    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    if-eq v1, v3, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lfq3;->o:Ly11;

    .line 57
    .line 58
    iput-boolean v2, v1, Ly11;->x:Z

    .line 59
    .line 60
    iget-object v1, v1, Ly11;->I:Lfr3;

    .line 61
    .line 62
    const/16 v3, 0x13

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-wide/32 v4, 0x493e0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v1, p1, Lr00;->x:I

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    sget-object p1, Ly11;->L:Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lfq3;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v1, p0, Lfq3;->d:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iput-object p1, p0, Lfq3;->n:Lr00;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lfq3;->o:Ly11;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p1, v1, Ly11;->I:Lfr3;

    .line 101
    .line 102
    invoke-static {p1}, Lra0;->d(Landroid/os/Handler;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, v0, p2, p1}, Lfq3;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-boolean p2, v1, Ly11;->J:Z

    .line 111
    .line 112
    iget-object v1, p0, Lfq3;->f:Lh8;

    .line 113
    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    invoke-static {v1, p1}, Ly11;->b(Lh8;Lr00;)Lcom/google/android/gms/common/api/Status;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2, v0, v2}, Lfq3;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lfq3;->d:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-virtual {p0, p1}, Lfq3;->l(Lr00;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_8

    .line 137
    .line 138
    iget-object p2, p0, Lfq3;->o:Ly11;

    .line 139
    .line 140
    iget v0, p0, Lfq3;->j:I

    .line 141
    .line 142
    invoke-virtual {p2, p1, v0}, Ly11;->a(Lr00;I)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_8

    .line 147
    .line 148
    iget p2, p1, Lr00;->x:I

    .line 149
    .line 150
    const/16 v0, 0x12

    .line 151
    .line 152
    if-ne p2, v0, :cond_6

    .line 153
    .line 154
    iput-boolean v2, p0, Lfq3;->l:Z

    .line 155
    .line 156
    :cond_6
    iget-boolean p2, p0, Lfq3;->l:Z

    .line 157
    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lfq3;->o:Ly11;

    .line 161
    .line 162
    iget-object p0, p0, Lfq3;->f:Lh8;

    .line 163
    .line 164
    iget-object p1, p1, Ly11;->I:Lfr3;

    .line 165
    .line 166
    const/16 p2, 0x9

    .line 167
    .line 168
    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-wide/16 v0, 0x1388

    .line 173
    .line 174
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    iget-object p2, p0, Lfq3;->f:Lh8;

    .line 179
    .line 180
    invoke-static {p2, p1}, Ly11;->b(Lh8;Lr00;)Lcom/google/android/gms/common/api/Status;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lfq3;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_0
    return-void

    .line 188
    :cond_9
    invoke-static {v1, p1}, Ly11;->b(Lh8;Lr00;)Lcom/google/android/gms/common/api/Status;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lfq3;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final p(Lr00;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfq3;->e:Ld8;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "onSignInFailed for "

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " with "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ld8;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lfq3;->o(Lr00;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfq3;->o:Ly11;

    .line 2
    .line 3
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 4
    .line 5
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ly11;->K:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfq3;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lfq3;->g:Llf2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Llf2;->Q(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfq3;->i:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v2, [Lmq1;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lmq1;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    if-ge v3, v1, :cond_0

    .line 36
    .line 37
    aget-object v4, v0, v3

    .line 38
    .line 39
    new-instance v4, Lxq3;

    .line 40
    .line 41
    new-instance v5, Lr63;

    .line 42
    .line 43
    invoke-direct {v5}, Lr63;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v5}, Lxq3;-><init>(Lr63;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lfq3;->n(Llq3;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lr00;

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {v0, v1}, Lr00;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lfq3;->a(Lr00;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfq3;->e:Ld8;

    .line 65
    .line 66
    invoke-interface {v0}, Ld8;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Loz1;

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Loz1;-><init>(Ljava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ld8;->h(Loz1;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
