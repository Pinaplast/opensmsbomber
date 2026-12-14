.class public final Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lbj;


# instance fields
.field public A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Z

.field public final y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lru1;Ljava/lang/Class;Ltv;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p2, p0, Ln6;->A:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Ln6;->y:Ljava/lang/Object;

    .line 82
    sget-object v0, Lob3;->C:Lob3;

    .line 83
    iput-object v0, p0, Ln6;->z:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 84
    iput-object v0, p0, Ln6;->w:Ljava/lang/Object;

    .line 85
    iput-object v0, p0, Ln6;->B:Ljava/lang/Object;

    goto :goto_2

    .line 86
    :cond_0
    sget-object v1, Ltu1;->y:Ltu1;

    invoke-virtual {p1, v1}, Lru1;->f(Ltu1;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 87
    invoke-virtual {p1}, Lru1;->d()Lt42;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Ln6;->w:Ljava/lang/Object;

    if-nez p3, :cond_2

    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {p3, p2}, Ltv;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ln6;->B:Ljava/lang/Object;

    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    .line 89
    :goto_3
    iput-boolean p1, p0, Ln6;->x:Z

    return-void
.end method

.method public constructor <init>(Lru1;Llb3;Lru1;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iget-object v0, p2, Llb3;->z:Ljava/lang/Class;

    .line 69
    iput-object v0, p0, Ln6;->A:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Ln6;->y:Ljava/lang/Object;

    .line 71
    invoke-virtual {p2}, Llb3;->W()Lob3;

    move-result-object v1

    iput-object v1, p0, Ln6;->z:Ljava/lang/Object;

    .line 72
    sget-object v1, Ltu1;->y:Ltu1;

    invoke-virtual {p1, v1}, Lru1;->f(Ltu1;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    invoke-virtual {p1}, Lru1;->d()Lt42;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ln6;->w:Ljava/lang/Object;

    .line 74
    check-cast p3, Lsu1;

    .line 75
    iget-object p3, p3, Lsu1;->y:Low2;

    invoke-virtual {p3, v0}, Low2;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p3

    .line 76
    iput-object p3, p0, Ln6;->B:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 77
    invoke-static {v0}, Lgw;->q(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Llb3;->g0()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Ln6;->x:Z

    return-void
.end method

.method public constructor <init>(Lxs2;Ldk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln6;->z:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lbd1;->A:Lbd1;

    .line 9
    .line 10
    iget-object v1, p2, Ldk;->e:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Lt42;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p2, Ldk;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lm6;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lt42;->z(Lra0;)Lbd1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lbd1;->a(Lbd1;)Lbd1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    :goto_0
    iget-object p2, p2, Ldk;->b:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast p2, Llb3;

    .line 33
    .line 34
    iget-object p2, p2, Llb3;->z:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lbd1;->a(Lbd1;)Lbd1;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p2}, Lbd1;->a(Lbd1;)Lbd1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ln6;->B:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p2, p2, Lbd1;->w:Lad1;

    .line 50
    .line 51
    sget-object v0, Lad1;->z:Lad1;

    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    :goto_1
    iput-boolean p2, p0, Ln6;->x:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lru1;->d()Lt42;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ln6;->w:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ly11;Ld8;Lh8;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6;->B:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ln6;->z:Ljava/lang/Object;

    iput-object p1, p0, Ln6;->A:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln6;->x:Z

    iput-object p2, p0, Ln6;->w:Ljava/lang/Object;

    iput-object p3, p0, Ln6;->y:Ljava/lang/Object;

    return-void
.end method

.method public static d(Llb3;Ljava/util/ArrayList;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Llb3;->z:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Llb3;

    .line 18
    .line 19
    iget-object v3, v3, Llb3;->z:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne v3, v0, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-class p2, Ljava/util/List;

    .line 31
    .line 32
    if-eq v0, p2, :cond_6

    .line 33
    .line 34
    const-class p2, Ljava/util/Map;

    .line 35
    .line 36
    if-ne v0, p2, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object p0, p0, Llb3;->F:[Llb3;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    array-length v0, p0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eq v0, p2, :cond_4

    .line 51
    .line 52
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    aget-object p0, p0, v1

    .line 58
    .line 59
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65
    .line 66
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Llb3;

    .line 81
    .line 82
    invoke-static {v0, p1, p2}, Ln6;->d(Llb3;Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    :goto_3
    return-void
.end method

.method public static e(Llb3;Ljava/util/ArrayList;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Llb3;->z:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const-class v1, Ljava/lang/Enum;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Llb3;

    .line 27
    .line 28
    iget-object v3, v3, Llb3;->z:Ljava/lang/Class;

    .line 29
    .line 30
    if-ne v3, v0, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p2, p0, Llb3;->F:[Llb3;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-nez p2, :cond_4

    .line 43
    .line 44
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    array-length v2, p2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    if-eq v2, v0, :cond_5

    .line 51
    .line 52
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    aget-object p2, p2, v1

    .line 58
    .line 59
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_1

    .line 64
    :cond_6
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65
    .line 66
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Llb3;

    .line 81
    .line 82
    invoke-static {v1, p1, v0}, Ln6;->d(Llb3;Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    invoke-virtual {p0}, Llb3;->c0()Llb3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_8

    .line 91
    .line 92
    invoke-static {p0, p1, v0}, Ln6;->e(Llb3;Ljava/util/ArrayList;Z)V

    .line 93
    .line 94
    .line 95
    :cond_8
    :goto_3
    return-void
.end method

.method public static g(Lru1;Llb3;Lru1;)Lm6;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llb3;->z:Ljava/lang/Class;

    .line 5
    .line 6
    instance-of v1, p1, Lfc;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lsu1;

    .line 12
    .line 13
    iget-object v1, v1, Lsu1;->y:Low2;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Low2;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lm6;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lm6;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v1, Ln6;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Ln6;-><init>(Lru1;Llb3;Lru1;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-class v2, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Llb3;->f0(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {p1, v5, v2}, Ln6;->d(Llb3;Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p1, v5, v2}, Ln6;->e(Llb3;Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    new-instance v2, Lm6;

    .line 62
    .line 63
    iget-object v0, v1, Ln6;->A:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Ljava/lang/Class;

    .line 67
    .line 68
    iget-object v0, v1, Ln6;->B:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Ljava/lang/Class;

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ln6;->h(Ljava/util/List;)Ly7;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v0, v1, Ln6;->z:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Lob3;

    .line 81
    .line 82
    iget-object v0, v1, Ln6;->w:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v9, v0

    .line 85
    check-cast v9, Lt42;

    .line 86
    .line 87
    iget-object p0, p0, Lru1;->x:Lkj;

    .line 88
    .line 89
    iget-object v11, p0, Lkj;->w:Lcc3;

    .line 90
    .line 91
    iget-boolean v12, v1, Ln6;->x:Z

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    move-object v10, p2

    .line 95
    invoke-direct/range {v2 .. v12}, Lm6;-><init>(Llb3;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Ly7;Lob3;Lt42;Ltv;Lcc3;Z)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public static i(Lru1;Ljava/lang/Class;Lru1;)Lm6;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lsu1;

    .line 11
    .line 12
    iget-object v0, v0, Lsu1;->y:Low2;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Low2;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance p0, Lm6;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lm6;-><init>(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Ln6;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Ln6;-><init>(Lru1;Ljava/lang/Class;Ltv;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lm6;

    .line 34
    .line 35
    iget-object v2, v0, Ln6;->B:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ln6;->h(Ljava/util/List;)Ly7;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v2, v0, Ln6;->z:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Lob3;

    .line 48
    .line 49
    iget-object v2, v0, Ln6;->w:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Lt42;

    .line 53
    .line 54
    iget-object p0, p0, Lru1;->x:Lkj;

    .line 55
    .line 56
    iget-object v10, p0, Lkj;->w:Lcc3;

    .line 57
    .line 58
    iget-boolean v11, v0, Ln6;->x:Z

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    move-object v3, p1

    .line 62
    move-object v9, p2

    .line 63
    invoke-direct/range {v1 .. v11}, Lm6;-><init>(Llb3;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Ly7;Lob3;Lt42;Ltv;Lcc3;Z)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method


# virtual methods
.method public a(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p2, v1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lm50;->v(Ljava/lang/annotation/Annotation;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lm50;->d(Ljava/lang/annotation/Annotation;)Lm50;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v3, p0, Ln6;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lt42;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lt42;->Z(Ljava/lang/annotation/Annotation;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Ln6;->c(Lm50;Ljava/lang/annotation/Annotation;)Lm50;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p1
.end method

.method public b(Lm50;Ljava/lang/Class;Ljava/lang/Class;)Lm50;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lgw;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Ln6;->a(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p3, p2, v0}, Lgw;->j(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {p3}, Lgw;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0, p1, p3}, Ln6;->a(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p1
.end method

.method public c(Lm50;Ljava/lang/annotation/Annotation;)Lm50;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lgw;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    array-length v0, p2

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    aget-object v2, p2, v1

    .line 14
    .line 15
    instance-of v3, v2, Ljava/lang/annotation/Target;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    instance-of v3, v2, Ljava/lang/annotation/Retention;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1, v2}, Lm50;->v(Ljava/lang/annotation/Annotation;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lm50;->d(Ljava/lang/annotation/Annotation;)Lm50;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v3, p0, Ln6;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lt42;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lt42;->Z(Ljava/lang/annotation/Annotation;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, v2}, Ln6;->c(Lm50;Ljava/lang/annotation/Annotation;)Lm50;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object p1
.end method

.method public f(Ls6;ZLlb3;)Llb3;
    .locals 10

    .line 1
    iget-object v0, p0, Ln6;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt42;

    .line 4
    .line 5
    iget-object p0, p0, Ln6;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxs2;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p3}, Lt42;->c0(Lru1;Lra0;Llb3;)Llb3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p0, p3, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Llb3;->z:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object p3, p3, Llb3;->z:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :goto_0
    move-object p3, p0

    .line 35
    move p2, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lra0;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, " not a super-type of (declared) class "

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string v4, "Illegal concrete-type annotation for method \'"

    .line 52
    .line 53
    const-string v6, "\': class "

    .line 54
    .line 55
    invoke-static/range {v4 .. v9}, Lkp0;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {v0, p1}, Lt42;->J(Lra0;)Loe1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget-object p1, Loe1;->y:Loe1;

    .line 66
    .line 67
    if-eq p0, p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Loe1;->x:Loe1;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_2
    move p2, v2

    .line 76
    :cond_4
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p3}, Llb3;->n0()Llb3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    return-object v1
.end method

.method public h(Ljava/util/List;)Ly7;
    .locals 7

    .line 1
    iget-object v0, p0, Ln6;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v1, Lm50;->w:Lup;

    .line 6
    .line 7
    iget-boolean v2, p0, Ln6;->x:Z

    .line 8
    .line 9
    iget-object v3, p0, Ln6;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ltv;

    .line 12
    .line 13
    iget-object v4, p0, Ln6;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lt42;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    if-eqz v3, :cond_2

    .line 21
    .line 22
    instance-of v4, v3, Low2;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Low2;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v4, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 33
    :goto_1
    if-nez v4, :cond_3

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    :goto_2
    return-object v1

    .line 38
    :cond_3
    sget-object v1, Lb7;->y:Lb7;

    .line 39
    .line 40
    iget-object v5, p0, Ln6;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/lang/Class;

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0, v5}, Ln6;->b(Lm50;Ljava/lang/Class;Ljava/lang/Class;)Lm50;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_4
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-static {v0}, Lgw;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v1, v0}, Ln6;->a(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Llb3;

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    iget-object v5, v0, Llb3;->z:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-interface {v3, v5}, Ltv;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p0, v1, v5, v6}, Ln6;->b(Lm50;Ljava/lang/Class;Ljava/lang/Class;)Lm50;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_7
    if-eqz v2, :cond_6

    .line 89
    .line 90
    iget-object v0, v0, Llb3;->z:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-static {v0}, Lgw;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v1, v0}, Ln6;->a(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v1, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_8
    if-eqz v4, :cond_9

    .line 103
    .line 104
    const-class p1, Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v3, p1}, Ltv;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v1, p1, v0}, Ln6;->b(Lm50;Ljava/lang/Class;Ljava/lang/Class;)Lm50;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_9
    invoke-virtual {v1}, Lm50;->h()Ly7;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public j(Lr00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly11;

    .line 4
    .line 5
    iget-object v0, v0, Ly11;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Ln6;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lh8;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfq3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lfq3;->p(Lr00;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public m(Lr00;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly11;

    .line 4
    .line 5
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 6
    .line 7
    new-instance v1, Loz0;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2, v3}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
