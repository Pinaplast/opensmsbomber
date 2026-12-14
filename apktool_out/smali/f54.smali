.class public final Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements La14;


# static fields
.field public static volatile d0:Lf54;


# instance fields
.field public A:Lw44;

.field public B:Lo74;

.field public final C:Lbz3;

.field public D:Lbz3;

.field public E:Lz34;

.field public final F:Lc54;

.field public G:Lrz3;

.field public final H:Le04;

.field public I:Z

.field public J:Z

.field public K:J

.field public L:Ljava/util/ArrayList;

.field public final M:Ljava/util/HashSet;

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Ljava/nio/channels/FileLock;

.field public T:Ljava/nio/channels/FileChannel;

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/util/ArrayList;

.field public W:J

.field public final X:Ljava/util/HashMap;

.field public final Y:Ljava/util/HashMap;

.field public final Z:Ljava/util/HashMap;

.field public a0:La34;

.field public b0:Ljava/lang/String;

.field public final c0:Li54;

.field public final w:Lwz3;

.field public final x:Lbz3;

.field public y:Lhs3;

.field public z:Lhz3;


# direct methods
.method public constructor <init>(Ly70;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf54;->I:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lf54;->M:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v1, Li54;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v2}, Li54;-><init>(Lf54;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lf54;->c0:Li54;

    .line 21
    .line 22
    iget-object v1, p1, Ly70;->x:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v3, v3}, Le04;->b(Landroid/content/Context;Lfv3;Ljava/lang/Long;)Le04;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lf54;->H:Le04;

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    iput-wide v3, p0, Lf54;->W:J

    .line 34
    .line 35
    new-instance v1, Lc54;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lz44;-><init>(Lf54;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lf54;->F:Lc54;

    .line 41
    .line 42
    new-instance v1, Lbz3;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lbz3;-><init>(Lf54;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lx44;->M0()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lf54;->C:Lbz3;

    .line 51
    .line 52
    new-instance v1, Lbz3;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, Lbz3;-><init>(Lf54;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lx44;->M0()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lf54;->x:Lbz3;

    .line 61
    .line 62
    new-instance v0, Lwz3;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lwz3;-><init>(Lf54;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lx44;->M0()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lf54;->w:Lwz3;

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lf54;->X:Ljava/util/HashMap;

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lf54;->Y:Ljava/util/HashMap;

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lf54;->Z:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lb3;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1}, Lb3;-><init>(Lf54;Ly70;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static Y(Lm54;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lm54;->N:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lm54;->b0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lar3;->g(Ljava/lang/String;)Lar3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lar3;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lh14;

    .line 18
    .line 19
    sget-object v1, Lo54;->a:[I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget p0, v1, p0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq p0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq p0, v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq p0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static a0(Lm54;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm54;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lm54;->M:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static j(Landroid/app/Service;)Lf54;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lf54;->d0:Lf54;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Lf54;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lf54;->d0:Lf54;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ly70;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Ly70;-><init>(Landroid/app/Service;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lf54;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lf54;-><init>(Ly70;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lf54;->d0:Lf54;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_2
    sget-object p0, Lf54;->d0:Lf54;

    .line 39
    .line 40
    return-object p0
.end method

.method public static t(Lnx3;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnx3;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lrx3;

    .line 19
    .line 20
    invoke-virtual {v2}, Lrx3;->B()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lqx3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lqx3;->g(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lrx3;

    .line 50
    .line 51
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lqx3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lqx3;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lrx3;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lnx3;->h(Lrx3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lnx3;->h(Lrx3;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static u(Lnx3;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnx3;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lrx3;

    .line 17
    .line 18
    invoke-virtual {v2}, Lrx3;->B()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ls14;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 32
    .line 33
    check-cast p0, Lox3;

    .line 34
    .line 35
    invoke-static {v1, p0}, Lox3;->o(ILox3;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public static x(Lx44;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lx44;->A:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Upload Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v6, p0, Lf54;->x:Lbz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, La04;->H0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lf54;->e0()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-array v1, v7, [B

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_0
    move-object/from16 v1, p4

    .line 24
    .line 25
    :goto_0
    iget-object v8, p0, Lf54;->U:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v8}, Lra0;->j(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iput-object v9, p0, Lf54;->U:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    const/16 v2, 0xc8

    .line 36
    .line 37
    if-eq p2, v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0xcc

    .line 40
    .line 41
    if-ne p2, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez p3, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Ln64;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Lqt3;->E0:Ley3;

    .line 55
    .line 56
    invoke-virtual {p1, v9, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 57
    .line 58
    .line 59
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const-string v2, "Network upload failed. Will retry later. code, error"

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    :try_start_1
    new-instance p1, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-direct {p1, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v3, 0x20

    .line 76
    .line 77
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lxy3;->I:Laz3;

    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v2, v3, p3, p1}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v2, v1, p3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object p1, p0, Lf54;->E:Lz34;

    .line 113
    .line 114
    iget-object p1, p1, Lz34;->G:Lnz3;

    .line 115
    .line 116
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {p1, v0, v1}, Lnz3;->b(J)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x1f7

    .line 131
    .line 132
    if-eq p2, p1, :cond_4

    .line 133
    .line 134
    const/16 p1, 0x1ad

    .line 135
    .line 136
    if-ne p2, p1, :cond_5

    .line 137
    .line 138
    :cond_4
    iget-object p1, p0, Lf54;->E:Lz34;

    .line 139
    .line 140
    iget-object p1, p1, Lz34;->E:Lnz3;

    .line 141
    .line 142
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-virtual {p1, v0, v1}, Lnz3;->b(J)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 157
    .line 158
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v8}, Lhs3;->l1(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lf54;->G()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 174
    .line 175
    const-string v2, "Network upload successful with code"

    .line 176
    .line 177
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    :try_start_2
    iget-object v0, p0, Lf54;->E:Lz34;

    .line 187
    .line 188
    iget-object v0, v0, Lz34;->F:Lnz3;

    .line 189
    .line 190
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-virtual {v0, v2, v3}, Lnz3;->b(J)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_7
    :goto_3
    iget-object v0, p0, Lf54;->E:Lz34;

    .line 210
    .line 211
    iget-object v0, v0, Lz34;->G:Lnz3;

    .line 212
    .line 213
    const-wide/16 v10, 0x0

    .line 214
    .line 215
    invoke-virtual {v0, v10, v11}, Lnz3;->b(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lf54;->G()V

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 228
    .line 229
    const-string v0, "Successful upload. Got network response. code, size"

    .line 230
    .line 231
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    array-length v1, v1

    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p1, v0, p2, v1}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 249
    .line 250
    const-string p2, "Purged empty bundles"

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Laz3;->b(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 256
    .line 257
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lhs3;->N1()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    .line 263
    :try_start_3
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object p2, Lqt3;->A0:Ley3;

    .line 268
    .line 269
    invoke-virtual {p1, v9, p2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_a

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Landroid/util/Pair;

    .line 290
    .line 291
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v2, v0

    .line 294
    check-cast v2, Lux3;

    .line 295
    .line 296
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p2, Lg54;

    .line 299
    .line 300
    iget-object v0, p0, Lf54;->y:Lhs3;

    .line 301
    .line 302
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, p2, Lg54;->a:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v1, p2, Lg54;->b:Ljava/util/Map;

    .line 308
    .line 309
    if-nez v1, :cond_9

    .line 310
    .line 311
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 312
    .line 313
    :cond_9
    move-object v4, v1

    .line 314
    iget v5, p2, Lg54;->c:I

    .line 315
    .line 316
    move-object/from16 v1, p5

    .line 317
    .line 318
    invoke-virtual/range {v0 .. v5}, Lhs3;->i1(Ljava/lang/String;Lux3;Ljava/lang/String;Ljava/util/Map;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    move-object p1, v0

    .line 324
    goto/16 :goto_8

    .line 325
    .line 326
    :cond_a
    move-object/from16 v1, p5

    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_d

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    .line 344
    :try_start_4
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 345
    .line 346
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    invoke-virtual {v2}, Lay;->H0()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lx44;->L0()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    filled-new-array {v3}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 371
    :try_start_5
    const-string v4, "queue"

    .line 372
    .line 373
    const-string v5, "rowid=?"

    .line 374
    .line 375
    invoke-virtual {v0, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/4 v3, 0x1

    .line 380
    if-ne v0, v3, :cond_b

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_b
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 384
    .line 385
    const-string v3, "Deleted fewer rows from queue than expected"

    .line 386
    .line 387
    invoke-direct {v0, v3}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 391
    :catch_1
    move-exception v0

    .line 392
    :try_start_6
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 397
    .line 398
    const-string v3, "Failed to delete a bundle in a queue table"

    .line 399
    .line 400
    invoke-virtual {v2, v0, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 404
    :catch_2
    move-exception v0

    .line 405
    :try_start_7
    iget-object v2, p0, Lf54;->V:Ljava/util/ArrayList;

    .line 406
    .line 407
    if-eqz v2, :cond_c

    .line 408
    .line 409
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-eqz p2, :cond_c

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_c
    throw v0

    .line 417
    :cond_d
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 418
    .line 419
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Lhs3;->U1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 423
    .line 424
    .line 425
    :try_start_8
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 426
    .line 427
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Lhs3;->S1()V

    .line 431
    .line 432
    .line 433
    iput-object v9, p0, Lf54;->V:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6}, Lbz3;->y1()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_e

    .line 443
    .line 444
    invoke-virtual {p0}, Lf54;->H()Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz p1, :cond_e

    .line 449
    .line 450
    invoke-virtual {p0}, Lf54;->f0()V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_e
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    sget-object p2, Lqt3;->A0:Ley3;

    .line 459
    .line 460
    invoke-virtual {p1, v9, p2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-eqz p1, :cond_f

    .line 465
    .line 466
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Lbz3;->y1()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_f

    .line 474
    .line 475
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 476
    .line 477
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v1}, Lhs3;->R1(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_f

    .line 485
    .line 486
    invoke-virtual {p0, v1}, Lf54;->T(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_f
    const-wide/16 p1, -0x1

    .line 491
    .line 492
    iput-wide p1, p0, Lf54;->W:J

    .line 493
    .line 494
    invoke-virtual {p0}, Lf54;->G()V

    .line 495
    .line 496
    .line 497
    :goto_7
    iput-wide v10, p0, Lf54;->K:J

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :goto_8
    iget-object p2, p0, Lf54;->y:Lhs3;

    .line 501
    .line 502
    invoke-static {p2}, Lf54;->x(Lx44;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2}, Lhs3;->S1()V

    .line 506
    .line 507
    .line 508
    throw p1
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 509
    :goto_9
    :try_start_9
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    iget-object p2, p2, Lxy3;->D:Laz3;

    .line 514
    .line 515
    const-string v0, "Database error while trying to delete uploaded bundles"

    .line 516
    .line 517
    invoke-virtual {p2, p1, v0}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 528
    .line 529
    .line 530
    move-result-wide p1

    .line 531
    iput-wide p1, p0, Lf54;->K:J

    .line 532
    .line 533
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 538
    .line 539
    const-string p2, "Disable upload, time"

    .line 540
    .line 541
    iget-wide v0, p0, Lf54;->K:J

    .line 542
    .line 543
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {p1, v0, p2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 548
    .line 549
    .line 550
    :goto_a
    iput-boolean v7, p0, Lf54;->Q:Z

    .line 551
    .line 552
    invoke-virtual {p0}, Lf54;->E()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :goto_b
    iput-boolean v7, p0, Lf54;->Q:Z

    .line 557
    .line 558
    invoke-virtual {p0}, Lf54;->E()V

    .line 559
    .line 560
    .line 561
    throw p1
.end method

.method public final B(Ljava/lang/String;J)Z
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    const-string v3, "_ai"

    .line 6
    .line 7
    const-string v4, "items"

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lhs3;->N1()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v8, Ler0;

    .line 23
    .line 24
    invoke-direct {v8, v1}, Ler0;-><init>(Lf54;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-wide v10, v1, Lf54;->W:J

    .line 32
    .line 33
    invoke-virtual {v9}, Lay;->H0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9}, Lx44;->L0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    const-wide/16 v16, -0x1

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    :try_start_1
    invoke-virtual {v9}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v18
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    const-string v19, ""

    .line 52
    .line 53
    if-eqz v18, :cond_3

    .line 54
    .line 55
    cmp-long v18, v10, v16

    .line 56
    .line 57
    if-eqz v18, :cond_0

    .line 58
    .line 59
    :try_start_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    filled-new-array {v15, v5}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    const/4 v15, 0x0

    .line 74
    goto/16 :goto_4e

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object/from16 v12, p1

    .line 78
    .line 79
    :goto_0
    const/4 v5, 0x0

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    filled-new-array {v5}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_1
    if-eqz v18, :cond_1

    .line 91
    .line 92
    const-string v19, "rowid <= ? and "

    .line 93
    .line 94
    :cond_1
    move-object/from16 v6, v19

    .line 95
    .line 96
    new-instance v15, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v12, "select app_id, metadata_fingerprint from raw_events where "

    .line 99
    .line 100
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v6, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    .line 107
    .line 108
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v0, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 120
    .line 121
    .line 122
    move-result v6
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto/16 :goto_4f

    .line 132
    .line 133
    :cond_2
    :try_start_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    :try_start_6
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 142
    .line 143
    .line 144
    move-object/from16 v48, v12

    .line 145
    .line 146
    move-object v12, v6

    .line 147
    move-object/from16 v6, v48

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object v15, v5

    .line 152
    goto/16 :goto_4e

    .line 153
    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object v12, v6

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :catch_2
    move-exception v0

    .line 159
    move-object/from16 v12, p1

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_3
    cmp-long v5, v10, v16

    .line 164
    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    :try_start_7
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 171
    move-object/from16 v12, p1

    .line 172
    .line 173
    :try_start_8
    filled-new-array {v12, v6}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_2

    .line 178
    :catch_3
    move-exception v0

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    move-object/from16 v12, p1

    .line 181
    .line 182
    filled-new-array {v12}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_2
    if-eqz v5, :cond_5

    .line 187
    .line 188
    const-string v19, " and rowid <= ?"

    .line 189
    .line 190
    :cond_5
    move-object/from16 v5, v19

    .line 191
    .line 192
    new-instance v15, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v13, "select metadata_fingerprint from raw_events where app_id = ?"

    .line 195
    .line 196
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, " order by rowid limit 1;"

    .line 203
    .line 204
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 212
    .line 213
    .line 214
    move-result-object v5
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 215
    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 216
    .line 217
    .line 218
    move-result v6
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 219
    if-nez v6, :cond_6

    .line 220
    .line 221
    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_6
    :try_start_b
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 231
    .line 232
    .line 233
    :goto_3
    const-string v19, "raw_events_metadata"

    .line 234
    .line 235
    const-string v13, "metadata"

    .line 236
    .line 237
    filled-new-array {v13}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    const-string v21, "app_id = ? and metadata_fingerprint = ?"

    .line 242
    .line 243
    filled-new-array {v12, v6}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v22

    .line 247
    const-string v25, "rowid"

    .line 248
    .line 249
    const-string v26, "2"

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    move-object/from16 v18, v0

    .line 256
    .line 257
    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_7

    .line 266
    .line 267
    invoke-virtual {v9}, Lay;->l()Lxy3;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 272
    .line 273
    const-string v6, "Raw event metadata record is missing. appId"

    .line 274
    .line 275
    invoke-static {v12}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v0, v10, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 280
    .line 281
    .line 282
    :try_start_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 283
    .line 284
    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :catch_4
    move-exception v0

    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_7
    :try_start_d
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 294
    :try_start_e
    invoke-static {}, Lwx3;->Z1()Lvx3;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-static {v13, v0}, Lbz3;->b1(Ls14;[B)Ls14;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lvx3;

    .line 303
    .line 304
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lwx3;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 309
    .line 310
    :try_start_f
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-eqz v13, :cond_8

    .line 315
    .line 316
    invoke-virtual {v9}, Lay;->l()Lxy3;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    iget-object v13, v13, Lxy3;->G:Laz3;

    .line 321
    .line 322
    const-string v15, "Get multiple raw event metadata records, expected one. appId"

    .line 323
    .line 324
    invoke-static {v12}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v13, v14, v15}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v0}, Ler0;->c(Lwx3;)V

    .line 335
    .line 336
    .line 337
    cmp-long v0, v10, v16

    .line 338
    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    const-string v0, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 342
    .line 343
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    filled-new-array {v12, v6, v10}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    :goto_4
    move-object/from16 v21, v0

    .line 352
    .line 353
    move-object/from16 v22, v6

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    const-string v0, "app_id = ? and metadata_fingerprint = ?"

    .line 357
    .line 358
    filled-new-array {v12, v6}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    goto :goto_4

    .line 363
    :goto_5
    const-string v19, "raw_events"

    .line 364
    .line 365
    const-string v0, "rowid"

    .line 366
    .line 367
    const-string v6, "name"

    .line 368
    .line 369
    const-string v10, "timestamp"

    .line 370
    .line 371
    const-string v11, "data"

    .line 372
    .line 373
    filled-new-array {v0, v6, v10, v11}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    const-string v25, "rowid"

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_a

    .line 394
    .line 395
    invoke-virtual {v9}, Lay;->l()Lxy3;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 400
    .line 401
    const-string v6, "Raw event data disappeared while in transaction. appId"

    .line 402
    .line 403
    invoke-static {v12}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v0, v10, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 408
    .line 409
    .line 410
    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 411
    .line 412
    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_a
    const/4 v6, 0x0

    .line 416
    :try_start_11
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v10

    .line 420
    const/4 v6, 0x3

    .line 421
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 425
    :try_start_12
    invoke-static {}, Lox3;->z()Lnx3;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-static {v6, v0}, Lbz3;->b1(Ls14;[B)Ls14;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lnx3;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 434
    .line 435
    const/4 v6, 0x1

    .line 436
    :try_start_13
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-virtual {v0}, Ls14;->e()V

    .line 441
    .line 442
    .line 443
    iget-object v6, v0, Ls14;->x:Lu14;

    .line 444
    .line 445
    check-cast v6, Lox3;

    .line 446
    .line 447
    invoke-static {v6, v13}, Lox3;->t(Lox3;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/4 v6, 0x2

    .line 451
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v13

    .line 455
    invoke-virtual {v0}, Ls14;->e()V

    .line 456
    .line 457
    .line 458
    iget-object v6, v0, Ls14;->x:Lu14;

    .line 459
    .line 460
    check-cast v6, Lox3;

    .line 461
    .line 462
    invoke-static {v13, v14, v6}, Lox3;->w(JLox3;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lox3;

    .line 470
    .line 471
    invoke-virtual {v8, v10, v11, v0}, Ler0;->d(JLox3;)Z

    .line 472
    .line 473
    .line 474
    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 475
    if-nez v0, :cond_b

    .line 476
    .line 477
    :try_start_14
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :catch_5
    move-exception v0

    .line 482
    :try_start_15
    invoke-virtual {v9}, Lay;->l()Lxy3;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    iget-object v6, v6, Lxy3;->D:Laz3;

    .line 487
    .line 488
    const-string v10, "Data loss. Failed to merge raw event. appId"

    .line 489
    .line 490
    invoke-static {v12}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-virtual {v6, v10, v11, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 498
    .line 499
    .line 500
    move-result v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 501
    if-nez v0, :cond_a

    .line 502
    .line 503
    :try_start_16
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :catch_6
    move-exception v0

    .line 508
    :try_start_17
    invoke-virtual {v9}, Lay;->l()Lxy3;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iget-object v6, v6, Lxy3;->D:Laz3;

    .line 513
    .line 514
    const-string v10, "Data loss. Failed to merge raw event metadata. appId"

    .line 515
    .line 516
    invoke-static {v12}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-virtual {v6, v10, v11, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 521
    .line 522
    .line 523
    :try_start_18
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :goto_6
    :try_start_19
    invoke-virtual {v9}, Lay;->l()Lxy3;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    iget-object v6, v6, Lxy3;->D:Laz3;

    .line 532
    .line 533
    const-string v9, "Data loss. Error selecting raw event. appId"

    .line 534
    .line 535
    invoke-static {v12}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-virtual {v6, v9, v10, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 540
    .line 541
    .line 542
    if-eqz v5, :cond_c

    .line 543
    .line 544
    :try_start_1a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 545
    .line 546
    .line 547
    :cond_c
    :goto_7
    iget-object v0, v8, Ler0;->z:Ljava/io/Serializable;

    .line 548
    .line 549
    check-cast v0, Ljava/util/ArrayList;

    .line 550
    .line 551
    if-eqz v0, :cond_7e

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_d

    .line 558
    .line 559
    goto/16 :goto_4d

    .line 560
    .line 561
    :cond_d
    iget-object v0, v8, Ler0;->x:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lwx3;

    .line 564
    .line 565
    invoke-virtual {v0}, Lu14;->i()Ls14;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lvx3;

    .line 570
    .line 571
    invoke-virtual {v0}, Ls14;->e()V

    .line 572
    .line 573
    .line 574
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 575
    .line 576
    check-cast v5, Lwx3;

    .line 577
    .line 578
    invoke-static {v5}, Lwx3;->c1(Lwx3;)V

    .line 579
    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    const/4 v9, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    const/4 v11, 0x0

    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, -0x1

    .line 587
    const/4 v14, -0x1

    .line 588
    :goto_8
    iget-object v15, v8, Ler0;->z:Ljava/io/Serializable;

    .line 589
    .line 590
    check-cast v15, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 596
    const-string v5, "_et"

    .line 597
    .line 598
    move-object/from16 p2, v9

    .line 599
    .line 600
    const-string v9, "_fr"

    .line 601
    .line 602
    move-object/from16 p3, v10

    .line 603
    .line 604
    const-string v10, "_e"

    .line 605
    .line 606
    move/from16 v18, v12

    .line 607
    .line 608
    const-string v12, "_c"

    .line 609
    .line 610
    if-ge v11, v15, :cond_39

    .line 611
    .line 612
    :try_start_1b
    iget-object v15, v8, Ler0;->z:Ljava/io/Serializable;

    .line 613
    .line 614
    check-cast v15, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    check-cast v15, Lox3;

    .line 621
    .line 622
    invoke-virtual {v15}, Lu14;->i()Ls14;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    check-cast v15, Lnx3;

    .line 627
    .line 628
    move/from16 v19, v6

    .line 629
    .line 630
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    move-object/from16 v20, v7

    .line 635
    .line 636
    iget-object v7, v8, Ler0;->x:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v7, Lwx3;

    .line 639
    .line 640
    invoke-virtual {v7}, Lwx3;->b2()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    move/from16 v21, v11

    .line 645
    .line 646
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v6, v7, v11}, Lwz3;->b1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 654
    const-string v7, "_err"

    .line 655
    .line 656
    iget-object v11, v1, Lf54;->H:Le04;

    .line 657
    .line 658
    if-eqz v6, :cond_10

    .line 659
    .line 660
    :try_start_1c
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    iget-object v5, v5, Lxy3;->G:Laz3;

    .line 665
    .line 666
    const-string v6, "Dropping blocked raw event. appId"

    .line 667
    .line 668
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v9, Lwx3;

    .line 671
    .line 672
    invoke-virtual {v9}, Lwx3;->b2()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-static {v9}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    iget-object v10, v11, Le04;->I:Lqy3;

    .line 681
    .line 682
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    invoke-virtual {v10, v11}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-virtual {v5, v6, v9, v10}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    iget-object v6, v8, Ler0;->x:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v6, Lwx3;

    .line 700
    .line 701
    invoke-virtual {v6}, Lwx3;->b2()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    const-string v9, "measurement.upload.blacklist_internal"

    .line 706
    .line 707
    invoke-virtual {v5, v6, v9}, Lwz3;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-nez v5, :cond_f

    .line 716
    .line 717
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    iget-object v6, v8, Ler0;->x:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v6, Lwx3;

    .line 724
    .line 725
    invoke-virtual {v6}, Lwx3;->b2()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    const-string v9, "measurement.upload.blacklist_public"

    .line 730
    .line 731
    invoke-virtual {v5, v6, v9}, Lwz3;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_e

    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_e
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_f

    .line 751
    .line 752
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 753
    .line 754
    .line 755
    iget-object v5, v1, Lf54;->c0:Li54;

    .line 756
    .line 757
    iget-object v6, v8, Ler0;->x:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v6, Lwx3;

    .line 760
    .line 761
    invoke-virtual {v6}, Lwx3;->b2()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v32

    .line 765
    const-string v34, "_ev"

    .line 766
    .line 767
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v35

    .line 771
    const/16 v36, 0x0

    .line 772
    .line 773
    const/16 v33, 0xb

    .line 774
    .line 775
    move-object/from16 v31, v5

    .line 776
    .line 777
    invoke-static/range {v31 .. v36}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 778
    .line 779
    .line 780
    :cond_f
    :goto_9
    move-object/from16 v22, v2

    .line 781
    .line 782
    move-object/from16 v26, v3

    .line 783
    .line 784
    move-object v11, v4

    .line 785
    move/from16 v12, v18

    .line 786
    .line 787
    move/from16 v4, v21

    .line 788
    .line 789
    :goto_a
    move-object/from16 v9, p2

    .line 790
    .line 791
    move-object/from16 v10, p3

    .line 792
    .line 793
    move/from16 v6, v19

    .line 794
    .line 795
    goto/16 :goto_23

    .line 796
    .line 797
    :cond_10
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    move-object/from16 v22, v2

    .line 802
    .line 803
    sget-object v2, Lc81;->d:[Ljava/lang/String;

    .line 804
    .line 805
    move-object/from16 v23, v4

    .line 806
    .line 807
    sget-object v4, Lc81;->b:[Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v3, v2, v4}, Lpm;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_12

    .line 818
    .line 819
    invoke-virtual {v15}, Ls14;->e()V

    .line 820
    .line 821
    .line 822
    iget-object v2, v15, Ls14;->x:Lu14;

    .line 823
    .line 824
    check-cast v2, Lox3;

    .line 825
    .line 826
    invoke-static {v2, v3}, Lox3;->t(Lox3;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 834
    .line 835
    const-string v4, "Renaming ad_impression to _ai"

    .line 836
    .line 837
    invoke-virtual {v2, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    const/4 v4, 0x5

    .line 845
    invoke-virtual {v2, v4}, Lxy3;->P0(I)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_12

    .line 850
    .line 851
    const/4 v2, 0x0

    .line 852
    :goto_b
    iget-object v4, v15, Ls14;->x:Lu14;

    .line 853
    .line 854
    check-cast v4, Lox3;

    .line 855
    .line 856
    invoke-virtual {v4}, Lox3;->v()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-ge v2, v4, :cond_12

    .line 861
    .line 862
    const-string v4, "ad_platform"

    .line 863
    .line 864
    invoke-virtual {v15, v2}, Lnx3;->j(I)Lrx3;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-virtual {v6}, Lrx3;->B()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-eqz v4, :cond_11

    .line 877
    .line 878
    invoke-virtual {v15, v2}, Lnx3;->j(I)Lrx3;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-virtual {v4}, Lrx3;->C()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-nez v4, :cond_11

    .line 891
    .line 892
    const-string v4, "admob"

    .line 893
    .line 894
    invoke-virtual {v15, v2}, Lnx3;->j(I)Lrx3;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-virtual {v6}, Lrx3;->C()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_11

    .line 907
    .line 908
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    iget-object v4, v4, Lxy3;->I:Laz3;

    .line 913
    .line 914
    const-string v6, "AdMob ad impression logged from app. Potentially duplicative."

    .line 915
    .line 916
    invoke-virtual {v4, v6}, Laz3;->b(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 920
    .line 921
    goto :goto_b

    .line 922
    :cond_12
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v4, Lwx3;

    .line 929
    .line 930
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-virtual {v2, v4, v6}, Lwz3;->Z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-nez v2, :cond_15

    .line 943
    .line 944
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-static {v4}, Lra0;->f(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    move/from16 v24, v2

    .line 959
    .line 960
    const v2, 0x17333

    .line 961
    .line 962
    .line 963
    if-eq v6, v2, :cond_13

    .line 964
    .line 965
    goto :goto_c

    .line 966
    :cond_13
    const-string v2, "_ui"

    .line 967
    .line 968
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_14

    .line 973
    .line 974
    goto :goto_d

    .line 975
    :cond_14
    :goto_c
    move-object/from16 v26, v3

    .line 976
    .line 977
    move-object v6, v5

    .line 978
    move/from16 v25, v13

    .line 979
    .line 980
    goto/16 :goto_14

    .line 981
    .line 982
    :cond_15
    move/from16 v24, v2

    .line 983
    .line 984
    :goto_d
    const/4 v4, 0x0

    .line 985
    const/4 v6, 0x0

    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    :goto_e
    iget-object v2, v15, Ls14;->x:Lu14;

    .line 989
    .line 990
    check-cast v2, Lox3;

    .line 991
    .line 992
    invoke-virtual {v2}, Lox3;->v()I

    .line 993
    .line 994
    .line 995
    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 996
    move-object/from16 v26, v3

    .line 997
    .line 998
    const-string v3, "_r"

    .line 999
    .line 1000
    if-ge v6, v2, :cond_18

    .line 1001
    .line 1002
    :try_start_1d
    invoke-virtual {v15, v6}, Lnx3;->j(I)Lrx3;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v2}, Lrx3;->B()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_16

    .line 1015
    .line 1016
    invoke-virtual {v15, v6}, Lnx3;->j(I)Lrx3;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-virtual {v2}, Lu14;->i()Ls14;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Lqx3;

    .line 1025
    .line 1026
    move/from16 v31, v4

    .line 1027
    .line 1028
    const-wide/16 v3, 0x1

    .line 1029
    .line 1030
    invoke-virtual {v2, v3, v4}, Lqx3;->g(J)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2}, Ls14;->d()Lu14;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Lrx3;

    .line 1038
    .line 1039
    invoke-virtual {v15}, Ls14;->e()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v3, v15, Ls14;->x:Lu14;

    .line 1043
    .line 1044
    check-cast v3, Lox3;

    .line 1045
    .line 1046
    invoke-static {v3, v6, v2}, Lox3;->r(Lox3;ILrx3;)V

    .line 1047
    .line 1048
    .line 1049
    move/from16 v4, v31

    .line 1050
    .line 1051
    const/16 v25, 0x1

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_16
    move/from16 v31, v4

    .line 1055
    .line 1056
    invoke-virtual {v15, v6}, Lnx3;->j(I)Lrx3;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v2}, Lrx3;->B()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-eqz v2, :cond_17

    .line 1069
    .line 1070
    invoke-virtual {v15, v6}, Lnx3;->j(I)Lrx3;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v2}, Lu14;->i()Ls14;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Lqx3;

    .line 1079
    .line 1080
    const-wide/16 v3, 0x1

    .line 1081
    .line 1082
    invoke-virtual {v2, v3, v4}, Lqx3;->g(J)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2}, Ls14;->d()Lu14;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Lrx3;

    .line 1090
    .line 1091
    invoke-virtual {v15}, Ls14;->e()V

    .line 1092
    .line 1093
    .line 1094
    iget-object v3, v15, Ls14;->x:Lu14;

    .line 1095
    .line 1096
    check-cast v3, Lox3;

    .line 1097
    .line 1098
    invoke-static {v3, v6, v2}, Lox3;->r(Lox3;ILrx3;)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v4, 0x1

    .line 1102
    goto :goto_f

    .line 1103
    :cond_17
    move/from16 v4, v31

    .line 1104
    .line 1105
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 1106
    .line 1107
    move-object/from16 v3, v26

    .line 1108
    .line 1109
    goto :goto_e

    .line 1110
    :cond_18
    move/from16 v31, v4

    .line 1111
    .line 1112
    if-nez v25, :cond_19

    .line 1113
    .line 1114
    if-eqz v24, :cond_19

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 1121
    .line 1122
    const-string v4, "Marking event as conversion"

    .line 1123
    .line 1124
    iget-object v6, v11, Le04;->I:Lqy3;

    .line 1125
    .line 1126
    move/from16 v25, v13

    .line 1127
    .line 1128
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v13

    .line 1132
    invoke-virtual {v6, v13}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-virtual {v2, v6, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v2, v12}, Lqx3;->h(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    move-object v6, v5

    .line 1147
    const-wide/16 v4, 0x1

    .line 1148
    .line 1149
    invoke-virtual {v2, v4, v5}, Lqx3;->g(J)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v15, v2}, Lnx3;->g(Lqx3;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_10

    .line 1156
    :cond_19
    move-object v6, v5

    .line 1157
    move/from16 v25, v13

    .line 1158
    .line 1159
    :goto_10
    if-nez v31, :cond_1a

    .line 1160
    .line 1161
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 1166
    .line 1167
    const-string v4, "Marking event as real-time"

    .line 1168
    .line 1169
    iget-object v5, v11, Le04;->I:Lqy3;

    .line 1170
    .line 1171
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v11

    .line 1175
    invoke-virtual {v5, v11}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-virtual {v2, v5, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-virtual {v2, v3}, Lqx3;->h(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    const-wide/16 v4, 0x1

    .line 1190
    .line 1191
    invoke-virtual {v2, v4, v5}, Lqx3;->g(J)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v15, v2}, Lnx3;->g(Lqx3;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_1a
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v31

    .line 1201
    invoke-virtual {v1}, Lf54;->g0()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v32

    .line 1205
    iget-object v2, v8, Ler0;->x:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v2, Lwx3;

    .line 1208
    .line 1209
    invoke-virtual {v2}, Lwx3;->b2()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v34

    .line 1213
    const/16 v37, 0x0

    .line 1214
    .line 1215
    const/16 v38, 0x0

    .line 1216
    .line 1217
    const/16 v35, 0x0

    .line 1218
    .line 1219
    const/16 v36, 0x1

    .line 1220
    .line 1221
    invoke-virtual/range {v31 .. v38}, Lhs3;->a1(JLjava/lang/String;ZZZZ)Lns3;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    iget-wide v4, v2, Lns3;->e:J

    .line 1226
    .line 1227
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    iget-object v11, v8, Ler0;->x:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v11, Lwx3;

    .line 1234
    .line 1235
    invoke-virtual {v11}, Lwx3;->b2()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v11

    .line 1239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    sget-object v13, Lqt3;->p:Ley3;

    .line 1243
    .line 1244
    invoke-virtual {v2, v11, v13}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    move-wide/from16 v31, v4

    .line 1249
    .line 1250
    int-to-long v4, v2

    .line 1251
    cmp-long v2, v31, v4

    .line 1252
    .line 1253
    if-lez v2, :cond_1b

    .line 1254
    .line 1255
    invoke-static {v15, v3}, Lf54;->u(Lnx3;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_11

    .line 1259
    :cond_1b
    const/16 v19, 0x1

    .line 1260
    .line 1261
    :goto_11
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-static {v2}, Lg64;->N1(Ljava/lang/String;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_21

    .line 1270
    .line 1271
    if-eqz v24, :cond_21

    .line 1272
    .line 1273
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v31

    .line 1277
    invoke-virtual {v1}, Lf54;->g0()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v32

    .line 1281
    iget-object v2, v8, Ler0;->x:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v2, Lwx3;

    .line 1284
    .line 1285
    invoke-virtual {v2}, Lwx3;->b2()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v34

    .line 1289
    const/16 v37, 0x0

    .line 1290
    .line 1291
    const/16 v38, 0x0

    .line 1292
    .line 1293
    const/16 v35, 0x1

    .line 1294
    .line 1295
    const/16 v36, 0x0

    .line 1296
    .line 1297
    invoke-virtual/range {v31 .. v38}, Lhs3;->a1(JLjava/lang/String;ZZZZ)Lns3;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    iget-wide v2, v2, Lns3;->c:J

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    iget-object v5, v8, Ler0;->x:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v5, Lwx3;

    .line 1310
    .line 1311
    invoke-virtual {v5}, Lwx3;->b2()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    sget-object v11, Lqt3;->o:Ley3;

    .line 1316
    .line 1317
    invoke-virtual {v4, v5, v11}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    int-to-long v4, v4

    .line 1322
    cmp-long v2, v2, v4

    .line 1323
    .line 1324
    if-lez v2, :cond_21

    .line 1325
    .line 1326
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 1331
    .line 1332
    const-string v3, "Too many conversions. Not logging as conversion. appId"

    .line 1333
    .line 1334
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v4, Lwx3;

    .line 1337
    .line 1338
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    invoke-virtual {v2, v4, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    const/4 v2, -0x1

    .line 1350
    const/4 v3, 0x0

    .line 1351
    const/4 v4, 0x0

    .line 1352
    const/4 v5, 0x0

    .line 1353
    :goto_12
    iget-object v11, v15, Ls14;->x:Lu14;

    .line 1354
    .line 1355
    check-cast v11, Lox3;

    .line 1356
    .line 1357
    invoke-virtual {v11}, Lox3;->v()I

    .line 1358
    .line 1359
    .line 1360
    move-result v11

    .line 1361
    if-ge v5, v11, :cond_1e

    .line 1362
    .line 1363
    invoke-virtual {v15, v5}, Lnx3;->j(I)Lrx3;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    invoke-virtual {v11}, Lrx3;->B()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v13

    .line 1371
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v13

    .line 1375
    if-eqz v13, :cond_1c

    .line 1376
    .line 1377
    invoke-virtual {v11}, Lu14;->i()Ls14;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    check-cast v2, Lqx3;

    .line 1382
    .line 1383
    move-object v3, v2

    .line 1384
    move v2, v5

    .line 1385
    goto :goto_13

    .line 1386
    :cond_1c
    invoke-virtual {v11}, Lrx3;->B()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v11

    .line 1390
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v11

    .line 1394
    if-eqz v11, :cond_1d

    .line 1395
    .line 1396
    const/4 v4, 0x1

    .line 1397
    :cond_1d
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 1398
    .line 1399
    goto :goto_12

    .line 1400
    :cond_1e
    if-eqz v4, :cond_1f

    .line 1401
    .line 1402
    if-eqz v3, :cond_1f

    .line 1403
    .line 1404
    invoke-virtual {v15}, Ls14;->e()V

    .line 1405
    .line 1406
    .line 1407
    iget-object v3, v15, Ls14;->x:Lu14;

    .line 1408
    .line 1409
    check-cast v3, Lox3;

    .line 1410
    .line 1411
    invoke-static {v2, v3}, Lox3;->o(ILox3;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_14

    .line 1415
    :cond_1f
    if-eqz v3, :cond_20

    .line 1416
    .line 1417
    invoke-virtual {v3}, Ls14;->clone()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Ls14;

    .line 1422
    .line 1423
    check-cast v3, Lqx3;

    .line 1424
    .line 1425
    invoke-virtual {v3, v7}, Lqx3;->h(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    const-wide/16 v4, 0xa

    .line 1429
    .line 1430
    invoke-virtual {v3, v4, v5}, Lqx3;->g(J)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v3}, Ls14;->d()Lu14;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    check-cast v3, Lrx3;

    .line 1438
    .line 1439
    invoke-virtual {v15}, Ls14;->e()V

    .line 1440
    .line 1441
    .line 1442
    iget-object v4, v15, Ls14;->x:Lu14;

    .line 1443
    .line 1444
    check-cast v4, Lox3;

    .line 1445
    .line 1446
    invoke-static {v4, v2, v3}, Lox3;->r(Lox3;ILrx3;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_14

    .line 1450
    :cond_20
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 1455
    .line 1456
    const-string v3, "Did not find conversion parameter. appId"

    .line 1457
    .line 1458
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v4, Lwx3;

    .line 1461
    .line 1462
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    invoke-virtual {v2, v4, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_21
    :goto_14
    if-eqz v24, :cond_25

    .line 1474
    .line 1475
    new-instance v2, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    invoke-virtual {v15}, Lnx3;->m()Ljava/util/List;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v3, 0x0

    .line 1485
    const/4 v4, -0x1

    .line 1486
    const/4 v5, -0x1

    .line 1487
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1488
    .line 1489
    .line 1490
    move-result v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 1491
    const-string v11, "currency"

    .line 1492
    .line 1493
    const-string v13, "value"

    .line 1494
    .line 1495
    if-ge v3, v7, :cond_24

    .line 1496
    .line 1497
    :try_start_1e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v7

    .line 1501
    check-cast v7, Lrx3;

    .line 1502
    .line 1503
    invoke-virtual {v7}, Lrx3;->B()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v7

    .line 1511
    if-eqz v7, :cond_22

    .line 1512
    .line 1513
    move v4, v3

    .line 1514
    goto :goto_16

    .line 1515
    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    check-cast v7, Lrx3;

    .line 1520
    .line 1521
    invoke-virtual {v7}, Lrx3;->B()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v7

    .line 1525
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    if-eqz v7, :cond_23

    .line 1530
    .line 1531
    move v5, v3

    .line 1532
    :cond_23
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 1533
    .line 1534
    goto :goto_15

    .line 1535
    :cond_24
    const/4 v3, -0x1

    .line 1536
    if-eq v4, v3, :cond_26

    .line 1537
    .line 1538
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    check-cast v3, Lrx3;

    .line 1543
    .line 1544
    invoke-virtual {v3}, Lrx3;->G()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    if-nez v3, :cond_27

    .line 1549
    .line 1550
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    check-cast v3, Lrx3;

    .line 1555
    .line 1556
    invoke-virtual {v3}, Lrx3;->E()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-nez v3, :cond_27

    .line 1561
    .line 1562
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    iget-object v2, v2, Lxy3;->I:Laz3;

    .line 1567
    .line 1568
    const-string v3, "Value must be specified with a numeric type."

    .line 1569
    .line 1570
    invoke-virtual {v2, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v15}, Ls14;->e()V

    .line 1574
    .line 1575
    .line 1576
    iget-object v2, v15, Ls14;->x:Lu14;

    .line 1577
    .line 1578
    check-cast v2, Lox3;

    .line 1579
    .line 1580
    invoke-static {v4, v2}, Lox3;->o(ILox3;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v15, v12}, Lf54;->u(Lnx3;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    const/16 v2, 0x12

    .line 1587
    .line 1588
    invoke-static {v15, v2, v13}, Lf54;->t(Lnx3;ILjava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_25
    const/4 v3, -0x1

    .line 1592
    :cond_26
    const/4 v7, 0x3

    .line 1593
    goto :goto_19

    .line 1594
    :cond_27
    const/4 v3, -0x1

    .line 1595
    if-ne v5, v3, :cond_28

    .line 1596
    .line 1597
    const/4 v7, 0x3

    .line 1598
    goto :goto_18

    .line 1599
    :cond_28
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    check-cast v2, Lrx3;

    .line 1604
    .line 1605
    invoke-virtual {v2}, Lrx3;->C()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    const/4 v7, 0x3

    .line 1614
    if-eq v5, v7, :cond_29

    .line 1615
    .line 1616
    goto :goto_18

    .line 1617
    :cond_29
    const/4 v5, 0x0

    .line 1618
    :goto_17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1619
    .line 1620
    .line 1621
    move-result v13

    .line 1622
    if-ge v5, v13, :cond_2b

    .line 1623
    .line 1624
    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v13

    .line 1628
    invoke-static {v13}, Ljava/lang/Character;->isLetter(I)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v24

    .line 1632
    if-nez v24, :cond_2a

    .line 1633
    .line 1634
    :goto_18
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    iget-object v2, v2, Lxy3;->I:Laz3;

    .line 1639
    .line 1640
    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 1641
    .line 1642
    invoke-virtual {v2, v5}, Laz3;->b(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v15}, Ls14;->e()V

    .line 1646
    .line 1647
    .line 1648
    iget-object v2, v15, Ls14;->x:Lu14;

    .line 1649
    .line 1650
    check-cast v2, Lox3;

    .line 1651
    .line 1652
    invoke-static {v4, v2}, Lox3;->o(ILox3;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v15, v12}, Lf54;->u(Lnx3;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    const/16 v2, 0x13

    .line 1659
    .line 1660
    invoke-static {v15, v2, v11}, Lf54;->t(Lnx3;ILjava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_19

    .line 1664
    :cond_2a
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    .line 1665
    .line 1666
    .line 1667
    move-result v13

    .line 1668
    add-int/2addr v5, v13

    .line 1669
    goto :goto_17

    .line 1670
    :cond_2b
    :goto_19
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    const-wide/16 v4, 0x3e8

    .line 1679
    .line 1680
    if-eqz v2, :cond_2e

    .line 1681
    .line 1682
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v15}, Ls14;->d()Lu14;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    check-cast v2, Lox3;

    .line 1690
    .line 1691
    invoke-static {v2, v9}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    if-nez v2, :cond_2d

    .line 1696
    .line 1697
    if-eqz p3, :cond_2c

    .line 1698
    .line 1699
    invoke-virtual/range {p3 .. p3}, Lnx3;->k()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v9

    .line 1703
    invoke-virtual {v15}, Lnx3;->k()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v11

    .line 1707
    sub-long/2addr v9, v11

    .line 1708
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v9

    .line 1712
    cmp-long v2, v9, v4

    .line 1713
    .line 1714
    if-gtz v2, :cond_2c

    .line 1715
    .line 1716
    invoke-virtual/range {p3 .. p3}, Ls14;->clone()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    check-cast v2, Ls14;

    .line 1721
    .line 1722
    check-cast v2, Lnx3;

    .line 1723
    .line 1724
    invoke-virtual {v1, v15, v2}, Lf54;->C(Lnx3;Lnx3;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    if-eqz v4, :cond_2c

    .line 1729
    .line 1730
    invoke-virtual {v0, v14, v2}, Lvx3;->g(ILnx3;)V

    .line 1731
    .line 1732
    .line 1733
    move/from16 v13, v25

    .line 1734
    .line 1735
    :goto_1a
    const/4 v2, 0x0

    .line 1736
    const/4 v4, 0x0

    .line 1737
    goto :goto_1c

    .line 1738
    :cond_2c
    move-object/from16 v4, p3

    .line 1739
    .line 1740
    move-object v2, v15

    .line 1741
    move/from16 v13, v18

    .line 1742
    .line 1743
    goto :goto_1c

    .line 1744
    :cond_2d
    move/from16 v5, v25

    .line 1745
    .line 1746
    goto :goto_1b

    .line 1747
    :cond_2e
    const-string v2, "_vs"

    .line 1748
    .line 1749
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v9

    .line 1753
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    if-eqz v2, :cond_2d

    .line 1758
    .line 1759
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v15}, Ls14;->d()Lu14;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    check-cast v2, Lox3;

    .line 1767
    .line 1768
    invoke-static {v2, v6}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    if-nez v2, :cond_2d

    .line 1773
    .line 1774
    if-eqz p2, :cond_2f

    .line 1775
    .line 1776
    invoke-virtual/range {p2 .. p2}, Lnx3;->k()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v9

    .line 1780
    invoke-virtual {v15}, Lnx3;->k()J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v11

    .line 1784
    sub-long/2addr v9, v11

    .line 1785
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v9

    .line 1789
    cmp-long v2, v9, v4

    .line 1790
    .line 1791
    if-gtz v2, :cond_2f

    .line 1792
    .line 1793
    invoke-virtual/range {p2 .. p2}, Ls14;->clone()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    check-cast v2, Ls14;

    .line 1798
    .line 1799
    check-cast v2, Lnx3;

    .line 1800
    .line 1801
    invoke-virtual {v1, v2, v15}, Lf54;->C(Lnx3;Lnx3;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v4

    .line 1805
    if-eqz v4, :cond_2f

    .line 1806
    .line 1807
    move/from16 v5, v25

    .line 1808
    .line 1809
    invoke-virtual {v0, v5, v2}, Lvx3;->g(ILnx3;)V

    .line 1810
    .line 1811
    .line 1812
    move v13, v5

    .line 1813
    goto :goto_1a

    .line 1814
    :cond_2f
    move/from16 v5, v25

    .line 1815
    .line 1816
    move-object/from16 v2, p2

    .line 1817
    .line 1818
    move v13, v5

    .line 1819
    move-object v4, v15

    .line 1820
    move/from16 v14, v18

    .line 1821
    .line 1822
    goto :goto_1c

    .line 1823
    :goto_1b
    move-object/from16 v2, p2

    .line 1824
    .line 1825
    move-object/from16 v4, p3

    .line 1826
    .line 1827
    move v13, v5

    .line 1828
    :goto_1c
    iget-object v5, v15, Ls14;->x:Lu14;

    .line 1829
    .line 1830
    check-cast v5, Lox3;

    .line 1831
    .line 1832
    invoke-virtual {v5}, Lox3;->v()I

    .line 1833
    .line 1834
    .line 1835
    move-result v5

    .line 1836
    if-eqz v5, :cond_37

    .line 1837
    .line 1838
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v15}, Lnx3;->m()Ljava/util/List;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    invoke-static {v5}, Lbz3;->Q0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    const/4 v6, 0x0

    .line 1850
    :goto_1d
    iget-object v9, v15, Ls14;->x:Lu14;

    .line 1851
    .line 1852
    check-cast v9, Lox3;

    .line 1853
    .line 1854
    invoke-virtual {v9}, Lox3;->v()I

    .line 1855
    .line 1856
    .line 1857
    move-result v9

    .line 1858
    if-ge v6, v9, :cond_34

    .line 1859
    .line 1860
    invoke-virtual {v15, v6}, Lnx3;->j(I)Lrx3;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v9

    .line 1864
    invoke-virtual {v9}, Lrx3;->B()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v10

    .line 1868
    move-object/from16 v11, v23

    .line 1869
    .line 1870
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v10

    .line 1874
    if-eqz v10, :cond_32

    .line 1875
    .line 1876
    invoke-virtual {v9}, Lrx3;->D()Ljava/util/List;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v10

    .line 1880
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v10

    .line 1884
    if-nez v10, :cond_32

    .line 1885
    .line 1886
    iget-object v10, v8, Ler0;->x:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v10, Lwx3;

    .line 1889
    .line 1890
    invoke-virtual {v10}, Lwx3;->b2()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v10

    .line 1894
    invoke-virtual {v9}, Lrx3;->D()Ljava/util/List;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v9

    .line 1898
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1899
    .line 1900
    .line 1901
    move-result v12

    .line 1902
    new-array v12, v12, [Landroid/os/Bundle;

    .line 1903
    .line 1904
    const/4 v3, 0x0

    .line 1905
    :goto_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1906
    .line 1907
    .line 1908
    move-result v7

    .line 1909
    if-ge v3, v7, :cond_31

    .line 1910
    .line 1911
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v7

    .line 1915
    check-cast v7, Lrx3;

    .line 1916
    .line 1917
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v7}, Lrx3;->D()Ljava/util/List;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v23

    .line 1924
    move-object/from16 p2, v2

    .line 1925
    .line 1926
    invoke-static/range {v23 .. v23}, Lbz3;->Q0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    invoke-virtual {v7}, Lrx3;->D()Ljava/util/List;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v7

    .line 1938
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v23

    .line 1942
    if-eqz v23, :cond_30

    .line 1943
    .line 1944
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v23

    .line 1948
    check-cast v23, Lrx3;

    .line 1949
    .line 1950
    move/from16 v24, v3

    .line 1951
    .line 1952
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    invoke-virtual/range {v23 .. v23}, Lu14;->i()Ls14;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v23

    .line 1960
    move-object/from16 p3, v4

    .line 1961
    .line 1962
    move-object/from16 v4, v23

    .line 1963
    .line 1964
    check-cast v4, Lqx3;

    .line 1965
    .line 1966
    invoke-virtual {v1, v3, v4, v2, v10}, Lf54;->m(Ljava/lang/String;Lqx3;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    move-object/from16 v4, p3

    .line 1970
    .line 1971
    move/from16 v3, v24

    .line 1972
    .line 1973
    goto :goto_1f

    .line 1974
    :cond_30
    move/from16 v24, v3

    .line 1975
    .line 1976
    move-object/from16 p3, v4

    .line 1977
    .line 1978
    aput-object v2, v12, v24

    .line 1979
    .line 1980
    add-int/lit8 v3, v24, 0x1

    .line 1981
    .line 1982
    move-object/from16 v2, p2

    .line 1983
    .line 1984
    move-object/from16 v4, p3

    .line 1985
    .line 1986
    goto :goto_1e

    .line 1987
    :cond_31
    move-object/from16 p2, v2

    .line 1988
    .line 1989
    move-object/from16 p3, v4

    .line 1990
    .line 1991
    invoke-virtual {v5, v11, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_20

    .line 1995
    :cond_32
    move-object/from16 p2, v2

    .line 1996
    .line 1997
    move-object/from16 p3, v4

    .line 1998
    .line 1999
    invoke-virtual {v9}, Lrx3;->B()Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    if-nez v2, :cond_33

    .line 2008
    .line 2009
    invoke-virtual {v15}, Lnx3;->l()Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    invoke-virtual {v9}, Lu14;->i()Ls14;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    check-cast v3, Lqx3;

    .line 2018
    .line 2019
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v4, Lwx3;

    .line 2022
    .line 2023
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v4

    .line 2027
    invoke-virtual {v1, v2, v3, v5, v4}, Lf54;->m(Ljava/lang/String;Lqx3;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    :cond_33
    :goto_20
    add-int/lit8 v6, v6, 0x1

    .line 2031
    .line 2032
    move-object/from16 v2, p2

    .line 2033
    .line 2034
    move-object/from16 v4, p3

    .line 2035
    .line 2036
    move-object/from16 v23, v11

    .line 2037
    .line 2038
    const/4 v3, -0x1

    .line 2039
    const/4 v7, 0x3

    .line 2040
    goto/16 :goto_1d

    .line 2041
    .line 2042
    :cond_34
    move-object/from16 p2, v2

    .line 2043
    .line 2044
    move-object/from16 p3, v4

    .line 2045
    .line 2046
    move-object/from16 v11, v23

    .line 2047
    .line 2048
    invoke-virtual {v15}, Ls14;->e()V

    .line 2049
    .line 2050
    .line 2051
    iget-object v2, v15, Ls14;->x:Lu14;

    .line 2052
    .line 2053
    check-cast v2, Lox3;

    .line 2054
    .line 2055
    invoke-static {v2}, Lox3;->q(Lox3;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    new-instance v3, Ljava/util/ArrayList;

    .line 2063
    .line 2064
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v4

    .line 2075
    :cond_35
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v6

    .line 2079
    if-eqz v6, :cond_36

    .line 2080
    .line 2081
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v6

    .line 2085
    check-cast v6, Ljava/lang/String;

    .line 2086
    .line 2087
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v7

    .line 2091
    invoke-virtual {v7, v6}, Lqx3;->h(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v6

    .line 2098
    if-eqz v6, :cond_35

    .line 2099
    .line 2100
    invoke-virtual {v2, v7, v6}, Lbz3;->n1(Lqx3;Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v6

    .line 2107
    check-cast v6, Lrx3;

    .line 2108
    .line 2109
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    goto :goto_21

    .line 2113
    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    const/4 v4, 0x0

    .line 2118
    :goto_22
    if-ge v4, v2, :cond_38

    .line 2119
    .line 2120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v5

    .line 2124
    add-int/lit8 v4, v4, 0x1

    .line 2125
    .line 2126
    check-cast v5, Lrx3;

    .line 2127
    .line 2128
    invoke-virtual {v15, v5}, Lnx3;->h(Lrx3;)V

    .line 2129
    .line 2130
    .line 2131
    goto :goto_22

    .line 2132
    :cond_37
    move-object/from16 p2, v2

    .line 2133
    .line 2134
    move-object/from16 p3, v4

    .line 2135
    .line 2136
    move-object/from16 v11, v23

    .line 2137
    .line 2138
    :cond_38
    iget-object v2, v8, Ler0;->z:Ljava/io/Serializable;

    .line 2139
    .line 2140
    check-cast v2, Ljava/util/ArrayList;

    .line 2141
    .line 2142
    invoke-virtual {v15}, Ls14;->d()Lu14;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    check-cast v3, Lox3;

    .line 2147
    .line 2148
    move/from16 v4, v21

    .line 2149
    .line 2150
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    add-int/lit8 v12, v18, 0x1

    .line 2154
    .line 2155
    invoke-virtual {v0, v15}, Lvx3;->j(Lnx3;)V

    .line 2156
    .line 2157
    .line 2158
    goto/16 :goto_a

    .line 2159
    .line 2160
    :goto_23
    add-int/lit8 v2, v4, 0x1

    .line 2161
    .line 2162
    move-object v4, v11

    .line 2163
    move-object/from16 v7, v20

    .line 2164
    .line 2165
    move-object/from16 v3, v26

    .line 2166
    .line 2167
    move v11, v2

    .line 2168
    move-object/from16 v2, v22

    .line 2169
    .line 2170
    goto/16 :goto_8

    .line 2171
    .line 2172
    :cond_39
    move/from16 v19, v6

    .line 2173
    .line 2174
    move-object/from16 v20, v7

    .line 2175
    .line 2176
    move-object v6, v5

    .line 2177
    const-wide/16 v2, 0x0

    .line 2178
    .line 2179
    move-wide v13, v2

    .line 2180
    move/from16 v4, v18

    .line 2181
    .line 2182
    const/4 v5, 0x0

    .line 2183
    :goto_24
    if-ge v5, v4, :cond_3d

    .line 2184
    .line 2185
    iget-object v7, v0, Ls14;->x:Lu14;

    .line 2186
    .line 2187
    check-cast v7, Lwx3;

    .line 2188
    .line 2189
    invoke-virtual {v7, v5}, Lwx3;->n(I)Lox3;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v7

    .line 2193
    invoke-virtual {v7}, Lox3;->A()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v11

    .line 2197
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v11

    .line 2201
    if-eqz v11, :cond_3b

    .line 2202
    .line 2203
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v7, v9}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v11

    .line 2210
    if-eqz v11, :cond_3b

    .line 2211
    .line 2212
    invoke-virtual {v0, v5}, Lvx3;->o(I)V

    .line 2213
    .line 2214
    .line 2215
    add-int/lit8 v4, v4, -0x1

    .line 2216
    .line 2217
    add-int/lit8 v5, v5, -0x1

    .line 2218
    .line 2219
    :cond_3a
    :goto_25
    const/16 v29, 0x1

    .line 2220
    .line 2221
    goto :goto_27

    .line 2222
    :cond_3b
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v7, v6}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v7

    .line 2229
    if-eqz v7, :cond_3a

    .line 2230
    .line 2231
    invoke-virtual {v7}, Lrx3;->G()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v11

    .line 2235
    if-eqz v11, :cond_3c

    .line 2236
    .line 2237
    invoke-virtual {v7}, Lrx3;->y()J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v21

    .line 2241
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v7

    .line 2245
    goto :goto_26

    .line 2246
    :cond_3c
    const/4 v7, 0x0

    .line 2247
    :goto_26
    if-eqz v7, :cond_3a

    .line 2248
    .line 2249
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2250
    .line 2251
    .line 2252
    move-result-wide v21

    .line 2253
    cmp-long v11, v21, v2

    .line 2254
    .line 2255
    if-lez v11, :cond_3a

    .line 2256
    .line 2257
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2258
    .line 2259
    .line 2260
    move-result-wide v21

    .line 2261
    add-long v13, v13, v21

    .line 2262
    .line 2263
    goto :goto_25

    .line 2264
    :goto_27
    add-int/lit8 v5, v5, 0x1

    .line 2265
    .line 2266
    goto :goto_24

    .line 2267
    :cond_3d
    const/4 v6, 0x0

    .line 2268
    invoke-virtual {v1, v0, v13, v14, v6}, Lf54;->v(Lvx3;JZ)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v0}, Lvx3;->n()Ljava/util/List;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v4

    .line 2275
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v4

    .line 2279
    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2280
    .line 2281
    .line 2282
    move-result v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 2283
    const-string v6, "_se"

    .line 2284
    .line 2285
    if-eqz v5, :cond_3f

    .line 2286
    .line 2287
    :try_start_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v5

    .line 2291
    check-cast v5, Lox3;

    .line 2292
    .line 2293
    const-string v7, "_s"

    .line 2294
    .line 2295
    invoke-virtual {v5}, Lox3;->A()Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v5

    .line 2299
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v5

    .line 2303
    if-eqz v5, :cond_3e

    .line 2304
    .line 2305
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    invoke-virtual {v0}, Lvx3;->U()Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v5

    .line 2313
    invoke-virtual {v4, v5, v6}, Lhs3;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    :cond_3f
    const-string v4, "_sid"

    .line 2317
    .line 2318
    invoke-static {v4, v0}, Lbz3;->O0(Ljava/lang/String;Lvx3;)I

    .line 2319
    .line 2320
    .line 2321
    move-result v4

    .line 2322
    if-ltz v4, :cond_40

    .line 2323
    .line 2324
    const/4 v4, 0x1

    .line 2325
    invoke-virtual {v1, v0, v13, v14, v4}, Lf54;->v(Lvx3;JZ)V

    .line 2326
    .line 2327
    .line 2328
    goto :goto_28

    .line 2329
    :cond_40
    invoke-static {v6, v0}, Lbz3;->O0(Ljava/lang/String;Lvx3;)I

    .line 2330
    .line 2331
    .line 2332
    move-result v4

    .line 2333
    if-ltz v4, :cond_41

    .line 2334
    .line 2335
    invoke-virtual {v0}, Ls14;->e()V

    .line 2336
    .line 2337
    .line 2338
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 2339
    .line 2340
    check-cast v5, Lwx3;

    .line 2341
    .line 2342
    invoke-static {v5, v4}, Lwx3;->d0(Lwx3;I)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v4

    .line 2349
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 2350
    .line 2351
    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    .line 2352
    .line 2353
    iget-object v6, v8, Ler0;->x:Ljava/lang/Object;

    .line 2354
    .line 2355
    check-cast v6, Lwx3;

    .line 2356
    .line 2357
    invoke-virtual {v6}, Lwx3;->b2()Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v6

    .line 2361
    invoke-static {v6}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v6

    .line 2365
    invoke-virtual {v4, v6, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    :cond_41
    :goto_28
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v4, Lwx3;

    .line 2371
    .line 2372
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v5

    .line 2380
    invoke-virtual {v5}, La04;->H0()V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v1}, Lf54;->e0()V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v5

    .line 2390
    invoke-virtual {v5, v4}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v5

    .line 2394
    if-nez v5, :cond_42

    .line 2395
    .line 2396
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v5

    .line 2400
    iget-object v5, v5, Lxy3;->D:Laz3;

    .line 2401
    .line 2402
    const-string v6, "Cannot fix consent fields without appInfo. appId"

    .line 2403
    .line 2404
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v4

    .line 2408
    invoke-virtual {v5, v4, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    goto :goto_29

    .line 2412
    :cond_42
    invoke-virtual {v1, v5, v0}, Lf54;->w(Lgy3;Lvx3;)V

    .line 2413
    .line 2414
    .line 2415
    :goto_29
    invoke-static {}, Li64;->a()V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v4

    .line 2422
    sget-object v5, Lqt3;->T0:Ley3;

    .line 2423
    .line 2424
    invoke-virtual {v4, v5}, Lzr3;->K0(Ley3;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v4

    .line 2428
    if-eqz v4, :cond_44

    .line 2429
    .line 2430
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v4, Lwx3;

    .line 2433
    .line 2434
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v4

    .line 2438
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v5

    .line 2442
    invoke-virtual {v5}, La04;->H0()V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v1}, Lf54;->e0()V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v5

    .line 2452
    invoke-virtual {v5, v4}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v5

    .line 2456
    if-nez v5, :cond_43

    .line 2457
    .line 2458
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v5

    .line 2462
    iget-object v5, v5, Lxy3;->G:Laz3;

    .line 2463
    .line 2464
    const-string v6, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2465
    .line 2466
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v4

    .line 2470
    invoke-virtual {v5, v4, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    goto :goto_2a

    .line 2474
    :cond_43
    invoke-virtual {v1, v5, v0}, Lf54;->N(Lgy3;Lvx3;)V

    .line 2475
    .line 2476
    .line 2477
    :cond_44
    :goto_2a
    invoke-virtual {v0}, Ls14;->e()V

    .line 2478
    .line 2479
    .line 2480
    iget-object v4, v0, Ls14;->x:Lu14;

    .line 2481
    .line 2482
    check-cast v4, Lwx3;

    .line 2483
    .line 2484
    const-wide v5, 0x7fffffffffffffffL

    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    invoke-static {v4, v5, v6}, Lwx3;->t1(Lwx3;J)V

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v0}, Ls14;->e()V

    .line 2493
    .line 2494
    .line 2495
    iget-object v4, v0, Ls14;->x:Lu14;

    .line 2496
    .line 2497
    check-cast v4, Lwx3;

    .line 2498
    .line 2499
    const-wide/high16 v5, -0x8000000000000000L

    .line 2500
    .line 2501
    invoke-static {v4, v5, v6}, Lwx3;->Z0(Lwx3;J)V

    .line 2502
    .line 2503
    .line 2504
    const/4 v4, 0x0

    .line 2505
    :goto_2b
    invoke-virtual {v0}, Lvx3;->q()I

    .line 2506
    .line 2507
    .line 2508
    move-result v5

    .line 2509
    if-ge v4, v5, :cond_47

    .line 2510
    .line 2511
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 2512
    .line 2513
    check-cast v5, Lwx3;

    .line 2514
    .line 2515
    invoke-virtual {v5, v4}, Lwx3;->n(I)Lox3;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v5

    .line 2519
    invoke-virtual {v5}, Lox3;->y()J

    .line 2520
    .line 2521
    .line 2522
    move-result-wide v6

    .line 2523
    iget-object v9, v0, Ls14;->x:Lu14;

    .line 2524
    .line 2525
    check-cast v9, Lwx3;

    .line 2526
    .line 2527
    invoke-virtual {v9}, Lwx3;->Q1()J

    .line 2528
    .line 2529
    .line 2530
    move-result-wide v9

    .line 2531
    cmp-long v6, v6, v9

    .line 2532
    .line 2533
    if-gez v6, :cond_45

    .line 2534
    .line 2535
    invoke-virtual {v5}, Lox3;->y()J

    .line 2536
    .line 2537
    .line 2538
    move-result-wide v6

    .line 2539
    invoke-virtual {v0}, Ls14;->e()V

    .line 2540
    .line 2541
    .line 2542
    iget-object v9, v0, Ls14;->x:Lu14;

    .line 2543
    .line 2544
    check-cast v9, Lwx3;

    .line 2545
    .line 2546
    invoke-static {v9, v6, v7}, Lwx3;->t1(Lwx3;J)V

    .line 2547
    .line 2548
    .line 2549
    :cond_45
    invoke-virtual {v5}, Lox3;->y()J

    .line 2550
    .line 2551
    .line 2552
    move-result-wide v6

    .line 2553
    iget-object v9, v0, Ls14;->x:Lu14;

    .line 2554
    .line 2555
    check-cast v9, Lwx3;

    .line 2556
    .line 2557
    invoke-virtual {v9}, Lwx3;->H1()J

    .line 2558
    .line 2559
    .line 2560
    move-result-wide v9

    .line 2561
    cmp-long v6, v6, v9

    .line 2562
    .line 2563
    if-lez v6, :cond_46

    .line 2564
    .line 2565
    invoke-virtual {v5}, Lox3;->y()J

    .line 2566
    .line 2567
    .line 2568
    move-result-wide v5

    .line 2569
    invoke-virtual {v0}, Ls14;->e()V

    .line 2570
    .line 2571
    .line 2572
    iget-object v7, v0, Ls14;->x:Lu14;

    .line 2573
    .line 2574
    check-cast v7, Lwx3;

    .line 2575
    .line 2576
    invoke-static {v7, v5, v6}, Lwx3;->Z0(Lwx3;J)V

    .line 2577
    .line 2578
    .line 2579
    :cond_46
    add-int/lit8 v4, v4, 0x1

    .line 2580
    .line 2581
    goto :goto_2b

    .line 2582
    :cond_47
    invoke-virtual {v0}, Lvx3;->S()V

    .line 2583
    .line 2584
    .line 2585
    sget-object v4, Ld14;->c:Ld14;

    .line 2586
    .line 2587
    invoke-static {}, Ls44;->a()V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v5

    .line 2594
    sget-object v6, Lqt3;->X0:Ley3;

    .line 2595
    .line 2596
    invoke-virtual {v5, v6}, Lzr3;->K0(Ley3;)Z

    .line 2597
    .line 2598
    .line 2599
    move-result v5

    .line 2600
    if-eqz v5, :cond_4b

    .line 2601
    .line 2602
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 2603
    .line 2604
    check-cast v4, Lwx3;

    .line 2605
    .line 2606
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v4

    .line 2610
    invoke-virtual {v1, v4}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v4

    .line 2614
    iget-object v5, v8, Ler0;->x:Ljava/lang/Object;

    .line 2615
    .line 2616
    check-cast v5, Lwx3;

    .line 2617
    .line 2618
    invoke-virtual {v5}, Lwx3;->E()Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v5

    .line 2622
    const/16 v6, 0x64

    .line 2623
    .line 2624
    invoke-static {v6, v5}, Ld14;->d(ILjava/lang/String;)Ld14;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v5

    .line 2628
    invoke-virtual {v4, v5}, Ld14;->e(Ld14;)Ld14;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v4

    .line 2632
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v5

    .line 2636
    iget-object v6, v8, Ler0;->x:Ljava/lang/Object;

    .line 2637
    .line 2638
    check-cast v6, Lwx3;

    .line 2639
    .line 2640
    invoke-virtual {v6}, Lwx3;->b2()Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v6

    .line 2644
    invoke-virtual {v5, v6}, Lhs3;->H1(Ljava/lang/String;)Ld14;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v5

    .line 2648
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v6

    .line 2652
    iget-object v7, v8, Ler0;->x:Ljava/lang/Object;

    .line 2653
    .line 2654
    check-cast v7, Lwx3;

    .line 2655
    .line 2656
    invoke-virtual {v7}, Lwx3;->b2()Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v7

    .line 2660
    invoke-virtual {v6, v7, v4}, Lhs3;->j1(Ljava/lang/String;Ld14;)V

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v4}, Ld14;->o()Z

    .line 2664
    .line 2665
    .line 2666
    move-result v6

    .line 2667
    if-nez v6, :cond_48

    .line 2668
    .line 2669
    invoke-virtual {v5}, Ld14;->o()Z

    .line 2670
    .line 2671
    .line 2672
    move-result v6

    .line 2673
    if-eqz v6, :cond_48

    .line 2674
    .line 2675
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v5

    .line 2679
    iget-object v6, v8, Ler0;->x:Ljava/lang/Object;

    .line 2680
    .line 2681
    check-cast v6, Lwx3;

    .line 2682
    .line 2683
    invoke-virtual {v6}, Lwx3;->b2()Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v6

    .line 2687
    invoke-virtual {v5, v6}, Lhs3;->P1(Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    goto :goto_2c

    .line 2691
    :cond_48
    invoke-virtual {v4}, Ld14;->o()Z

    .line 2692
    .line 2693
    .line 2694
    move-result v6

    .line 2695
    if-eqz v6, :cond_49

    .line 2696
    .line 2697
    invoke-virtual {v5}, Ld14;->o()Z

    .line 2698
    .line 2699
    .line 2700
    move-result v5

    .line 2701
    if-nez v5, :cond_49

    .line 2702
    .line 2703
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v5

    .line 2707
    iget-object v6, v8, Ler0;->x:Ljava/lang/Object;

    .line 2708
    .line 2709
    check-cast v6, Lwx3;

    .line 2710
    .line 2711
    invoke-virtual {v6}, Lwx3;->b2()Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v6

    .line 2715
    invoke-virtual {v5, v6}, Lhs3;->Q1(Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    :cond_49
    :goto_2c
    invoke-virtual {v4}, Ld14;->n()Z

    .line 2719
    .line 2720
    .line 2721
    move-result v5

    .line 2722
    if-nez v5, :cond_4a

    .line 2723
    .line 2724
    invoke-virtual {v0}, Ls14;->e()V

    .line 2725
    .line 2726
    .line 2727
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 2728
    .line 2729
    check-cast v5, Lwx3;

    .line 2730
    .line 2731
    invoke-static {v5}, Lwx3;->A1(Lwx3;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v0}, Ls14;->e()V

    .line 2735
    .line 2736
    .line 2737
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 2738
    .line 2739
    check-cast v5, Lwx3;

    .line 2740
    .line 2741
    invoke-static {v5}, Lwx3;->m1(Lwx3;)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v0}, Ls14;->e()V

    .line 2745
    .line 2746
    .line 2747
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 2748
    .line 2749
    check-cast v5, Lwx3;

    .line 2750
    .line 2751
    invoke-static {v5}, Lwx3;->X0(Lwx3;)V

    .line 2752
    .line 2753
    .line 2754
    :cond_4a
    invoke-virtual {v4}, Ld14;->o()Z

    .line 2755
    .line 2756
    .line 2757
    move-result v5

    .line 2758
    if-nez v5, :cond_4b

    .line 2759
    .line 2760
    invoke-virtual {v0}, Ls14;->e()V

    .line 2761
    .line 2762
    .line 2763
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 2764
    .line 2765
    check-cast v5, Lwx3;

    .line 2766
    .line 2767
    invoke-static {v5}, Lwx3;->c0(Lwx3;)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v0}, Ls14;->e()V

    .line 2771
    .line 2772
    .line 2773
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 2774
    .line 2775
    check-cast v5, Lwx3;

    .line 2776
    .line 2777
    invoke-static {v5}, Lwx3;->E1(Lwx3;)V

    .line 2778
    .line 2779
    .line 2780
    :cond_4b
    invoke-static {}, Lv64;->a()V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v5

    .line 2787
    iget-object v6, v8, Ler0;->x:Ljava/lang/Object;

    .line 2788
    .line 2789
    check-cast v6, Lwx3;

    .line 2790
    .line 2791
    invoke-virtual {v6}, Lwx3;->b2()Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v6

    .line 2795
    sget-object v7, Lqt3;->G0:Ley3;

    .line 2796
    .line 2797
    invoke-virtual {v5, v6, v7}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 2801
    const-string v6, ","

    .line 2802
    .line 2803
    if-eqz v5, :cond_56

    .line 2804
    .line 2805
    :try_start_20
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 2806
    .line 2807
    .line 2808
    iget-object v5, v8, Ler0;->x:Ljava/lang/Object;

    .line 2809
    .line 2810
    check-cast v5, Lwx3;

    .line 2811
    .line 2812
    invoke-virtual {v5}, Lwx3;->b2()Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v5

    .line 2816
    sget-object v7, Lqt3;->d0:Ley3;

    .line 2817
    .line 2818
    const/4 v9, 0x0

    .line 2819
    invoke-virtual {v7, v9}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v7

    .line 2823
    check-cast v7, Ljava/lang/String;

    .line 2824
    .line 2825
    const-string v9, "*"

    .line 2826
    .line 2827
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v9

    .line 2831
    if-nez v9, :cond_4d

    .line 2832
    .line 2833
    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v7

    .line 2837
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v7

    .line 2841
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v5

    .line 2845
    if-eqz v5, :cond_4c

    .line 2846
    .line 2847
    goto :goto_2d

    .line 2848
    :cond_4c
    const/4 v5, 0x0

    .line 2849
    goto :goto_2e

    .line 2850
    :cond_4d
    :goto_2d
    const/4 v5, 0x1

    .line 2851
    :goto_2e
    if-eqz v5, :cond_56

    .line 2852
    .line 2853
    iget-object v5, v8, Ler0;->x:Ljava/lang/Object;

    .line 2854
    .line 2855
    check-cast v5, Lwx3;

    .line 2856
    .line 2857
    invoke-virtual {v5}, Lwx3;->b2()Ljava/lang/String;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v5

    .line 2861
    invoke-virtual {v1, v5}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v5

    .line 2865
    invoke-virtual {v5}, Ld14;->n()Z

    .line 2866
    .line 2867
    .line 2868
    move-result v5

    .line 2869
    if-eqz v5, :cond_56

    .line 2870
    .line 2871
    iget-object v5, v8, Ler0;->x:Ljava/lang/Object;

    .line 2872
    .line 2873
    check-cast v5, Lwx3;

    .line 2874
    .line 2875
    invoke-virtual {v5}, Lwx3;->T()Z

    .line 2876
    .line 2877
    .line 2878
    move-result v5

    .line 2879
    if-eqz v5, :cond_56

    .line 2880
    .line 2881
    const/4 v5, 0x0

    .line 2882
    :goto_2f
    invoke-virtual {v0}, Lvx3;->q()I

    .line 2883
    .line 2884
    .line 2885
    move-result v7

    .line 2886
    if-ge v5, v7, :cond_56

    .line 2887
    .line 2888
    iget-object v7, v0, Ls14;->x:Lu14;

    .line 2889
    .line 2890
    check-cast v7, Lwx3;

    .line 2891
    .line 2892
    invoke-virtual {v7, v5}, Lwx3;->n(I)Lox3;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v7

    .line 2896
    invoke-virtual {v7}, Lu14;->i()Ls14;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v7

    .line 2900
    check-cast v7, Lnx3;

    .line 2901
    .line 2902
    invoke-virtual {v7}, Lnx3;->m()Ljava/util/List;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v9

    .line 2906
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v9

    .line 2910
    :cond_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2911
    .line 2912
    .line 2913
    move-result v10

    .line 2914
    if-eqz v10, :cond_55

    .line 2915
    .line 2916
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v10

    .line 2920
    check-cast v10, Lrx3;

    .line 2921
    .line 2922
    invoke-virtual {v10}, Lrx3;->B()Ljava/lang/String;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v10

    .line 2926
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2927
    .line 2928
    .line 2929
    move-result v10

    .line 2930
    if-eqz v10, :cond_4e

    .line 2931
    .line 2932
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 2933
    .line 2934
    check-cast v9, Lwx3;

    .line 2935
    .line 2936
    invoke-virtual {v9}, Lwx3;->m()I

    .line 2937
    .line 2938
    .line 2939
    move-result v9

    .line 2940
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v10

    .line 2944
    iget-object v11, v8, Ler0;->x:Ljava/lang/Object;

    .line 2945
    .line 2946
    check-cast v11, Lwx3;

    .line 2947
    .line 2948
    invoke-virtual {v11}, Lwx3;->b2()Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v11

    .line 2952
    sget-object v13, Lqt3;->X:Ley3;

    .line 2953
    .line 2954
    invoke-virtual {v10, v11, v13}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 2955
    .line 2956
    .line 2957
    move-result v10

    .line 2958
    if-lt v9, v10, :cond_53

    .line 2959
    .line 2960
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v9

    .line 2964
    iget-object v10, v8, Ler0;->x:Ljava/lang/Object;

    .line 2965
    .line 2966
    check-cast v10, Lwx3;

    .line 2967
    .line 2968
    invoke-virtual {v10}, Lwx3;->b2()Ljava/lang/String;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v10

    .line 2972
    sget-object v11, Lqt3;->i0:Ley3;

    .line 2973
    .line 2974
    invoke-virtual {v9, v10, v11}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 2975
    .line 2976
    .line 2977
    move-result v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 2978
    iget-object v10, v1, Lf54;->M:Ljava/util/HashSet;

    .line 2979
    .line 2980
    const-string v11, "Generated trigger URI. appId, uri"

    .line 2981
    .line 2982
    const-string v13, "_tr"

    .line 2983
    .line 2984
    const-string v14, "_tu"

    .line 2985
    .line 2986
    if-lez v9, :cond_51

    .line 2987
    .line 2988
    :try_start_21
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v31

    .line 2992
    invoke-virtual {v1}, Lf54;->g0()J

    .line 2993
    .line 2994
    .line 2995
    move-result-wide v32

    .line 2996
    iget-object v15, v8, Ler0;->x:Ljava/lang/Object;

    .line 2997
    .line 2998
    check-cast v15, Lwx3;

    .line 2999
    .line 3000
    invoke-virtual {v15}, Lwx3;->b2()Ljava/lang/String;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v34

    .line 3004
    const/16 v37, 0x0

    .line 3005
    .line 3006
    const/16 v38, 0x1

    .line 3007
    .line 3008
    const/16 v35, 0x0

    .line 3009
    .line 3010
    const/16 v36, 0x0

    .line 3011
    .line 3012
    invoke-virtual/range {v31 .. v38}, Lhs3;->a1(JLjava/lang/String;ZZZZ)Lns3;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v15

    .line 3016
    move-wide/from16 p1, v2

    .line 3017
    .line 3018
    iget-wide v2, v15, Lns3;->g:J

    .line 3019
    .line 3020
    move-wide/from16 v21, v2

    .line 3021
    .line 3022
    int-to-long v2, v9

    .line 3023
    cmp-long v2, v21, v2

    .line 3024
    .line 3025
    if-lez v2, :cond_4f

    .line 3026
    .line 3027
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v2

    .line 3031
    const-string v3, "_tnr"

    .line 3032
    .line 3033
    invoke-virtual {v2, v3}, Lqx3;->h(Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    const-wide/16 v9, 0x1

    .line 3037
    .line 3038
    invoke-virtual {v2, v9, v10}, Lqx3;->g(J)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v2}, Ls14;->d()Lu14;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v2

    .line 3045
    check-cast v2, Lrx3;

    .line 3046
    .line 3047
    invoke-virtual {v7, v2}, Lnx3;->h(Lrx3;)V

    .line 3048
    .line 3049
    .line 3050
    goto/16 :goto_32

    .line 3051
    .line 3052
    :cond_4f
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v2

    .line 3056
    iget-object v3, v8, Ler0;->x:Ljava/lang/Object;

    .line 3057
    .line 3058
    check-cast v3, Lwx3;

    .line 3059
    .line 3060
    invoke-virtual {v3}, Lwx3;->b2()Ljava/lang/String;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v3

    .line 3064
    sget-object v9, Lqt3;->I0:Ley3;

    .line 3065
    .line 3066
    invoke-virtual {v2, v3, v9}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 3067
    .line 3068
    .line 3069
    move-result v2

    .line 3070
    if-eqz v2, :cond_50

    .line 3071
    .line 3072
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v2

    .line 3076
    invoke-virtual {v2}, Lg64;->T1()Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v2

    .line 3080
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v3

    .line 3084
    invoke-virtual {v3, v14}, Lqx3;->h(Ljava/lang/String;)V

    .line 3085
    .line 3086
    .line 3087
    invoke-virtual {v3, v2}, Lqx3;->i(Ljava/lang/String;)V

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v3}, Ls14;->d()Lu14;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v3

    .line 3094
    check-cast v3, Lrx3;

    .line 3095
    .line 3096
    invoke-virtual {v7, v3}, Lnx3;->h(Lrx3;)V

    .line 3097
    .line 3098
    .line 3099
    goto :goto_30

    .line 3100
    :cond_50
    const/4 v2, 0x0

    .line 3101
    :goto_30
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v3

    .line 3105
    invoke-virtual {v3, v13}, Lqx3;->h(Ljava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    const-wide/16 v13, 0x1

    .line 3109
    .line 3110
    invoke-virtual {v3, v13, v14}, Lqx3;->g(J)V

    .line 3111
    .line 3112
    .line 3113
    invoke-virtual {v3}, Ls14;->d()Lu14;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v3

    .line 3117
    check-cast v3, Lrx3;

    .line 3118
    .line 3119
    invoke-virtual {v7, v3}, Lnx3;->h(Lrx3;)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v3

    .line 3126
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 3127
    .line 3128
    check-cast v9, Lwx3;

    .line 3129
    .line 3130
    invoke-virtual {v9}, Lwx3;->b2()Ljava/lang/String;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v9

    .line 3134
    invoke-virtual {v3, v9, v0, v7, v2}, Lbz3;->c1(Ljava/lang/String;Lvx3;Lnx3;Ljava/lang/String;)Lu44;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v2

    .line 3138
    if-eqz v2, :cond_54

    .line 3139
    .line 3140
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v3

    .line 3144
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 3145
    .line 3146
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 3147
    .line 3148
    check-cast v9, Lwx3;

    .line 3149
    .line 3150
    invoke-virtual {v9}, Lwx3;->b2()Ljava/lang/String;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v9

    .line 3154
    iget-object v13, v2, Lu44;->w:Ljava/lang/String;

    .line 3155
    .line 3156
    invoke-virtual {v3, v11, v9, v13}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3157
    .line 3158
    .line 3159
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v3

    .line 3163
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 3164
    .line 3165
    check-cast v9, Lwx3;

    .line 3166
    .line 3167
    invoke-virtual {v9}, Lwx3;->b2()Ljava/lang/String;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v9

    .line 3171
    invoke-virtual {v3, v9, v2}, Lhs3;->k1(Ljava/lang/String;Lu44;)V

    .line 3172
    .line 3173
    .line 3174
    iget-object v2, v8, Ler0;->x:Ljava/lang/Object;

    .line 3175
    .line 3176
    check-cast v2, Lwx3;

    .line 3177
    .line 3178
    invoke-virtual {v2}, Lwx3;->b2()Ljava/lang/String;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v2

    .line 3182
    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3183
    .line 3184
    .line 3185
    goto/16 :goto_32

    .line 3186
    .line 3187
    :cond_51
    move-wide/from16 p1, v2

    .line 3188
    .line 3189
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v2

    .line 3193
    iget-object v3, v8, Ler0;->x:Ljava/lang/Object;

    .line 3194
    .line 3195
    check-cast v3, Lwx3;

    .line 3196
    .line 3197
    invoke-virtual {v3}, Lwx3;->b2()Ljava/lang/String;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v3

    .line 3201
    sget-object v9, Lqt3;->I0:Ley3;

    .line 3202
    .line 3203
    invoke-virtual {v2, v3, v9}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 3204
    .line 3205
    .line 3206
    move-result v2

    .line 3207
    if-eqz v2, :cond_52

    .line 3208
    .line 3209
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v2

    .line 3213
    invoke-virtual {v2}, Lg64;->T1()Ljava/lang/String;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v2

    .line 3217
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v3

    .line 3221
    invoke-virtual {v3, v14}, Lqx3;->h(Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    invoke-virtual {v3, v2}, Lqx3;->i(Ljava/lang/String;)V

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual {v3}, Ls14;->d()Lu14;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v3

    .line 3231
    check-cast v3, Lrx3;

    .line 3232
    .line 3233
    invoke-virtual {v7, v3}, Lnx3;->h(Lrx3;)V

    .line 3234
    .line 3235
    .line 3236
    goto :goto_31

    .line 3237
    :cond_52
    const/4 v2, 0x0

    .line 3238
    :goto_31
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v3

    .line 3242
    invoke-virtual {v3, v13}, Lqx3;->h(Ljava/lang/String;)V

    .line 3243
    .line 3244
    .line 3245
    const-wide/16 v13, 0x1

    .line 3246
    .line 3247
    invoke-virtual {v3, v13, v14}, Lqx3;->g(J)V

    .line 3248
    .line 3249
    .line 3250
    invoke-virtual {v3}, Ls14;->d()Lu14;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v3

    .line 3254
    check-cast v3, Lrx3;

    .line 3255
    .line 3256
    invoke-virtual {v7, v3}, Lnx3;->h(Lrx3;)V

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v3

    .line 3263
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 3264
    .line 3265
    check-cast v9, Lwx3;

    .line 3266
    .line 3267
    invoke-virtual {v9}, Lwx3;->b2()Ljava/lang/String;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v9

    .line 3271
    invoke-virtual {v3, v9, v0, v7, v2}, Lbz3;->c1(Ljava/lang/String;Lvx3;Lnx3;Ljava/lang/String;)Lu44;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v2

    .line 3275
    if-eqz v2, :cond_54

    .line 3276
    .line 3277
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v3

    .line 3281
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 3282
    .line 3283
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 3284
    .line 3285
    check-cast v9, Lwx3;

    .line 3286
    .line 3287
    invoke-virtual {v9}, Lwx3;->b2()Ljava/lang/String;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v9

    .line 3291
    iget-object v13, v2, Lu44;->w:Ljava/lang/String;

    .line 3292
    .line 3293
    invoke-virtual {v3, v11, v9, v13}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3294
    .line 3295
    .line 3296
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v3

    .line 3300
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 3301
    .line 3302
    check-cast v9, Lwx3;

    .line 3303
    .line 3304
    invoke-virtual {v9}, Lwx3;->b2()Ljava/lang/String;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v9

    .line 3308
    invoke-virtual {v3, v9, v2}, Lhs3;->k1(Ljava/lang/String;Lu44;)V

    .line 3309
    .line 3310
    .line 3311
    iget-object v2, v8, Ler0;->x:Ljava/lang/Object;

    .line 3312
    .line 3313
    check-cast v2, Lwx3;

    .line 3314
    .line 3315
    invoke-virtual {v2}, Lwx3;->b2()Ljava/lang/String;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v2

    .line 3319
    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    goto :goto_32

    .line 3323
    :cond_53
    move-wide/from16 p1, v2

    .line 3324
    .line 3325
    :cond_54
    :goto_32
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v2

    .line 3329
    check-cast v2, Lox3;

    .line 3330
    .line 3331
    invoke-virtual {v0, v5, v2}, Lvx3;->h(ILox3;)V

    .line 3332
    .line 3333
    .line 3334
    goto :goto_33

    .line 3335
    :cond_55
    move-wide/from16 p1, v2

    .line 3336
    .line 3337
    :goto_33
    add-int/lit8 v5, v5, 0x1

    .line 3338
    .line 3339
    move-wide/from16 v2, p1

    .line 3340
    .line 3341
    goto/16 :goto_2f

    .line 3342
    .line 3343
    :cond_56
    move-wide/from16 p1, v2

    .line 3344
    .line 3345
    invoke-static {}, Ls44;->a()V

    .line 3346
    .line 3347
    .line 3348
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v2

    .line 3352
    sget-object v3, Lqt3;->X0:Ley3;

    .line 3353
    .line 3354
    invoke-virtual {v2, v3}, Lzr3;->K0(Ley3;)Z

    .line 3355
    .line 3356
    .line 3357
    move-result v2

    .line 3358
    if-eqz v2, :cond_57

    .line 3359
    .line 3360
    invoke-virtual {v0}, Ls14;->e()V

    .line 3361
    .line 3362
    .line 3363
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 3364
    .line 3365
    check-cast v2, Lwx3;

    .line 3366
    .line 3367
    invoke-static {v2}, Lwx3;->H0(Lwx3;)V

    .line 3368
    .line 3369
    .line 3370
    iget-object v9, v1, Lf54;->B:Lo74;

    .line 3371
    .line 3372
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 3373
    .line 3374
    .line 3375
    invoke-virtual {v0}, Lvx3;->U()Ljava/lang/String;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v10

    .line 3379
    invoke-virtual {v0}, Lvx3;->n()Ljava/util/List;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v11

    .line 3383
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 3384
    .line 3385
    check-cast v2, Lwx3;

    .line 3386
    .line 3387
    invoke-virtual {v2}, Lwx3;->S()Lg24;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v2

    .line 3391
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v12

    .line 3395
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 3396
    .line 3397
    check-cast v2, Lwx3;

    .line 3398
    .line 3399
    invoke-virtual {v2}, Lwx3;->Q1()J

    .line 3400
    .line 3401
    .line 3402
    move-result-wide v2

    .line 3403
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v13

    .line 3407
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 3408
    .line 3409
    check-cast v2, Lwx3;

    .line 3410
    .line 3411
    invoke-virtual {v2}, Lwx3;->H1()J

    .line 3412
    .line 3413
    .line 3414
    move-result-wide v2

    .line 3415
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v14

    .line 3419
    invoke-virtual {v4}, Ld14;->o()Z

    .line 3420
    .line 3421
    .line 3422
    move-result v2

    .line 3423
    const/16 v29, 0x1

    .line 3424
    .line 3425
    xor-int/lit8 v15, v2, 0x1

    .line 3426
    .line 3427
    invoke-virtual/range {v9 .. v15}, Lo74;->P0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v2

    .line 3431
    invoke-virtual {v0}, Ls14;->e()V

    .line 3432
    .line 3433
    .line 3434
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 3435
    .line 3436
    check-cast v3, Lwx3;

    .line 3437
    .line 3438
    invoke-static {v3, v2}, Lwx3;->u(Lwx3;Ljava/util/ArrayList;)V

    .line 3439
    .line 3440
    .line 3441
    goto :goto_34

    .line 3442
    :cond_57
    invoke-virtual {v0}, Ls14;->e()V

    .line 3443
    .line 3444
    .line 3445
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 3446
    .line 3447
    check-cast v2, Lwx3;

    .line 3448
    .line 3449
    invoke-static {v2}, Lwx3;->H0(Lwx3;)V

    .line 3450
    .line 3451
    .line 3452
    iget-object v9, v1, Lf54;->B:Lo74;

    .line 3453
    .line 3454
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 3455
    .line 3456
    .line 3457
    invoke-virtual {v0}, Lvx3;->U()Ljava/lang/String;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v10

    .line 3461
    invoke-virtual {v0}, Lvx3;->n()Ljava/util/List;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v11

    .line 3465
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 3466
    .line 3467
    check-cast v2, Lwx3;

    .line 3468
    .line 3469
    invoke-virtual {v2}, Lwx3;->S()Lg24;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v2

    .line 3473
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v12

    .line 3477
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 3478
    .line 3479
    check-cast v2, Lwx3;

    .line 3480
    .line 3481
    invoke-virtual {v2}, Lwx3;->Q1()J

    .line 3482
    .line 3483
    .line 3484
    move-result-wide v2

    .line 3485
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v13

    .line 3489
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 3490
    .line 3491
    check-cast v2, Lwx3;

    .line 3492
    .line 3493
    invoke-virtual {v2}, Lwx3;->H1()J

    .line 3494
    .line 3495
    .line 3496
    move-result-wide v2

    .line 3497
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v14

    .line 3501
    invoke-virtual/range {v9 .. v14}, Lo74;->O0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v2

    .line 3505
    invoke-virtual {v0}, Ls14;->e()V

    .line 3506
    .line 3507
    .line 3508
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 3509
    .line 3510
    check-cast v3, Lwx3;

    .line 3511
    .line 3512
    invoke-static {v3, v2}, Lwx3;->u(Lwx3;Ljava/util/ArrayList;)V

    .line 3513
    .line 3514
    .line 3515
    :goto_34
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v2

    .line 3519
    iget-object v3, v8, Ler0;->x:Ljava/lang/Object;

    .line 3520
    .line 3521
    check-cast v3, Lwx3;

    .line 3522
    .line 3523
    invoke-virtual {v3}, Lwx3;->b2()Ljava/lang/String;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v3

    .line 3527
    invoke-virtual {v2, v3}, Lzr3;->S0(Ljava/lang/String;)Z

    .line 3528
    .line 3529
    .line 3530
    move-result v2

    .line 3531
    if-eqz v2, :cond_6f

    .line 3532
    .line 3533
    new-instance v2, Ljava/util/HashMap;

    .line 3534
    .line 3535
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3536
    .line 3537
    .line 3538
    new-instance v3, Ljava/util/ArrayList;

    .line 3539
    .line 3540
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3541
    .line 3542
    .line 3543
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v4

    .line 3547
    invoke-virtual {v4}, Lg64;->V1()Ljava/security/SecureRandom;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v4

    .line 3551
    const/4 v5, 0x0

    .line 3552
    :goto_35
    invoke-virtual {v0}, Lvx3;->q()I

    .line 3553
    .line 3554
    .line 3555
    move-result v7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 3556
    const-string v9, "events"

    .line 3557
    .line 3558
    if-ge v5, v7, :cond_6d

    .line 3559
    .line 3560
    :try_start_22
    iget-object v7, v0, Ls14;->x:Lu14;

    .line 3561
    .line 3562
    check-cast v7, Lwx3;

    .line 3563
    .line 3564
    invoke-virtual {v7, v5}, Lwx3;->n(I)Lox3;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v7

    .line 3568
    invoke-virtual {v7}, Lu14;->i()Ls14;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v7

    .line 3572
    check-cast v7, Lnx3;

    .line 3573
    .line 3574
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v10

    .line 3578
    const-string v11, "_ep"

    .line 3579
    .line 3580
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3581
    .line 3582
    .line 3583
    move-result v10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 3584
    const-string v11, "_efs"

    .line 3585
    .line 3586
    const-string v12, "_sr"

    .line 3587
    .line 3588
    if-eqz v10, :cond_5d

    .line 3589
    .line 3590
    :try_start_23
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 3591
    .line 3592
    .line 3593
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v10

    .line 3597
    check-cast v10, Lox3;

    .line 3598
    .line 3599
    const-string v13, "_en"

    .line 3600
    .line 3601
    invoke-static {v10, v13}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v10

    .line 3605
    check-cast v10, Ljava/lang/String;

    .line 3606
    .line 3607
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3608
    .line 3609
    .line 3610
    move-result-object v13

    .line 3611
    check-cast v13, Lkt3;

    .line 3612
    .line 3613
    if-nez v13, :cond_58

    .line 3614
    .line 3615
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v13

    .line 3619
    iget-object v14, v8, Ler0;->x:Ljava/lang/Object;

    .line 3620
    .line 3621
    check-cast v14, Lwx3;

    .line 3622
    .line 3623
    invoke-virtual {v14}, Lwx3;->b2()Ljava/lang/String;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v14

    .line 3627
    invoke-static {v10}, Lra0;->j(Ljava/lang/Object;)V

    .line 3628
    .line 3629
    .line 3630
    invoke-virtual {v13, v9, v14, v10}, Lhs3;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkt3;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v13

    .line 3634
    if-eqz v13, :cond_58

    .line 3635
    .line 3636
    invoke-virtual {v2, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3637
    .line 3638
    .line 3639
    :cond_58
    if-eqz v13, :cond_5c

    .line 3640
    .line 3641
    iget-object v9, v13, Lkt3;->i:Ljava/lang/Long;

    .line 3642
    .line 3643
    if-nez v9, :cond_5c

    .line 3644
    .line 3645
    iget-object v9, v13, Lkt3;->j:Ljava/lang/Long;

    .line 3646
    .line 3647
    if-eqz v9, :cond_59

    .line 3648
    .line 3649
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 3650
    .line 3651
    .line 3652
    move-result-wide v9

    .line 3653
    const-wide/16 v27, 0x1

    .line 3654
    .line 3655
    cmp-long v9, v9, v27

    .line 3656
    .line 3657
    if-lez v9, :cond_5a

    .line 3658
    .line 3659
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 3660
    .line 3661
    .line 3662
    iget-object v9, v13, Lkt3;->j:Ljava/lang/Long;

    .line 3663
    .line 3664
    invoke-static {v7, v12, v9}, Lbz3;->m1(Lnx3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3665
    .line 3666
    .line 3667
    goto :goto_36

    .line 3668
    :cond_59
    const-wide/16 v27, 0x1

    .line 3669
    .line 3670
    :cond_5a
    :goto_36
    iget-object v9, v13, Lkt3;->k:Ljava/lang/Boolean;

    .line 3671
    .line 3672
    if-eqz v9, :cond_5b

    .line 3673
    .line 3674
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3675
    .line 3676
    .line 3677
    move-result v9

    .line 3678
    if-eqz v9, :cond_5b

    .line 3679
    .line 3680
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 3681
    .line 3682
    .line 3683
    move-object/from16 v10, v20

    .line 3684
    .line 3685
    invoke-static {v7, v11, v10}, Lbz3;->m1(Lnx3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3686
    .line 3687
    .line 3688
    goto :goto_37

    .line 3689
    :cond_5b
    move-object/from16 v10, v20

    .line 3690
    .line 3691
    :goto_37
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v9

    .line 3695
    check-cast v9, Lox3;

    .line 3696
    .line 3697
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3698
    .line 3699
    .line 3700
    goto :goto_38

    .line 3701
    :cond_5c
    move-object/from16 v10, v20

    .line 3702
    .line 3703
    const-wide/16 v27, 0x1

    .line 3704
    .line 3705
    :goto_38
    invoke-virtual {v0, v5, v7}, Lvx3;->g(ILnx3;)V

    .line 3706
    .line 3707
    .line 3708
    :goto_39
    move-object/from16 v18, v4

    .line 3709
    .line 3710
    move-object/from16 v22, v10

    .line 3711
    .line 3712
    goto/16 :goto_41

    .line 3713
    .line 3714
    :cond_5d
    move-object/from16 v10, v20

    .line 3715
    .line 3716
    const-wide/16 v27, 0x1

    .line 3717
    .line 3718
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v13

    .line 3722
    iget-object v14, v8, Ler0;->x:Ljava/lang/Object;

    .line 3723
    .line 3724
    check-cast v14, Lwx3;

    .line 3725
    .line 3726
    invoke-virtual {v14}, Lwx3;->b2()Ljava/lang/String;

    .line 3727
    .line 3728
    .line 3729
    move-result-object v14

    .line 3730
    invoke-virtual {v13, v14}, Lwz3;->O0(Ljava/lang/String;)J

    .line 3731
    .line 3732
    .line 3733
    move-result-wide v13

    .line 3734
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 3735
    .line 3736
    .line 3737
    invoke-virtual {v7}, Lnx3;->k()J

    .line 3738
    .line 3739
    .line 3740
    move-result-wide v20

    .line 3741
    const-wide/32 v22, 0xea60

    .line 3742
    .line 3743
    .line 3744
    mul-long v13, v13, v22

    .line 3745
    .line 3746
    add-long v20, v13, v20

    .line 3747
    .line 3748
    const-wide/32 v22, 0x5265c00

    .line 3749
    .line 3750
    .line 3751
    div-long v20, v20, v22

    .line 3752
    .line 3753
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 3754
    .line 3755
    .line 3756
    move-result-object v15

    .line 3757
    check-cast v15, Lox3;

    .line 3758
    .line 3759
    const-string v1, "_dbg"

    .line 3760
    .line 3761
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3762
    .line 3763
    .line 3764
    move-result v18

    .line 3765
    if-nez v18, :cond_60

    .line 3766
    .line 3767
    invoke-virtual {v15}, Lox3;->B()Lg24;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v15

    .line 3771
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v15

    .line 3775
    :goto_3a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 3776
    .line 3777
    .line 3778
    move-result v18

    .line 3779
    if-eqz v18, :cond_60

    .line 3780
    .line 3781
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3782
    .line 3783
    .line 3784
    move-result-object v18

    .line 3785
    check-cast v18, Lrx3;

    .line 3786
    .line 3787
    move-wide/from16 v24, v13

    .line 3788
    .line 3789
    invoke-virtual/range {v18 .. v18}, Lrx3;->B()Ljava/lang/String;

    .line 3790
    .line 3791
    .line 3792
    move-result-object v13

    .line 3793
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3794
    .line 3795
    .line 3796
    move-result v13

    .line 3797
    if-eqz v13, :cond_5f

    .line 3798
    .line 3799
    invoke-virtual/range {v18 .. v18}, Lrx3;->y()J

    .line 3800
    .line 3801
    .line 3802
    move-result-wide v13

    .line 3803
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3804
    .line 3805
    .line 3806
    move-result-object v1

    .line 3807
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3808
    .line 3809
    .line 3810
    move-result v1

    .line 3811
    if-nez v1, :cond_5e

    .line 3812
    .line 3813
    goto :goto_3b

    .line 3814
    :cond_5e
    const/4 v1, 0x1

    .line 3815
    goto :goto_3c

    .line 3816
    :cond_5f
    move-wide/from16 v13, v24

    .line 3817
    .line 3818
    goto :goto_3a

    .line 3819
    :cond_60
    move-wide/from16 v24, v13

    .line 3820
    .line 3821
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lf54;->Z()Lwz3;

    .line 3822
    .line 3823
    .line 3824
    move-result-object v1

    .line 3825
    iget-object v13, v8, Ler0;->x:Ljava/lang/Object;

    .line 3826
    .line 3827
    check-cast v13, Lwx3;

    .line 3828
    .line 3829
    invoke-virtual {v13}, Lwx3;->b2()Ljava/lang/String;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v13

    .line 3833
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 3834
    .line 3835
    .line 3836
    move-result-object v14

    .line 3837
    invoke-virtual {v1, v13, v14}, Lwz3;->W0(Ljava/lang/String;Ljava/lang/String;)I

    .line 3838
    .line 3839
    .line 3840
    move-result v1

    .line 3841
    :goto_3c
    if-gtz v1, :cond_61

    .line 3842
    .line 3843
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 3844
    .line 3845
    .line 3846
    move-result-object v9

    .line 3847
    iget-object v9, v9, Lxy3;->G:Laz3;

    .line 3848
    .line 3849
    const-string v11, "Sample rate must be positive. event, rate"

    .line 3850
    .line 3851
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 3852
    .line 3853
    .line 3854
    move-result-object v12

    .line 3855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v1

    .line 3859
    invoke-virtual {v9, v11, v12, v1}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3860
    .line 3861
    .line 3862
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 3863
    .line 3864
    .line 3865
    move-result-object v1

    .line 3866
    check-cast v1, Lox3;

    .line 3867
    .line 3868
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3869
    .line 3870
    .line 3871
    invoke-virtual {v0, v5, v7}, Lvx3;->g(ILnx3;)V

    .line 3872
    .line 3873
    .line 3874
    goto/16 :goto_39

    .line 3875
    .line 3876
    :cond_61
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 3877
    .line 3878
    .line 3879
    move-result-object v13

    .line 3880
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v13

    .line 3884
    check-cast v13, Lkt3;

    .line 3885
    .line 3886
    if-nez v13, :cond_62

    .line 3887
    .line 3888
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v13

    .line 3892
    iget-object v14, v8, Ler0;->x:Ljava/lang/Object;

    .line 3893
    .line 3894
    check-cast v14, Lwx3;

    .line 3895
    .line 3896
    invoke-virtual {v14}, Lwx3;->b2()Ljava/lang/String;

    .line 3897
    .line 3898
    .line 3899
    move-result-object v14

    .line 3900
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 3901
    .line 3902
    .line 3903
    move-result-object v15

    .line 3904
    invoke-virtual {v13, v9, v14, v15}, Lhs3;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkt3;

    .line 3905
    .line 3906
    .line 3907
    move-result-object v13

    .line 3908
    if-nez v13, :cond_62

    .line 3909
    .line 3910
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 3911
    .line 3912
    .line 3913
    move-result-object v9

    .line 3914
    iget-object v9, v9, Lxy3;->G:Laz3;

    .line 3915
    .line 3916
    const-string v13, "Event being bundled has no eventAggregate. appId, eventName"

    .line 3917
    .line 3918
    iget-object v14, v8, Ler0;->x:Ljava/lang/Object;

    .line 3919
    .line 3920
    check-cast v14, Lwx3;

    .line 3921
    .line 3922
    invoke-virtual {v14}, Lwx3;->b2()Ljava/lang/String;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v14

    .line 3926
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 3927
    .line 3928
    .line 3929
    move-result-object v15

    .line 3930
    invoke-virtual {v9, v13, v14, v15}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3931
    .line 3932
    .line 3933
    new-instance v31, Lkt3;

    .line 3934
    .line 3935
    iget-object v9, v8, Ler0;->x:Ljava/lang/Object;

    .line 3936
    .line 3937
    check-cast v9, Lwx3;

    .line 3938
    .line 3939
    invoke-virtual {v9}, Lwx3;->b2()Ljava/lang/String;

    .line 3940
    .line 3941
    .line 3942
    move-result-object v32

    .line 3943
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v33

    .line 3947
    invoke-virtual {v7}, Lnx3;->k()J

    .line 3948
    .line 3949
    .line 3950
    move-result-wide v40

    .line 3951
    const/16 v46, 0x0

    .line 3952
    .line 3953
    const/16 v47, 0x0

    .line 3954
    .line 3955
    const-wide/16 v34, 0x1

    .line 3956
    .line 3957
    const-wide/16 v36, 0x1

    .line 3958
    .line 3959
    const-wide/16 v38, 0x1

    .line 3960
    .line 3961
    const-wide/16 v42, 0x0

    .line 3962
    .line 3963
    const/16 v44, 0x0

    .line 3964
    .line 3965
    const/16 v45, 0x0

    .line 3966
    .line 3967
    invoke-direct/range {v31 .. v47}, Lkt3;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3968
    .line 3969
    .line 3970
    move-object/from16 v13, v31

    .line 3971
    .line 3972
    :cond_62
    invoke-virtual/range {p0 .. p0}, Lf54;->b0()Lbz3;

    .line 3973
    .line 3974
    .line 3975
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 3976
    .line 3977
    .line 3978
    move-result-object v9

    .line 3979
    check-cast v9, Lox3;

    .line 3980
    .line 3981
    const-string v14, "_eid"

    .line 3982
    .line 3983
    invoke-static {v9, v14}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 3984
    .line 3985
    .line 3986
    move-result-object v9

    .line 3987
    check-cast v9, Ljava/lang/Long;

    .line 3988
    .line 3989
    if-eqz v9, :cond_63

    .line 3990
    .line 3991
    const/4 v14, 0x1

    .line 3992
    :goto_3d
    const/4 v15, 0x1

    .line 3993
    goto :goto_3e

    .line 3994
    :cond_63
    const/4 v14, 0x0

    .line 3995
    goto :goto_3d

    .line 3996
    :goto_3e
    if-ne v1, v15, :cond_66

    .line 3997
    .line 3998
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 3999
    .line 4000
    .line 4001
    move-result-object v1

    .line 4002
    check-cast v1, Lox3;

    .line 4003
    .line 4004
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4005
    .line 4006
    .line 4007
    if-eqz v14, :cond_65

    .line 4008
    .line 4009
    iget-object v1, v13, Lkt3;->i:Ljava/lang/Long;

    .line 4010
    .line 4011
    if-nez v1, :cond_64

    .line 4012
    .line 4013
    iget-object v1, v13, Lkt3;->j:Ljava/lang/Long;

    .line 4014
    .line 4015
    if-nez v1, :cond_64

    .line 4016
    .line 4017
    iget-object v1, v13, Lkt3;->k:Ljava/lang/Boolean;

    .line 4018
    .line 4019
    if-eqz v1, :cond_65

    .line 4020
    .line 4021
    :cond_64
    const/4 v9, 0x0

    .line 4022
    invoke-virtual {v13, v9, v9, v9}, Lkt3;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lkt3;

    .line 4023
    .line 4024
    .line 4025
    move-result-object v1

    .line 4026
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 4027
    .line 4028
    .line 4029
    move-result-object v9

    .line 4030
    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4031
    .line 4032
    .line 4033
    :cond_65
    invoke-virtual {v0, v5, v7}, Lvx3;->g(ILnx3;)V

    .line 4034
    .line 4035
    .line 4036
    goto/16 :goto_39

    .line 4037
    .line 4038
    :cond_66
    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    .line 4039
    .line 4040
    .line 4041
    move-result v15

    .line 4042
    if-nez v15, :cond_68

    .line 4043
    .line 4044
    invoke-virtual/range {p0 .. p0}, Lf54;->b0()Lbz3;

    .line 4045
    .line 4046
    .line 4047
    move/from16 p3, v14

    .line 4048
    .line 4049
    int-to-long v14, v1

    .line 4050
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v1

    .line 4054
    invoke-static {v7, v12, v1}, Lbz3;->m1(Lnx3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 4055
    .line 4056
    .line 4057
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 4058
    .line 4059
    .line 4060
    move-result-object v1

    .line 4061
    check-cast v1, Lox3;

    .line 4062
    .line 4063
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4064
    .line 4065
    .line 4066
    if-eqz p3, :cond_67

    .line 4067
    .line 4068
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4069
    .line 4070
    .line 4071
    move-result-object v1

    .line 4072
    const/4 v9, 0x0

    .line 4073
    invoke-virtual {v13, v9, v1, v9}, Lkt3;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lkt3;

    .line 4074
    .line 4075
    .line 4076
    move-result-object v13

    .line 4077
    :cond_67
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 4078
    .line 4079
    .line 4080
    move-result-object v1

    .line 4081
    invoke-virtual {v7}, Lnx3;->k()J

    .line 4082
    .line 4083
    .line 4084
    move-result-wide v42

    .line 4085
    new-instance v31, Lkt3;

    .line 4086
    .line 4087
    iget-object v9, v13, Lkt3;->a:Ljava/lang/String;

    .line 4088
    .line 4089
    iget-object v11, v13, Lkt3;->b:Ljava/lang/String;

    .line 4090
    .line 4091
    iget-wide v14, v13, Lkt3;->c:J

    .line 4092
    .line 4093
    move-object/from16 v33, v11

    .line 4094
    .line 4095
    iget-wide v11, v13, Lkt3;->d:J

    .line 4096
    .line 4097
    move-wide/from16 v36, v11

    .line 4098
    .line 4099
    iget-wide v11, v13, Lkt3;->e:J

    .line 4100
    .line 4101
    move-wide/from16 v38, v11

    .line 4102
    .line 4103
    iget-wide v11, v13, Lkt3;->f:J

    .line 4104
    .line 4105
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4106
    .line 4107
    .line 4108
    move-result-object v44

    .line 4109
    move-object/from16 v18, v4

    .line 4110
    .line 4111
    iget-object v4, v13, Lkt3;->i:Ljava/lang/Long;

    .line 4112
    .line 4113
    move-object/from16 v45, v4

    .line 4114
    .line 4115
    iget-object v4, v13, Lkt3;->j:Ljava/lang/Long;

    .line 4116
    .line 4117
    iget-object v13, v13, Lkt3;->k:Ljava/lang/Boolean;

    .line 4118
    .line 4119
    move-object/from16 v46, v4

    .line 4120
    .line 4121
    move-object/from16 v32, v9

    .line 4122
    .line 4123
    move-wide/from16 v40, v11

    .line 4124
    .line 4125
    move-object/from16 v47, v13

    .line 4126
    .line 4127
    move-wide/from16 v34, v14

    .line 4128
    .line 4129
    invoke-direct/range {v31 .. v47}, Lkt3;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 4130
    .line 4131
    .line 4132
    move-object/from16 v4, v31

    .line 4133
    .line 4134
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4135
    .line 4136
    .line 4137
    move-object/from16 v22, v10

    .line 4138
    .line 4139
    goto/16 :goto_40

    .line 4140
    .line 4141
    :cond_68
    move-object/from16 v18, v4

    .line 4142
    .line 4143
    move/from16 p3, v14

    .line 4144
    .line 4145
    iget-object v4, v13, Lkt3;->h:Ljava/lang/Long;

    .line 4146
    .line 4147
    if-eqz v4, :cond_69

    .line 4148
    .line 4149
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 4150
    .line 4151
    .line 4152
    move-result-wide v14

    .line 4153
    goto :goto_3f

    .line 4154
    :cond_69
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 4155
    .line 4156
    .line 4157
    invoke-virtual {v7}, Lnx3;->i()J

    .line 4158
    .line 4159
    .line 4160
    move-result-wide v14

    .line 4161
    add-long v14, v24, v14

    .line 4162
    .line 4163
    div-long v14, v14, v22

    .line 4164
    .line 4165
    :goto_3f
    cmp-long v4, v14, v20

    .line 4166
    .line 4167
    if-eqz v4, :cond_6b

    .line 4168
    .line 4169
    invoke-virtual/range {p0 .. p0}, Lf54;->b0()Lbz3;

    .line 4170
    .line 4171
    .line 4172
    invoke-static {v7, v11, v10}, Lbz3;->m1(Lnx3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 4173
    .line 4174
    .line 4175
    invoke-virtual/range {p0 .. p0}, Lf54;->b0()Lbz3;

    .line 4176
    .line 4177
    .line 4178
    int-to-long v14, v1

    .line 4179
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4180
    .line 4181
    .line 4182
    move-result-object v1

    .line 4183
    invoke-static {v7, v12, v1}, Lbz3;->m1(Lnx3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 4184
    .line 4185
    .line 4186
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v1

    .line 4190
    check-cast v1, Lox3;

    .line 4191
    .line 4192
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4193
    .line 4194
    .line 4195
    if-eqz p3, :cond_6a

    .line 4196
    .line 4197
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v1

    .line 4201
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4202
    .line 4203
    const/4 v9, 0x0

    .line 4204
    invoke-virtual {v13, v9, v1, v4}, Lkt3;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lkt3;

    .line 4205
    .line 4206
    .line 4207
    move-result-object v13

    .line 4208
    :cond_6a
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 4209
    .line 4210
    .line 4211
    move-result-object v1

    .line 4212
    invoke-virtual {v7}, Lnx3;->k()J

    .line 4213
    .line 4214
    .line 4215
    move-result-wide v42

    .line 4216
    new-instance v31, Lkt3;

    .line 4217
    .line 4218
    iget-object v4, v13, Lkt3;->a:Ljava/lang/String;

    .line 4219
    .line 4220
    iget-object v9, v13, Lkt3;->b:Ljava/lang/String;

    .line 4221
    .line 4222
    iget-wide v11, v13, Lkt3;->c:J

    .line 4223
    .line 4224
    iget-wide v14, v13, Lkt3;->d:J

    .line 4225
    .line 4226
    move-object/from16 v33, v9

    .line 4227
    .line 4228
    move-object/from16 v22, v10

    .line 4229
    .line 4230
    iget-wide v9, v13, Lkt3;->e:J

    .line 4231
    .line 4232
    move-wide/from16 v38, v9

    .line 4233
    .line 4234
    iget-wide v9, v13, Lkt3;->f:J

    .line 4235
    .line 4236
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4237
    .line 4238
    .line 4239
    move-result-object v44

    .line 4240
    move-object/from16 v32, v4

    .line 4241
    .line 4242
    iget-object v4, v13, Lkt3;->i:Ljava/lang/Long;

    .line 4243
    .line 4244
    move-object/from16 v45, v4

    .line 4245
    .line 4246
    iget-object v4, v13, Lkt3;->j:Ljava/lang/Long;

    .line 4247
    .line 4248
    iget-object v13, v13, Lkt3;->k:Ljava/lang/Boolean;

    .line 4249
    .line 4250
    move-object/from16 v46, v4

    .line 4251
    .line 4252
    move-wide/from16 v40, v9

    .line 4253
    .line 4254
    move-wide/from16 v34, v11

    .line 4255
    .line 4256
    move-object/from16 v47, v13

    .line 4257
    .line 4258
    move-wide/from16 v36, v14

    .line 4259
    .line 4260
    invoke-direct/range {v31 .. v47}, Lkt3;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 4261
    .line 4262
    .line 4263
    move-object/from16 v4, v31

    .line 4264
    .line 4265
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4266
    .line 4267
    .line 4268
    goto :goto_40

    .line 4269
    :cond_6b
    move-object/from16 v22, v10

    .line 4270
    .line 4271
    if-eqz p3, :cond_6c

    .line 4272
    .line 4273
    invoke-virtual {v7}, Lnx3;->l()Ljava/lang/String;

    .line 4274
    .line 4275
    .line 4276
    move-result-object v1

    .line 4277
    const/4 v4, 0x0

    .line 4278
    invoke-virtual {v13, v9, v4, v4}, Lkt3;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lkt3;

    .line 4279
    .line 4280
    .line 4281
    move-result-object v9

    .line 4282
    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4283
    .line 4284
    .line 4285
    :cond_6c
    :goto_40
    invoke-virtual {v0, v5, v7}, Lvx3;->g(ILnx3;)V

    .line 4286
    .line 4287
    .line 4288
    :goto_41
    add-int/lit8 v5, v5, 0x1

    .line 4289
    .line 4290
    move-object/from16 v1, p0

    .line 4291
    .line 4292
    move-object/from16 v4, v18

    .line 4293
    .line 4294
    move-object/from16 v20, v22

    .line 4295
    .line 4296
    goto/16 :goto_35

    .line 4297
    .line 4298
    :cond_6d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4299
    .line 4300
    .line 4301
    move-result v1

    .line 4302
    invoke-virtual {v0}, Lvx3;->q()I

    .line 4303
    .line 4304
    .line 4305
    move-result v4

    .line 4306
    if-ge v1, v4, :cond_6e

    .line 4307
    .line 4308
    invoke-virtual {v0}, Ls14;->e()V

    .line 4309
    .line 4310
    .line 4311
    iget-object v1, v0, Ls14;->x:Lu14;

    .line 4312
    .line 4313
    check-cast v1, Lwx3;

    .line 4314
    .line 4315
    invoke-static {v1}, Lwx3;->c1(Lwx3;)V

    .line 4316
    .line 4317
    .line 4318
    invoke-virtual {v0}, Ls14;->e()V

    .line 4319
    .line 4320
    .line 4321
    iget-object v1, v0, Ls14;->x:Lu14;

    .line 4322
    .line 4323
    check-cast v1, Lwx3;

    .line 4324
    .line 4325
    invoke-static {v1, v3}, Lwx3;->g0(Lwx3;Ljava/util/ArrayList;)V

    .line 4326
    .line 4327
    .line 4328
    :cond_6e
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4329
    .line 4330
    .line 4331
    move-result-object v1

    .line 4332
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4333
    .line 4334
    .line 4335
    move-result-object v1

    .line 4336
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4337
    .line 4338
    .line 4339
    move-result v2

    .line 4340
    if-eqz v2, :cond_6f

    .line 4341
    .line 4342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4343
    .line 4344
    .line 4345
    move-result-object v2

    .line 4346
    check-cast v2, Ljava/util/Map$Entry;

    .line 4347
    .line 4348
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v3

    .line 4352
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v2

    .line 4356
    check-cast v2, Lkt3;

    .line 4357
    .line 4358
    invoke-virtual {v3, v9, v2}, Lhs3;->h1(Ljava/lang/String;Lkt3;)V

    .line 4359
    .line 4360
    .line 4361
    goto :goto_42

    .line 4362
    :cond_6f
    iget-object v1, v8, Ler0;->x:Ljava/lang/Object;

    .line 4363
    .line 4364
    check-cast v1, Lwx3;

    .line 4365
    .line 4366
    invoke-virtual {v1}, Lwx3;->b2()Ljava/lang/String;

    .line 4367
    .line 4368
    .line 4369
    move-result-object v1

    .line 4370
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4371
    .line 4372
    .line 4373
    move-result-object v2

    .line 4374
    invoke-virtual {v2, v1}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 4375
    .line 4376
    .line 4377
    move-result-object v2

    .line 4378
    if-nez v2, :cond_70

    .line 4379
    .line 4380
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 4381
    .line 4382
    .line 4383
    move-result-object v2

    .line 4384
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 4385
    .line 4386
    const-string v3, "Bundling raw events w/o app info. appId"

    .line 4387
    .line 4388
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 4389
    .line 4390
    check-cast v4, Lwx3;

    .line 4391
    .line 4392
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 4393
    .line 4394
    .line 4395
    move-result-object v4

    .line 4396
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 4397
    .line 4398
    .line 4399
    move-result-object v4

    .line 4400
    invoke-virtual {v2, v4, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4401
    .line 4402
    .line 4403
    goto/16 :goto_48

    .line 4404
    .line 4405
    :cond_70
    invoke-virtual {v0}, Lvx3;->q()I

    .line 4406
    .line 4407
    .line 4408
    move-result v3

    .line 4409
    if-lez v3, :cond_76

    .line 4410
    .line 4411
    iget-object v3, v2, Lgy3;->a:Le04;

    .line 4412
    .line 4413
    iget-object v3, v3, Le04;->F:La04;

    .line 4414
    .line 4415
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 4416
    .line 4417
    .line 4418
    invoke-virtual {v3}, La04;->H0()V

    .line 4419
    .line 4420
    .line 4421
    iget-wide v3, v2, Lgy3;->i:J

    .line 4422
    .line 4423
    cmp-long v5, v3, p1

    .line 4424
    .line 4425
    if-eqz v5, :cond_71

    .line 4426
    .line 4427
    invoke-virtual {v0, v3, v4}, Lvx3;->C(J)V

    .line 4428
    .line 4429
    .line 4430
    goto :goto_43

    .line 4431
    :cond_71
    invoke-virtual {v0}, Lvx3;->N()V

    .line 4432
    .line 4433
    .line 4434
    :goto_43
    iget-object v5, v2, Lgy3;->a:Le04;

    .line 4435
    .line 4436
    iget-object v5, v5, Le04;->F:La04;

    .line 4437
    .line 4438
    invoke-static {v5}, Le04;->e(Lb14;)V

    .line 4439
    .line 4440
    .line 4441
    invoke-virtual {v5}, La04;->H0()V

    .line 4442
    .line 4443
    .line 4444
    iget-wide v9, v2, Lgy3;->h:J

    .line 4445
    .line 4446
    cmp-long v5, v9, p1

    .line 4447
    .line 4448
    if-nez v5, :cond_72

    .line 4449
    .line 4450
    goto :goto_44

    .line 4451
    :cond_72
    move-wide v3, v9

    .line 4452
    :goto_44
    cmp-long v5, v3, p1

    .line 4453
    .line 4454
    if-eqz v5, :cond_73

    .line 4455
    .line 4456
    invoke-virtual {v0, v3, v4}, Lvx3;->E(J)V

    .line 4457
    .line 4458
    .line 4459
    goto :goto_45

    .line 4460
    :cond_73
    invoke-virtual {v0}, Lvx3;->O()V

    .line 4461
    .line 4462
    .line 4463
    :goto_45
    invoke-static {}, La74;->a()V

    .line 4464
    .line 4465
    .line 4466
    invoke-virtual/range {p0 .. p0}, Lf54;->S()Lzr3;

    .line 4467
    .line 4468
    .line 4469
    move-result-object v3

    .line 4470
    sget-object v4, Lqt3;->w0:Ley3;

    .line 4471
    .line 4472
    invoke-virtual {v3, v4}, Lzr3;->K0(Ley3;)Z

    .line 4473
    .line 4474
    .line 4475
    move-result v3

    .line 4476
    if-eqz v3, :cond_74

    .line 4477
    .line 4478
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 4479
    .line 4480
    .line 4481
    invoke-virtual {v2}, Lgy3;->f()Ljava/lang/String;

    .line 4482
    .line 4483
    .line 4484
    move-result-object v3

    .line 4485
    invoke-static {v3}, Lg64;->K1(Ljava/lang/String;)Z

    .line 4486
    .line 4487
    .line 4488
    move-result v3

    .line 4489
    if-eqz v3, :cond_74

    .line 4490
    .line 4491
    invoke-virtual {v0}, Lvx3;->q()I

    .line 4492
    .line 4493
    .line 4494
    move-result v3

    .line 4495
    int-to-long v3, v3

    .line 4496
    invoke-virtual {v2, v3, v4}, Lgy3;->a(J)V

    .line 4497
    .line 4498
    .line 4499
    iget-object v3, v2, Lgy3;->a:Le04;

    .line 4500
    .line 4501
    iget-object v3, v3, Le04;->F:La04;

    .line 4502
    .line 4503
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 4504
    .line 4505
    .line 4506
    invoke-virtual {v3}, La04;->H0()V

    .line 4507
    .line 4508
    .line 4509
    iget-wide v3, v2, Lgy3;->G:J

    .line 4510
    .line 4511
    long-to-int v3, v3

    .line 4512
    invoke-virtual {v0}, Ls14;->e()V

    .line 4513
    .line 4514
    .line 4515
    iget-object v4, v0, Ls14;->x:Lu14;

    .line 4516
    .line 4517
    check-cast v4, Lwx3;

    .line 4518
    .line 4519
    invoke-static {v4, v3}, Lwx3;->d1(Lwx3;I)V

    .line 4520
    .line 4521
    .line 4522
    goto :goto_46

    .line 4523
    :cond_74
    invoke-virtual {v2}, Lgy3;->m()V

    .line 4524
    .line 4525
    .line 4526
    :goto_46
    iget-object v3, v2, Lgy3;->a:Le04;

    .line 4527
    .line 4528
    iget-object v3, v3, Le04;->F:La04;

    .line 4529
    .line 4530
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 4531
    .line 4532
    .line 4533
    invoke-virtual {v3}, La04;->H0()V

    .line 4534
    .line 4535
    .line 4536
    iget-wide v3, v2, Lgy3;->g:J

    .line 4537
    .line 4538
    long-to-int v3, v3

    .line 4539
    invoke-virtual {v0, v3}, Lvx3;->A(I)V

    .line 4540
    .line 4541
    .line 4542
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 4543
    .line 4544
    check-cast v3, Lwx3;

    .line 4545
    .line 4546
    invoke-virtual {v3}, Lwx3;->Q1()J

    .line 4547
    .line 4548
    .line 4549
    move-result-wide v3

    .line 4550
    invoke-virtual {v2, v3, v4}, Lgy3;->R(J)V

    .line 4551
    .line 4552
    .line 4553
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 4554
    .line 4555
    check-cast v3, Lwx3;

    .line 4556
    .line 4557
    invoke-virtual {v3}, Lwx3;->H1()J

    .line 4558
    .line 4559
    .line 4560
    move-result-wide v3

    .line 4561
    invoke-virtual {v2, v3, v4}, Lgy3;->P(J)V

    .line 4562
    .line 4563
    .line 4564
    invoke-virtual {v2}, Lgy3;->e()Ljava/lang/String;

    .line 4565
    .line 4566
    .line 4567
    move-result-object v3

    .line 4568
    if-eqz v3, :cond_75

    .line 4569
    .line 4570
    invoke-virtual {v0, v3}, Lvx3;->M(Ljava/lang/String;)V

    .line 4571
    .line 4572
    .line 4573
    goto :goto_47

    .line 4574
    :cond_75
    invoke-virtual {v0}, Lvx3;->K()V

    .line 4575
    .line 4576
    .line 4577
    :goto_47
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4578
    .line 4579
    .line 4580
    move-result-object v3

    .line 4581
    const/4 v4, 0x0

    .line 4582
    invoke-virtual {v3, v2, v4}, Lhs3;->n1(Lgy3;Z)V

    .line 4583
    .line 4584
    .line 4585
    :cond_76
    :goto_48
    invoke-virtual {v0}, Lvx3;->q()I

    .line 4586
    .line 4587
    .line 4588
    move-result v2

    .line 4589
    if-lez v2, :cond_7a

    .line 4590
    .line 4591
    invoke-virtual/range {p0 .. p0}, Lf54;->Z()Lwz3;

    .line 4592
    .line 4593
    .line 4594
    move-result-object v2

    .line 4595
    iget-object v3, v8, Ler0;->x:Ljava/lang/Object;

    .line 4596
    .line 4597
    check-cast v3, Lwx3;

    .line 4598
    .line 4599
    invoke-virtual {v3}, Lwx3;->b2()Ljava/lang/String;

    .line 4600
    .line 4601
    .line 4602
    move-result-object v3

    .line 4603
    invoke-virtual {v2, v3}, Lwz3;->Y0(Ljava/lang/String;)Lvw3;

    .line 4604
    .line 4605
    .line 4606
    move-result-object v2

    .line 4607
    if-eqz v2, :cond_78

    .line 4608
    .line 4609
    invoke-virtual {v2}, Lvw3;->F()Z

    .line 4610
    .line 4611
    .line 4612
    move-result v3

    .line 4613
    if-nez v3, :cond_77

    .line 4614
    .line 4615
    goto :goto_49

    .line 4616
    :cond_77
    invoke-virtual {v2}, Lvw3;->r()J

    .line 4617
    .line 4618
    .line 4619
    move-result-wide v2

    .line 4620
    invoke-virtual {v0}, Ls14;->e()V

    .line 4621
    .line 4622
    .line 4623
    iget-object v4, v0, Ls14;->x:Lu14;

    .line 4624
    .line 4625
    check-cast v4, Lwx3;

    .line 4626
    .line 4627
    invoke-static {v4, v2, v3}, Lwx3;->e0(Lwx3;J)V

    .line 4628
    .line 4629
    .line 4630
    goto :goto_4a

    .line 4631
    :cond_78
    :goto_49
    iget-object v2, v8, Ler0;->x:Ljava/lang/Object;

    .line 4632
    .line 4633
    check-cast v2, Lwx3;

    .line 4634
    .line 4635
    invoke-virtual {v2}, Lwx3;->J()Ljava/lang/String;

    .line 4636
    .line 4637
    .line 4638
    move-result-object v2

    .line 4639
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 4640
    .line 4641
    .line 4642
    move-result v2

    .line 4643
    if-eqz v2, :cond_79

    .line 4644
    .line 4645
    invoke-virtual {v0}, Ls14;->e()V

    .line 4646
    .line 4647
    .line 4648
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 4649
    .line 4650
    check-cast v2, Lwx3;

    .line 4651
    .line 4652
    move-wide/from16 v3, v16

    .line 4653
    .line 4654
    invoke-static {v2, v3, v4}, Lwx3;->e0(Lwx3;J)V

    .line 4655
    .line 4656
    .line 4657
    goto :goto_4a

    .line 4658
    :cond_79
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 4659
    .line 4660
    .line 4661
    move-result-object v2

    .line 4662
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 4663
    .line 4664
    const-string v3, "Did not find measurement config or missing version info. appId"

    .line 4665
    .line 4666
    iget-object v4, v8, Ler0;->x:Ljava/lang/Object;

    .line 4667
    .line 4668
    check-cast v4, Lwx3;

    .line 4669
    .line 4670
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 4671
    .line 4672
    .line 4673
    move-result-object v4

    .line 4674
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 4675
    .line 4676
    .line 4677
    move-result-object v4

    .line 4678
    invoke-virtual {v2, v4, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4679
    .line 4680
    .line 4681
    :goto_4a
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4682
    .line 4683
    .line 4684
    move-result-object v2

    .line 4685
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 4686
    .line 4687
    .line 4688
    move-result-object v0

    .line 4689
    check-cast v0, Lwx3;

    .line 4690
    .line 4691
    move/from16 v3, v19

    .line 4692
    .line 4693
    invoke-virtual {v2, v0, v3}, Lhs3;->m1(Lwx3;Z)V

    .line 4694
    .line 4695
    .line 4696
    :cond_7a
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4697
    .line 4698
    .line 4699
    move-result-object v0

    .line 4700
    iget-object v2, v8, Ler0;->y:Ljava/lang/Object;

    .line 4701
    .line 4702
    check-cast v2, Ljava/util/ArrayList;

    .line 4703
    .line 4704
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 4705
    .line 4706
    .line 4707
    invoke-virtual {v0}, Lay;->H0()V

    .line 4708
    .line 4709
    .line 4710
    invoke-virtual {v0}, Lx44;->L0()V

    .line 4711
    .line 4712
    .line 4713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4714
    .line 4715
    const-string v4, "rowid in ("

    .line 4716
    .line 4717
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4718
    .line 4719
    .line 4720
    const/4 v14, 0x0

    .line 4721
    :goto_4b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4722
    .line 4723
    .line 4724
    move-result v4

    .line 4725
    if-ge v14, v4, :cond_7c

    .line 4726
    .line 4727
    if-eqz v14, :cond_7b

    .line 4728
    .line 4729
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4730
    .line 4731
    .line 4732
    :cond_7b
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4733
    .line 4734
    .line 4735
    move-result-object v4

    .line 4736
    check-cast v4, Ljava/lang/Long;

    .line 4737
    .line 4738
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 4739
    .line 4740
    .line 4741
    move-result-wide v4

    .line 4742
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4743
    .line 4744
    .line 4745
    add-int/lit8 v14, v14, 0x1

    .line 4746
    .line 4747
    goto :goto_4b

    .line 4748
    :cond_7c
    const-string v4, ")"

    .line 4749
    .line 4750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4751
    .line 4752
    .line 4753
    invoke-virtual {v0}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 4754
    .line 4755
    .line 4756
    move-result-object v4

    .line 4757
    const-string v5, "raw_events"

    .line 4758
    .line 4759
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4760
    .line 4761
    .line 4762
    move-result-object v3

    .line 4763
    const/4 v9, 0x0

    .line 4764
    invoke-virtual {v4, v5, v3, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 4765
    .line 4766
    .line 4767
    move-result v3

    .line 4768
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4769
    .line 4770
    .line 4771
    move-result v4

    .line 4772
    if-eq v3, v4, :cond_7d

    .line 4773
    .line 4774
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 4775
    .line 4776
    .line 4777
    move-result-object v0

    .line 4778
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 4779
    .line 4780
    const-string v4, "Deleted fewer rows from raw events table than expected"

    .line 4781
    .line 4782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4783
    .line 4784
    .line 4785
    move-result-object v3

    .line 4786
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 4787
    .line 4788
    .line 4789
    move-result v2

    .line 4790
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4791
    .line 4792
    .line 4793
    move-result-object v2

    .line 4794
    invoke-virtual {v0, v4, v3, v2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4795
    .line 4796
    .line 4797
    :cond_7d
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4798
    .line 4799
    .line 4800
    move-result-object v2

    .line 4801
    invoke-virtual {v2}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 4802
    .line 4803
    .line 4804
    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    .line 4805
    :try_start_24
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 4806
    .line 4807
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 4808
    .line 4809
    .line 4810
    move-result-object v4

    .line 4811
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    .line 4812
    .line 4813
    .line 4814
    goto :goto_4c

    .line 4815
    :catch_7
    move-exception v0

    .line 4816
    :try_start_25
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 4817
    .line 4818
    .line 4819
    move-result-object v2

    .line 4820
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 4821
    .line 4822
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 4823
    .line 4824
    invoke-static {v1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 4825
    .line 4826
    .line 4827
    move-result-object v1

    .line 4828
    invoke-virtual {v2, v3, v1, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4829
    .line 4830
    .line 4831
    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4832
    .line 4833
    .line 4834
    move-result-object v0

    .line 4835
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    .line 4836
    .line 4837
    .line 4838
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4839
    .line 4840
    .line 4841
    move-result-object v0

    .line 4842
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 4843
    .line 4844
    .line 4845
    const/16 v29, 0x1

    .line 4846
    .line 4847
    return v29

    .line 4848
    :cond_7e
    :goto_4d
    :try_start_26
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4849
    .line 4850
    .line 4851
    move-result-object v0

    .line 4852
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    .line 4853
    .line 4854
    .line 4855
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4856
    .line 4857
    .line 4858
    move-result-object v0

    .line 4859
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 4860
    .line 4861
    .line 4862
    const/16 v30, 0x0

    .line 4863
    .line 4864
    return v30

    .line 4865
    :goto_4e
    if-eqz v15, :cond_7f

    .line 4866
    .line 4867
    :try_start_27
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 4868
    .line 4869
    .line 4870
    :cond_7f
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    .line 4871
    :goto_4f
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 4872
    .line 4873
    .line 4874
    move-result-object v1

    .line 4875
    invoke-virtual {v1}, Lhs3;->S1()V

    .line 4876
    .line 4877
    .line 4878
    throw v0
.end method

.method public final C(Lnx3;Lnx3;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lnx3;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lra0;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lf54;->b0()Lbz3;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ls14;->d()Lu14;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lox3;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lrx3;->C()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lf54;->b0()Lbz3;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ls14;->d()Lu14;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lox3;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lrx3;->C()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lnx3;->l()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lra0;->c(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lf54;->b0()Lbz3;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ls14;->d()Lu14;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lox3;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lrx3;->G()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lrx3;->y()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lrx3;->y()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lf54;->b0()Lbz3;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ls14;->d()Lu14;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lox3;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lrx3;->y()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lrx3;->y()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lf54;->b0()Lbz3;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Lbz3;->m1(Lnx3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lf54;->b0()Lbz3;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p2, "_fr"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lbz3;->m1(Lnx3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :cond_5
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lra0;->c(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf54;->U:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lf54;->U:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lf54;->P:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lf54;->Q:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lf54;->R:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lf54;->L:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Lf54;->L:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 71
    .line 72
    iget-boolean v1, p0, Lf54;->P:Z

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v2, p0, Lf54;->Q:Z

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean p0, p0, Lf54;->R:Z

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1, v2, p0}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf54;->M:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lv64;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lqt3;->G0:Ley3;

    .line 34
    .line 35
    invoke-virtual {v3, v2, v4}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lxy3;->K:Laz3;

    .line 46
    .line 47
    const-string v4, "Notifying app that trigger URIs are available. App ID"

    .line 48
    .line 49
    invoke-virtual {v3, v2, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lf54;->H:Le04;

    .line 66
    .line 67
    iget-object v2, v2, Le04;->w:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final G()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf54;->C:Lbz3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, La04;->H0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lf54;->e0()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v0, Lf54;->K:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lf54;->h0()Lys0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v6, v0, Lf54;->K:J

    .line 35
    .line 36
    sub-long/2addr v2, v6

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/32 v6, 0x36ee80

    .line 42
    .line 43
    .line 44
    sub-long/2addr v6, v2

    .line 45
    cmp-long v2, v6, v4

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 54
    .line 55
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lf54;->i0()Lhz3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lhz3;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lf54;->A:Lw44;

    .line 72
    .line 73
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lw44;->O0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iput-wide v4, v0, Lf54;->K:J

    .line 81
    .line 82
    :cond_1
    iget-object v2, v0, Lf54;->H:Le04;

    .line 83
    .line 84
    invoke-virtual {v2}, Le04;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1b

    .line 89
    .line 90
    invoke-virtual {v0}, Lf54;->H()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_d

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Lf54;->h0()Lys0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 110
    .line 111
    .line 112
    sget-object v6, Lqt3;->B:Ley3;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-virtual {v6, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    iget-object v6, v0, Lf54;->y:Lhs3;

    .line 130
    .line 131
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 132
    .line 133
    .line 134
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 135
    .line 136
    invoke-virtual {v6, v10, v7}, Lhs3;->w1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    cmp-long v6, v10, v4

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object v6, v0, Lf54;->y:Lhs3;

    .line 146
    .line 147
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 148
    .line 149
    .line 150
    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    .line 151
    .line 152
    invoke-virtual {v6, v12, v7}, Lhs3;->w1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    cmp-long v6, v12, v4

    .line 157
    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    :goto_0
    const/4 v6, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/4 v6, 0x0

    .line 163
    :goto_1
    if-eqz v6, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const-string v13, "debug.firebase.analytics.app"

    .line 170
    .line 171
    invoke-virtual {v12, v13}, Lzr3;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_5

    .line 180
    .line 181
    const-string v13, ".none."

    .line 182
    .line 183
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 190
    .line 191
    .line 192
    sget-object v12, Lqt3;->w:Ley3;

    .line 193
    .line 194
    invoke-virtual {v12, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 210
    .line 211
    .line 212
    sget-object v12, Lqt3;->v:Ley3;

    .line 213
    .line 214
    invoke-virtual {v12, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 230
    .line 231
    .line 232
    sget-object v12, Lqt3;->u:Ley3;

    .line 233
    .line 234
    invoke-virtual {v12, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    :goto_2
    iget-object v14, v0, Lf54;->E:Lz34;

    .line 249
    .line 250
    iget-object v14, v14, Lz34;->F:Lnz3;

    .line 251
    .line 252
    invoke-virtual {v14}, Lnz3;->a()J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    iget-object v10, v0, Lf54;->E:Lz34;

    .line 257
    .line 258
    iget-object v10, v10, Lz34;->G:Lnz3;

    .line 259
    .line 260
    invoke-virtual {v10}, Lnz3;->a()J

    .line 261
    .line 262
    .line 263
    move-result-wide v17

    .line 264
    iget-object v10, v0, Lf54;->y:Lhs3;

    .line 265
    .line 266
    invoke-static {v10}, Lf54;->x(Lx44;)V

    .line 267
    .line 268
    .line 269
    const-string v11, "select max(bundle_end_timestamp) from queue"

    .line 270
    .line 271
    invoke-virtual {v10, v11, v7, v4, v5}, Lhs3;->R0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    iget-object v4, v0, Lf54;->y:Lhs3;

    .line 276
    .line 277
    invoke-static {v4}, Lf54;->x(Lx44;)V

    .line 278
    .line 279
    .line 280
    const-string v5, "select max(timestamp) from raw_events"

    .line 281
    .line 282
    move-wide/from16 v21, v2

    .line 283
    .line 284
    const-wide/16 v2, 0x0

    .line 285
    .line 286
    invoke-virtual {v4, v5, v7, v2, v3}, Lhs3;->R0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    cmp-long v10, v4, v2

    .line 295
    .line 296
    if-nez v10, :cond_8

    .line 297
    .line 298
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    :cond_7
    const/4 v6, 0x0

    .line 301
    :goto_3
    const-wide/16 v19, 0x0

    .line 302
    .line 303
    goto/16 :goto_7

    .line 304
    .line 305
    :cond_8
    sub-long v4, v4, v21

    .line 306
    .line 307
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    sub-long v2, v21, v2

    .line 312
    .line 313
    sub-long v14, v14, v21

    .line 314
    .line 315
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    sub-long v4, v21, v4

    .line 320
    .line 321
    sub-long v17, v17, v21

    .line 322
    .line 323
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    sub-long v10, v21, v10

    .line 328
    .line 329
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    add-long/2addr v8, v2

    .line 334
    if-eqz v6, :cond_9

    .line 335
    .line 336
    const-wide/16 v19, 0x0

    .line 337
    .line 338
    cmp-long v6, v4, v19

    .line 339
    .line 340
    if-lez v6, :cond_9

    .line 341
    .line 342
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    add-long/2addr v8, v12

    .line 347
    :cond_9
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4, v5, v12, v13}, Lbz3;->p1(JJ)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_a

    .line 355
    .line 356
    add-long/2addr v4, v12

    .line 357
    :goto_4
    const-wide/16 v19, 0x0

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_a
    move-wide v4, v8

    .line 361
    goto :goto_4

    .line 362
    :goto_5
    cmp-long v6, v10, v19

    .line 363
    .line 364
    if-eqz v6, :cond_7

    .line 365
    .line 366
    cmp-long v2, v10, v2

    .line 367
    .line 368
    if-ltz v2, :cond_7

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    :goto_6
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 372
    .line 373
    .line 374
    sget-object v3, Lqt3;->D:Ley3;

    .line 375
    .line 376
    invoke-virtual {v3, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    const/16 v8, 0x14

    .line 392
    .line 393
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-ge v2, v3, :cond_c

    .line 398
    .line 399
    const-wide/16 v8, 0x1

    .line 400
    .line 401
    shl-long/2addr v8, v2

    .line 402
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 403
    .line 404
    .line 405
    sget-object v3, Lqt3;->C:Ley3;

    .line 406
    .line 407
    invoke-virtual {v3, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v12

    .line 417
    const-wide/16 v14, 0x0

    .line 418
    .line 419
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v12

    .line 423
    mul-long/2addr v12, v8

    .line 424
    add-long/2addr v4, v12

    .line 425
    cmp-long v3, v4, v10

    .line 426
    .line 427
    if-lez v3, :cond_b

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_c
    const-wide/16 v4, 0x0

    .line 435
    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :goto_7
    cmp-long v2, v4, v19

    .line 439
    .line 440
    if-nez v2, :cond_d

    .line 441
    .line 442
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 447
    .line 448
    const-string v2, "Next upload time is 0"

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Lf54;->i0()Lhz3;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lhz3;->a()V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lf54;->A:Lw44;

    .line 461
    .line 462
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lw44;->O0()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_d
    iget-object v2, v0, Lf54;->x:Lbz3;

    .line 470
    .line 471
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lbz3;->y1()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_f

    .line 479
    .line 480
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 485
    .line 486
    const-string v2, "No network"

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lf54;->i0()Lhz3;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v2, v1, Lhz3;->a:Lf54;

    .line 496
    .line 497
    invoke-virtual {v2}, Lf54;->e0()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lf54;->y()La04;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v3}, La04;->H0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v3, v1, Lhz3;->b:Z

    .line 508
    .line 509
    if-eqz v3, :cond_e

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_e
    iget-object v3, v2, Lf54;->H:Le04;

    .line 513
    .line 514
    iget-object v3, v3, Le04;->w:Landroid/content/Context;

    .line 515
    .line 516
    new-instance v4, Landroid/content/IntentFilter;

    .line 517
    .line 518
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 519
    .line 520
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    iget-object v3, v2, Lf54;->x:Lbz3;

    .line 527
    .line 528
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Lbz3;->y1()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    iput-boolean v3, v1, Lhz3;->c:Z

    .line 536
    .line 537
    invoke-virtual {v2}, Lf54;->l()Lxy3;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 542
    .line 543
    iget-boolean v3, v1, Lhz3;->c:Z

    .line 544
    .line 545
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 550
    .line 551
    invoke-virtual {v2, v3, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/4 v2, 0x1

    .line 555
    iput-boolean v2, v1, Lhz3;->b:Z

    .line 556
    .line 557
    :goto_8
    iget-object v0, v0, Lf54;->A:Lw44;

    .line 558
    .line 559
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lw44;->O0()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_f
    iget-object v2, v0, Lf54;->E:Lz34;

    .line 567
    .line 568
    iget-object v2, v2, Lz34;->E:Lnz3;

    .line 569
    .line 570
    invoke-virtual {v2}, Lnz3;->a()J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 575
    .line 576
    .line 577
    sget-object v8, Lqt3;->t:Ley3;

    .line 578
    .line 579
    invoke-virtual {v8, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    check-cast v8, Ljava/lang/Long;

    .line 584
    .line 585
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v8

    .line 589
    const-wide/16 v14, 0x0

    .line 590
    .line 591
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v8

    .line 595
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2, v3, v8, v9}, Lbz3;->p1(JJ)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_10

    .line 603
    .line 604
    add-long/2addr v2, v8

    .line 605
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    :cond_10
    invoke-virtual {v0}, Lf54;->i0()Lhz3;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1}, Lhz3;->a()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lf54;->h0()Lys0;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 624
    .line 625
    .line 626
    move-result-wide v1

    .line 627
    sub-long/2addr v4, v1

    .line 628
    const-wide/16 v14, 0x0

    .line 629
    .line 630
    cmp-long v1, v4, v14

    .line 631
    .line 632
    if-gtz v1, :cond_11

    .line 633
    .line 634
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 635
    .line 636
    .line 637
    sget-object v1, Lqt3;->x:Ley3;

    .line 638
    .line 639
    invoke-virtual {v1, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Ljava/lang/Long;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 646
    .line 647
    .line 648
    move-result-wide v1

    .line 649
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 650
    .line 651
    .line 652
    move-result-wide v4

    .line 653
    iget-object v1, v0, Lf54;->E:Lz34;

    .line 654
    .line 655
    iget-object v1, v1, Lz34;->F:Lnz3;

    .line 656
    .line 657
    invoke-virtual {v0}, Lf54;->h0()Lys0;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    invoke-virtual {v1, v2, v3}, Lnz3;->b(J)V

    .line 669
    .line 670
    .line 671
    :cond_11
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 676
    .line 677
    const-string v2, "Upload scheduled in approximately ms"

    .line 678
    .line 679
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v1, v3, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v0, Lf54;->A:Lw44;

    .line 687
    .line 688
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lx44;->L0()V

    .line 692
    .line 693
    .line 694
    iget-object v1, v0, Lay;->w:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Le04;

    .line 697
    .line 698
    iget-object v2, v1, Le04;->w:Landroid/content/Context;

    .line 699
    .line 700
    invoke-static {v2}, Lg64;->o1(Landroid/content/Context;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_12

    .line 705
    .line 706
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iget-object v3, v3, Lxy3;->K:Laz3;

    .line 711
    .line 712
    const-string v8, "Receiver not registered/enabled"

    .line 713
    .line 714
    invoke-virtual {v3, v8}, Laz3;->b(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :cond_12
    invoke-static {v2}, Lg64;->z1(Landroid/content/Context;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_13

    .line 722
    .line 723
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iget-object v2, v2, Lxy3;->K:Laz3;

    .line 728
    .line 729
    const-string v3, "Service not registered/enabled"

    .line 730
    .line 731
    invoke-virtual {v2, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_13
    invoke-virtual {v0}, Lw44;->O0()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 742
    .line 743
    const-string v3, "Scheduling upload, millis"

    .line 744
    .line 745
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-virtual {v2, v8, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v2, v1, Le04;->J:Lys0;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 758
    .line 759
    .line 760
    sget-object v2, Lqt3;->y:Ley3;

    .line 761
    .line 762
    invoke-virtual {v2, v7}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Ljava/lang/Long;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 769
    .line 770
    .line 771
    move-result-wide v2

    .line 772
    const-wide/16 v14, 0x0

    .line 773
    .line 774
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 775
    .line 776
    .line 777
    move-result-wide v2

    .line 778
    cmp-long v2, v4, v2

    .line 779
    .line 780
    if-gez v2, :cond_17

    .line 781
    .line 782
    iget-object v2, v0, Lw44;->C:Lo44;

    .line 783
    .line 784
    if-nez v2, :cond_14

    .line 785
    .line 786
    new-instance v2, Lo44;

    .line 787
    .line 788
    iget-object v3, v0, Lz44;->z:Lf54;

    .line 789
    .line 790
    iget-object v3, v3, Lf54;->H:Le04;

    .line 791
    .line 792
    const/4 v8, 0x1

    .line 793
    invoke-direct {v2, v0, v3, v8}, Lo44;-><init>(Ljava/lang/Object;La14;I)V

    .line 794
    .line 795
    .line 796
    iput-object v2, v0, Lw44;->C:Lo44;

    .line 797
    .line 798
    :cond_14
    iget-wide v2, v2, Lvs3;->c:J

    .line 799
    .line 800
    const-wide/16 v19, 0x0

    .line 801
    .line 802
    cmp-long v2, v2, v19

    .line 803
    .line 804
    if-eqz v2, :cond_15

    .line 805
    .line 806
    goto :goto_9

    .line 807
    :cond_15
    iget-object v2, v0, Lw44;->C:Lo44;

    .line 808
    .line 809
    if-nez v2, :cond_16

    .line 810
    .line 811
    new-instance v2, Lo44;

    .line 812
    .line 813
    iget-object v3, v0, Lz44;->z:Lf54;

    .line 814
    .line 815
    iget-object v3, v3, Lf54;->H:Le04;

    .line 816
    .line 817
    const/4 v8, 0x1

    .line 818
    invoke-direct {v2, v0, v3, v8}, Lo44;-><init>(Ljava/lang/Object;La14;I)V

    .line 819
    .line 820
    .line 821
    iput-object v2, v0, Lw44;->C:Lo44;

    .line 822
    .line 823
    :cond_16
    invoke-virtual {v2, v4, v5}, Lvs3;->b(J)V

    .line 824
    .line 825
    .line 826
    :cond_17
    :goto_9
    iget-object v1, v1, Le04;->w:Landroid/content/Context;

    .line 827
    .line 828
    new-instance v2, Landroid/content/ComponentName;

    .line 829
    .line 830
    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 831
    .line 832
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Lw44;->P0()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    new-instance v3, Landroid/os/PersistableBundle;

    .line 840
    .line 841
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string v8, "action"

    .line 845
    .line 846
    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    .line 847
    .line 848
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    new-instance v8, Landroid/app/job/JobInfo$Builder;

    .line 852
    .line 853
    invoke-direct {v8, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const/16 v16, 0x1

    .line 861
    .line 862
    shl-long v4, v4, v16

    .line 863
    .line 864
    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-string v2, "com.google.android.gms"

    .line 877
    .line 878
    const-string v3, "UploadAlarm"

    .line 879
    .line 880
    sget-object v4, Lju3;->b:Ljava/lang/reflect/Method;

    .line 881
    .line 882
    const-string v4, "jobscheduler"

    .line 883
    .line 884
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    sget-object v5, Lju3;->b:Ljava/lang/reflect/Method;

    .line 894
    .line 895
    if-eqz v5, :cond_1a

    .line 896
    .line 897
    const-string v8, "android.permission.UPDATE_DEVICE_STATS"

    .line 898
    .line 899
    invoke-virtual {v1, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_18

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_18
    new-instance v1, Lju3;

    .line 907
    .line 908
    invoke-direct {v1, v4}, Lju3;-><init>(Landroid/app/job/JobScheduler;)V

    .line 909
    .line 910
    .line 911
    sget-object v4, Lju3;->c:Ljava/lang/reflect/Method;

    .line 912
    .line 913
    if-eqz v4, :cond_19

    .line 914
    .line 915
    :try_start_0
    const-class v8, Landroid/os/UserHandle;

    .line 916
    .line 917
    invoke-virtual {v4, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    check-cast v4, Ljava/lang/Integer;

    .line 922
    .line 923
    if-eqz v4, :cond_19

    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v11
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 929
    goto :goto_a

    .line 930
    :catch_0
    :cond_19
    move v11, v6

    .line 931
    :goto_a
    iget-object v1, v1, Lju3;->a:Landroid/app/job/JobScheduler;

    .line 932
    .line 933
    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 946
    .line 947
    goto :goto_b

    .line 948
    :catch_1
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 949
    .line 950
    .line 951
    :goto_b
    return-void

    .line 952
    :cond_1a
    :goto_c
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :cond_1b
    :goto_d
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 961
    .line 962
    const-string v2, "Nothing to upload or uploading impossible"

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0}, Lf54;->i0()Lhz3;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v1}, Lhz3;->a()V

    .line 972
    .line 973
    .line 974
    iget-object v0, v0, Lf54;->A:Lw44;

    .line 975
    .line 976
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Lw44;->O0()V

    .line 980
    .line 981
    .line 982
    return-void
.end method

.method public final H()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf54;->y:Lhs3;

    .line 12
    .line 13
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lhs3;->w1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 31
    .line 32
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lhs3;->P0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final I(Ljava/lang/String;)Ld14;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf54;->X:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ld14;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lf54;->y:Lhs3;

    .line 22
    .line 23
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lhs3;->J1(Ljava/lang/String;)Ld14;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Ld14;->c:Ld14;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, La04;->H0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lf54;->e0()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 48
    .line 49
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Lhs3;->A1(Ljava/lang/String;Ld14;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object v1
.end method

.method public final J(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf54;->x:Lbz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, La04;->H0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lf54;->e0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lra0;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_c

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 42
    .line 43
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lhs3;->N1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 50
    .line 51
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v3, 0xc8

    .line 59
    .line 60
    const/16 v4, 0x130

    .line 61
    .line 62
    if-eq p2, v3, :cond_1

    .line 63
    .line 64
    const/16 v3, 0xcc

    .line 65
    .line 66
    if-eq p2, v3, :cond_1

    .line 67
    .line 68
    if-ne p2, v4, :cond_2

    .line 69
    .line 70
    :cond_1
    if-nez p3, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v3, v1

    .line 75
    :goto_1
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p2, p2, Lxy3;->G:Laz3;

    .line 82
    .line 83
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 84
    .line 85
    invoke-static {p1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1, p3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :catchall_1
    move-exception p1

    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_3
    const/16 v5, 0x194

    .line 98
    .line 99
    iget-object v6, p0, Lf54;->w:Lwz3;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    if-ne p2, v5, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide p4

    .line 118
    invoke-virtual {v2, p4, p5}, Lgy3;->L(J)V

    .line 119
    .line 120
    .line 121
    iget-object p4, p0, Lf54;->y:Lhs3;

    .line 122
    .line 123
    invoke-static {p4}, Lf54;->x(Lx44;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v2, v1}, Lhs3;->n1(Lgy3;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    iget-object p4, p4, Lxy3;->L:Laz3;

    .line 134
    .line 135
    const-string p5, "Fetching config failed. code, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p4, p5, v0, p3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lay;->H0()V

    .line 148
    .line 149
    .line 150
    iget-object p3, v6, Lwz3;->K:Lyb;

    .line 151
    .line 152
    invoke-virtual {p3, p1, v7}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lf54;->E:Lz34;

    .line 156
    .line 157
    iget-object p1, p1, Lz34;->G:Lnz3;

    .line 158
    .line 159
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide p3

    .line 170
    invoke-virtual {p1, p3, p4}, Lnz3;->b(J)V

    .line 171
    .line 172
    .line 173
    const/16 p1, 0x1f7

    .line 174
    .line 175
    if-eq p2, p1, :cond_5

    .line 176
    .line 177
    const/16 p1, 0x1ad

    .line 178
    .line 179
    if-ne p2, p1, :cond_6

    .line 180
    .line 181
    :cond_5
    iget-object p1, p0, Lf54;->E:Lz34;

    .line 182
    .line 183
    iget-object p1, p1, Lz34;->E:Lnz3;

    .line 184
    .line 185
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide p2

    .line 196
    invoke-virtual {p1, p2, p3}, Lnz3;->b(J)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {p0}, Lf54;->G()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_7
    :goto_2
    invoke-static {}, Ln64;->a()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    sget-object v3, Lqt3;->E0:Ley3;

    .line 212
    .line 213
    invoke-virtual {p3, v7, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 214
    .line 215
    .line 216
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    const-string v3, "ETag"

    .line 218
    .line 219
    const-string v8, "Last-Modified"

    .line 220
    .line 221
    if-eqz p3, :cond_8

    .line 222
    .line 223
    :try_start_3
    invoke-static {v8, p5}, Lf54;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-static {v3, p5}, Lf54;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p5

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    if-eqz p5, :cond_9

    .line 233
    .line 234
    invoke-interface {p5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Ljava/util/List;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move-object p3, v7

    .line 242
    :goto_3
    if-eqz p3, :cond_a

    .line 243
    .line 244
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_a

    .line 249
    .line 250
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    check-cast p3, Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    move-object p3, v7

    .line 258
    :goto_4
    if-eqz p5, :cond_b

    .line 259
    .line 260
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p5

    .line 264
    check-cast p5, Ljava/util/List;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move-object p5, v7

    .line 268
    :goto_5
    if-eqz p5, :cond_c

    .line 269
    .line 270
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_c

    .line 275
    .line 276
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p5

    .line 280
    check-cast p5, Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    move-object p5, v7

    .line 284
    :goto_6
    if-eq p2, v5, :cond_e

    .line 285
    .line 286
    if-ne p2, v4, :cond_d

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, p1, p4, p3, p5}, Lwz3;->V0(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_e
    :goto_7
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, p1}, Lwz3;->Y0(Ljava/lang/String;)Lvw3;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    if-nez p3, :cond_f

    .line 304
    .line 305
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, p1, v7, v7, v7}, Lwz3;->V0(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-virtual {v2, v3, v4}, Lgy3;->w(J)V

    .line 323
    .line 324
    .line 325
    iget-object p3, p0, Lf54;->y:Lhs3;

    .line 326
    .line 327
    invoke-static {p3}, Lf54;->x(Lx44;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3, v2, v1}, Lhs3;->n1(Lgy3;Z)V

    .line 331
    .line 332
    .line 333
    if-ne p2, v5, :cond_10

    .line 334
    .line 335
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iget-object p2, p2, Lxy3;->I:Laz3;

    .line 340
    .line 341
    const-string p3, "Config not found. Using empty config. appId"

    .line 342
    .line 343
    invoke-virtual {p2, p1, p3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_10
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 352
    .line 353
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 354
    .line 355
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    array-length p4, p4

    .line 360
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p4

    .line 364
    invoke-virtual {p1, p3, p2, p4}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_9
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Lbz3;->y1()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_11

    .line 375
    .line 376
    invoke-virtual {p0}, Lf54;->H()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_11

    .line 381
    .line 382
    invoke-virtual {p0}, Lf54;->f0()V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    sget-object p2, Lqt3;->A0:Ley3;

    .line 391
    .line 392
    invoke-virtual {p1, v7, p2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_12

    .line 397
    .line 398
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lbz3;->y1()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_12

    .line 406
    .line 407
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 408
    .line 409
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Lgy3;->f()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-virtual {p1, p2}, Lhs3;->R1(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_12

    .line 421
    .line 422
    invoke-virtual {v2}, Lgy3;->f()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p0, p1}, Lf54;->T(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_12
    invoke-virtual {p0}, Lf54;->G()V

    .line 431
    .line 432
    .line 433
    :goto_a
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 434
    .line 435
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Lhs3;->U1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 439
    .line 440
    .line 441
    :try_start_4
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 442
    .line 443
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1}, Lhs3;->S1()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 447
    .line 448
    .line 449
    iput-boolean v1, p0, Lf54;->P:Z

    .line 450
    .line 451
    invoke-virtual {p0}, Lf54;->E()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :goto_b
    :try_start_5
    iget-object p2, p0, Lf54;->y:Lhs3;

    .line 456
    .line 457
    invoke-static {p2}, Lf54;->x(Lx44;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2}, Lhs3;->S1()V

    .line 461
    .line 462
    .line 463
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 464
    :goto_c
    iput-boolean v1, p0, Lf54;->P:Z

    .line 465
    .line 466
    invoke-virtual {p0}, Lf54;->E()V

    .line 467
    .line 468
    .line 469
    throw p1
.end method

.method public final K(Ltr3;Lm54;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ltr3;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lra0;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ltr3;->x:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ltr3;->y:La64;

    .line 12
    .line 13
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Ltr3;->y:La64;

    .line 17
    .line 18
    iget-object v0, v0, La64;->x:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lra0;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, La04;->H0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lf54;->e0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lf54;->a0(Lm54;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lm54;->D:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lf54;->i(Lm54;)Lgy3;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Ltr3;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ltr3;-><init>(Ltr3;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Ltr3;->A:Z

    .line 55
    .line 56
    iget-object v1, p0, Lf54;->y:Lhs3;

    .line 57
    .line 58
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lhs3;->N1()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lf54;->y:Lhs3;

    .line 65
    .line 66
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Ltr3;->w:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Ltr3;->y:La64;

    .line 75
    .line 76
    iget-object v3, v3, La64;->x:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lhs3;->D1(Ljava/lang/String;Ljava/lang/String;)Ltr3;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lf54;->H:Le04;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Ltr3;->x:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Ltr3;->x:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lxy3;->G:Laz3;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Le04;->I:Lqy3;

    .line 105
    .line 106
    iget-object v6, v0, Ltr3;->y:La64;

    .line 107
    .line 108
    iget-object v6, v6, La64;->x:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Ltr3;->x:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Ltr3;->x:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget-boolean v3, v1, Ltr3;->A:Z

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    iget-object v4, v1, Ltr3;->x:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v4, v0, Ltr3;->x:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v4, v1, Ltr3;->z:J

    .line 137
    .line 138
    iput-wide v4, v0, Ltr3;->z:J

    .line 139
    .line 140
    iget-wide v4, v1, Ltr3;->D:J

    .line 141
    .line 142
    iput-wide v4, v0, Ltr3;->D:J

    .line 143
    .line 144
    iget-object v4, v1, Ltr3;->B:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, v0, Ltr3;->B:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, v1, Ltr3;->E:Lot3;

    .line 149
    .line 150
    iput-object v4, v0, Ltr3;->E:Lot3;

    .line 151
    .line 152
    iput-boolean v3, v0, Ltr3;->A:Z

    .line 153
    .line 154
    new-instance v5, La64;

    .line 155
    .line 156
    iget-object v3, v0, Ltr3;->y:La64;

    .line 157
    .line 158
    iget-object v9, v3, La64;->x:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, v1, Ltr3;->y:La64;

    .line 161
    .line 162
    iget-wide v6, v4, La64;->y:J

    .line 163
    .line 164
    invoke-virtual {v3}, La64;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v1, v1, Ltr3;->y:La64;

    .line 169
    .line 170
    iget-object v10, v1, La64;->B:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct/range {v5 .. v10}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v0, Ltr3;->y:La64;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v1, v0, Ltr3;->B:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    new-instance v3, La64;

    .line 187
    .line 188
    iget-object p1, v0, Ltr3;->y:La64;

    .line 189
    .line 190
    iget-object v7, p1, La64;->x:Ljava/lang/String;

    .line 191
    .line 192
    iget-wide v4, v0, Ltr3;->z:J

    .line 193
    .line 194
    invoke-virtual {p1}, La64;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object p1, v0, Ltr3;->y:La64;

    .line 199
    .line 200
    iget-object v8, p1, La64;->B:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct/range {v3 .. v8}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v3, v0, Ltr3;->y:La64;

    .line 206
    .line 207
    const/4 p1, 0x1

    .line 208
    iput-boolean p1, v0, Ltr3;->A:Z

    .line 209
    .line 210
    :cond_4
    :goto_1
    iget-boolean v1, v0, Ltr3;->A:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    iget-object v1, v0, Ltr3;->y:La64;

    .line 215
    .line 216
    new-instance v3, Lb64;

    .line 217
    .line 218
    iget-object v4, v0, Ltr3;->w:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v4}, Lra0;->j(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Ltr3;->x:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v1, La64;->x:Ljava/lang/String;

    .line 226
    .line 227
    iget-wide v7, v1, La64;->y:J

    .line 228
    .line 229
    invoke-virtual {v1}, La64;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9}, Lra0;->j(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-direct/range {v3 .. v9}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, Lb64;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v4, v3, Lb64;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, p0, Lf54;->y:Lhs3;

    .line 244
    .line 245
    invoke-static {v5}, Lf54;->x(Lx44;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v3}, Lhs3;->s1(Lb64;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_5

    .line 253
    .line 254
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v3, v3, Lxy3;->K:Laz3;

    .line 259
    .line 260
    const-string v5, "User property updated immediately"

    .line 261
    .line 262
    iget-object v6, v0, Ltr3;->w:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v7, v2, Le04;->I:Lqy3;

    .line 265
    .line 266
    invoke-virtual {v7, v4}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v5, v6, v4, v1}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v3, v3, Lxy3;->D:Laz3;

    .line 279
    .line 280
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 281
    .line 282
    iget-object v6, v0, Ltr3;->w:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v6}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v7, v2, Le04;->I:Lqy3;

    .line 289
    .line 290
    invoke-virtual {v7, v4}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v3, v5, v6, v4, v1}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    if-eqz p1, :cond_6

    .line 298
    .line 299
    iget-object p1, v0, Ltr3;->E:Lot3;

    .line 300
    .line 301
    if-eqz p1, :cond_6

    .line 302
    .line 303
    new-instance v1, Lot3;

    .line 304
    .line 305
    iget-wide v3, v0, Ltr3;->z:J

    .line 306
    .line 307
    invoke-direct {v1, p1, v3, v4}, Lot3;-><init>(Lot3;J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1, p2}, Lf54;->P(Lot3;Lm54;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 314
    .line 315
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Lhs3;->q1(Ltr3;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_7

    .line 323
    .line 324
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Lxy3;->K:Laz3;

    .line 329
    .line 330
    const-string p2, "Conditional property added"

    .line 331
    .line 332
    iget-object v1, v0, Ltr3;->w:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v2, v2, Le04;->I:Lqy3;

    .line 335
    .line 336
    iget-object v3, v0, Ltr3;->y:La64;

    .line 337
    .line 338
    iget-object v3, v3, La64;->x:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v0, v0, Ltr3;->y:La64;

    .line 345
    .line 346
    invoke-virtual {v0}, La64;->a()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, p2, v1, v2, v0}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_7
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object p1, p1, Lxy3;->D:Laz3;

    .line 359
    .line 360
    const-string p2, "Too many conditional properties, ignoring"

    .line 361
    .line 362
    iget-object v1, v0, Ltr3;->w:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v2, v2, Le04;->I:Lqy3;

    .line 369
    .line 370
    iget-object v3, v0, Ltr3;->y:La64;

    .line 371
    .line 372
    iget-object v3, v3, La64;->x:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v0, v0, Ltr3;->y:La64;

    .line 379
    .line 380
    invoke-virtual {v0}, La64;->a()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p1, p2, v1, v2, v0}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_3
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 388
    .line 389
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Lhs3;->U1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 396
    .line 397
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lhs3;->S1()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :goto_4
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 405
    .line 406
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lhs3;->S1()V

    .line 410
    .line 411
    .line 412
    throw p1
.end method

.method public final L(Lot3;Lm54;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lm54;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lra0;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzk0;->b(Lot3;)Lzk0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lf54;->c0()Lg64;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p1, Lzk0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Landroid/os/Bundle;

    .line 18
    .line 19
    iget-object v3, p0, Lf54;->y:Lhs3;

    .line 20
    .line 21
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p2, Lm54;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Lay;->H0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lx44;->L0()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v3}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v6, "select parameters from default_event_params where app_id=?"

    .line 38
    .line 39
    filled-new-array {v4}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 58
    .line 59
    const-string v7, "Default event parameters not found"

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Laz3;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    move-object v5, v6

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    :try_start_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    invoke-static {}, Lox3;->z()Lnx3;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v0}, Lbz3;->b1(Ls14;[B)Ls14;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lnx3;

    .line 89
    .line 90
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lox3;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    :try_start_4
    invoke-virtual {v3}, Lz44;->I0()Lbz3;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lox3;->B()Lg24;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lbz3;->Q0(Ljava/util/List;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v0

    .line 112
    :try_start_5
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v7, v7, Lxy3;->D:Laz3;

    .line 117
    .line 118
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 119
    .line 120
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v7, v8, v9, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_2

    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object v6, v5

    .line 136
    :goto_0
    :try_start_6
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v3, v3, Lxy3;->D:Laz3;

    .line 141
    .line 142
    const-string v7, "Error selecting default event parameters"

    .line 143
    .line 144
    invoke-virtual {v3, v0, v7}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 145
    .line 146
    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_1
    invoke-virtual {v1, v2, v5}, Lg64;->a1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lf54;->c0()Lg64;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v2, Lqt3;->K:Ley3;

    .line 167
    .line 168
    const/16 v3, 0x64

    .line 169
    .line 170
    invoke-virtual {v1, v4, v2}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/16 v2, 0x19

    .line 179
    .line 180
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, p1, v1}, Lg64;->X0(Lzk0;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lzk0;->c()Lot3;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p1, Lot3;->x:Lnt3;

    .line 192
    .line 193
    const-string v1, "_cmp"

    .line 194
    .line 195
    iget-object v2, p1, Lot3;->w:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_2

    .line 202
    .line 203
    const-string v1, "_cis"

    .line 204
    .line 205
    iget-object v2, v0, Lnt3;->w:Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "referrer API v2"

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    const-string v1, "gclid"

    .line 220
    .line 221
    iget-object v0, v0, Lnt3;->w:Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_2

    .line 232
    .line 233
    new-instance v2, La64;

    .line 234
    .line 235
    iget-wide v3, p1, Lot3;->z:J

    .line 236
    .line 237
    const-string v7, "auto"

    .line 238
    .line 239
    const-string v6, "_lgclid"

    .line 240
    .line 241
    invoke-direct/range {v2 .. v7}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2, p2}, Lf54;->z(La64;Lm54;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    invoke-virtual {p0, p1, p2}, Lf54;->s(Lot3;Lm54;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :goto_2
    if-eqz v5, :cond_3

    .line 252
    .line 253
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 254
    .line 255
    .line 256
    :cond_3
    throw p0
.end method

.method public final M(Lgy3;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgy3;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lgy3;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v3, 0xcc

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lf54;->J(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    move-object v1, p0

    .line 46
    invoke-static {}, Ln64;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Lqt3;->E0:Ley3;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, v2, v0}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 v0, 0x0

    .line 61
    const-string v3, "Failed to parse config URL. Not fetching. appId"

    .line 62
    .line 63
    iget-object v5, v1, Lf54;->x:Lbz3;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    const-string v6, "If-None-Match"

    .line 67
    .line 68
    const-string v7, "If-Modified-Since"

    .line 69
    .line 70
    const-string v8, "Fetching remote configuration"

    .line 71
    .line 72
    iget-object v9, v1, Lf54;->w:Lwz3;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v10, v10, Lxy3;->L:Laz3;

    .line 88
    .line 89
    invoke-virtual {v10, p0, v8}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, p0}, Lwz3;->Y0(Ljava/lang/String;)Lvw3;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Lay;->H0()V

    .line 103
    .line 104
    .line 105
    iget-object v10, v9, Lwz3;->K:Lyb;

    .line 106
    .line 107
    invoke-virtual {v10, p0}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_1

    .line 120
    .line 121
    new-instance v2, Lyb;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Lkw2;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v7, v10}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Lay;->H0()V

    .line 133
    .line 134
    .line 135
    iget-object v7, v9, Lwz3;->L:Lyb;

    .line 136
    .line 137
    invoke-virtual {v7, p0}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_3

    .line 148
    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    new-instance v2, Lyb;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Lkw2;-><init>(I)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-interface {v2, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_3
    move-object v9, v2

    .line 160
    iput-boolean v4, v1, Lf54;->P:Z

    .line 161
    .line 162
    invoke-static {v5}, Lf54;->x(Lx44;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Li54;

    .line 166
    .line 167
    invoke-direct {v10}, Li54;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, v10, Li54;->x:Lf54;

    .line 171
    .line 172
    invoke-virtual {v5}, Lay;->H0()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lx44;->L0()V

    .line 176
    .line 177
    .line 178
    iget-object p0, v5, Lz44;->z:Lf54;

    .line 179
    .line 180
    iget-object p0, p0, Lf54;->F:Lc54;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lc54;->L0(Lgy3;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v5}, Lay;->y()La04;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v4, Lgz3;

    .line 203
    .line 204
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-direct/range {v4 .. v10}, Lgz3;-><init>(Lbz3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ldz3;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, La04;->O0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    invoke-virtual {v5}, Lay;->l()Lxy3;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 221
    .line 222
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v0, v3, p1, p0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_4
    iget-object p0, v1, Lf54;->F:Lc54;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lc54;->L0(Lgy3;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    move-object v10, v6

    .line 244
    :try_start_1
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Lra0;->j(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v11, v7

    .line 252
    new-instance v7, Ljava/net/URL;

    .line 253
    .line 254
    invoke-direct {v7, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    iget-object v12, v12, Lxy3;->L:Laz3;

    .line 262
    .line 263
    invoke-virtual {v12, v6, v8}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v6}, Lwz3;->Y0(Ljava/lang/String;)Lvw3;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Lay;->H0()V

    .line 277
    .line 278
    .line 279
    iget-object v12, v9, Lwz3;->K:Lyb;

    .line 280
    .line 281
    invoke-virtual {v12, v6}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    check-cast v12, Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v8, :cond_7

    .line 288
    .line 289
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-nez v8, :cond_5

    .line 294
    .line 295
    new-instance v2, Lyb;

    .line 296
    .line 297
    invoke-direct {v2, v0}, Lkw2;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v11, v12}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :cond_5
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9}, Lay;->H0()V

    .line 307
    .line 308
    .line 309
    iget-object v8, v9, Lwz3;->L:Lyb;

    .line 310
    .line 311
    invoke-virtual {v8, v6}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-nez v9, :cond_7

    .line 322
    .line 323
    if-nez v2, :cond_6

    .line 324
    .line 325
    new-instance v2, Lyb;

    .line 326
    .line 327
    invoke-direct {v2, v0}, Lkw2;-><init>(I)V

    .line 328
    .line 329
    .line 330
    :cond_6
    invoke-interface {v2, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_7
    move-object v9, v2

    .line 334
    iput-boolean v4, v1, Lf54;->P:Z

    .line 335
    .line 336
    invoke-static {v5}, Lf54;->x(Lx44;)V

    .line 337
    .line 338
    .line 339
    new-instance v10, Li54;

    .line 340
    .line 341
    invoke-direct {v10, v1, v4}, Li54;-><init>(Lf54;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Lay;->H0()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Lx44;->L0()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Lay;->y()La04;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v4, Lgz3;

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    invoke-direct/range {v4 .. v10}, Lgz3;-><init>(Lbz3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ldz3;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4}, La04;->O0(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :catch_1
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 369
    .line 370
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v0, v3, p1, p0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public final N(Lgy3;Lvx3;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lfx3;->w()Lex3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lgy3;->a:Le04;

    .line 16
    .line 17
    iget-object v2, v1, Le04;->F:La04;

    .line 18
    .line 19
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, La04;->H0()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lgy3;->I:[B

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0, v2}, Lbz3;->b1(Ls14;[B)Ls14;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lex3;
    :try_end_0
    .catch Lf24; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 42
    .line 43
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "Failed to parse locally stored ad campaign info. appId"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lvx3;->n()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_f

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lox3;

    .line 75
    .line 76
    invoke-virtual {v3}, Lox3;->A()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "_cmp"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    const-string v4, "gclid"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, ""

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    const-string v6, "gbraid"

    .line 102
    .line 103
    invoke-static {v3, v6}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    move-object v6, v5

    .line 110
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    const-string v7, "gad_source"

    .line 113
    .line 114
    invoke-static {v3, v7}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v5, v7

    .line 122
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_1

    .line 135
    .line 136
    :cond_5
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string v10, "click_timestamp"

    .line 143
    .line 144
    invoke-static {v3, v10}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-nez v10, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object v9, v10

    .line 152
    :goto_3
    check-cast v9, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    cmp-long v7, v9, v7

    .line 159
    .line 160
    if-gtz v7, :cond_7

    .line 161
    .line 162
    invoke-virtual {v3}, Lox3;->y()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    :cond_7
    const-string v7, "_cis"

    .line 167
    .line 168
    invoke-static {v3, v7}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v7, "referrer API v2"

    .line 173
    .line 174
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 181
    .line 182
    check-cast v3, Lfx3;

    .line 183
    .line 184
    invoke-virtual {v3}, Lfx3;->q()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    cmp-long v3, v9, v7

    .line 189
    .line 190
    if-lez v3, :cond_1

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Ls14;->e()V

    .line 199
    .line 200
    .line 201
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 202
    .line 203
    check-cast v3, Lfx3;

    .line 204
    .line 205
    invoke-static {v3}, Lfx3;->D(Lfx3;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-virtual {v0}, Ls14;->e()V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 213
    .line 214
    check-cast v3, Lfx3;

    .line 215
    .line 216
    invoke-static {v3, v4}, Lfx3;->E(Lfx3;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    invoke-virtual {v0}, Ls14;->e()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 229
    .line 230
    check-cast v3, Lfx3;

    .line 231
    .line 232
    invoke-static {v3}, Lfx3;->A(Lfx3;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    invoke-virtual {v0}, Ls14;->e()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 240
    .line 241
    check-cast v3, Lfx3;

    .line 242
    .line 243
    invoke-static {v3, v6}, Lfx3;->B(Lfx3;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_a

    .line 251
    .line 252
    invoke-virtual {v0}, Ls14;->e()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 256
    .line 257
    check-cast v3, Lfx3;

    .line 258
    .line 259
    invoke-static {v3}, Lfx3;->x(Lfx3;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-virtual {v0}, Ls14;->e()V

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 267
    .line 268
    check-cast v3, Lfx3;

    .line 269
    .line 270
    invoke-static {v3, v5}, Lfx3;->y(Lfx3;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    invoke-virtual {v0}, Ls14;->e()V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 277
    .line 278
    check-cast v3, Lfx3;

    .line 279
    .line 280
    invoke-static {v3, v9, v10}, Lfx3;->s(Lfx3;J)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_b
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 286
    .line 287
    check-cast v3, Lfx3;

    .line 288
    .line 289
    invoke-virtual {v3}, Lfx3;->m()J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    cmp-long v3, v9, v7

    .line 294
    .line 295
    if-lez v3, :cond_1

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_c

    .line 302
    .line 303
    invoke-virtual {v0}, Ls14;->e()V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 307
    .line 308
    check-cast v3, Lfx3;

    .line 309
    .line 310
    invoke-static {v3}, Lfx3;->u(Lfx3;)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual {v0}, Ls14;->e()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 318
    .line 319
    check-cast v3, Lfx3;

    .line 320
    .line 321
    invoke-static {v3, v4}, Lfx3;->v(Lfx3;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_d

    .line 329
    .line 330
    invoke-virtual {v0}, Ls14;->e()V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 334
    .line 335
    check-cast v3, Lfx3;

    .line 336
    .line 337
    invoke-static {v3}, Lfx3;->r(Lfx3;)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_d
    invoke-virtual {v0}, Ls14;->e()V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 345
    .line 346
    check-cast v3, Lfx3;

    .line 347
    .line 348
    invoke-static {v3, v6}, Lfx3;->t(Lfx3;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_e

    .line 356
    .line 357
    invoke-virtual {v0}, Ls14;->e()V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 361
    .line 362
    check-cast v3, Lfx3;

    .line 363
    .line 364
    invoke-static {v3}, Lfx3;->n(Lfx3;)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_e
    invoke-virtual {v0}, Ls14;->e()V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 372
    .line 373
    check-cast v3, Lfx3;

    .line 374
    .line 375
    invoke-static {v3, v5}, Lfx3;->p(Lfx3;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_9
    invoke-virtual {v0}, Ls14;->e()V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 382
    .line 383
    check-cast v3, Lfx3;

    .line 384
    .line 385
    invoke-static {v3, v9, v10}, Lfx3;->o(Lfx3;J)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_f
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lfx3;

    .line 395
    .line 396
    invoke-static {}, Lfx3;->z()Lfx3;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Lu14;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_10

    .line 405
    .line 406
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lfx3;

    .line 411
    .line 412
    invoke-virtual {p2}, Ls14;->e()V

    .line 413
    .line 414
    .line 415
    iget-object p2, p2, Ls14;->x:Lu14;

    .line 416
    .line 417
    check-cast p2, Lwx3;

    .line 418
    .line 419
    invoke-static {p2, v2}, Lwx3;->v(Lwx3;Lfx3;)V

    .line 420
    .line 421
    .line 422
    :cond_10
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    check-cast p2, Lfx3;

    .line 427
    .line 428
    invoke-virtual {p2}, Lj04;->b()[B

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    iget-object v0, v1, Le04;->F:La04;

    .line 433
    .line 434
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, La04;->H0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v0, p1, Lgy3;->Q:Z

    .line 441
    .line 442
    iget-object v1, p1, Lgy3;->I:[B

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    if-eq v1, p2, :cond_11

    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    goto :goto_a

    .line 449
    :cond_11
    move v1, v2

    .line 450
    :goto_a
    or-int/2addr v0, v1

    .line 451
    iput-boolean v0, p1, Lgy3;->Q:Z

    .line 452
    .line 453
    iput-object p2, p1, Lgy3;->I:[B

    .line 454
    .line 455
    invoke-virtual {p1}, Lgy3;->n()Z

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    if-eqz p2, :cond_12

    .line 460
    .line 461
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 462
    .line 463
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, p1, v2}, Lhs3;->n1(Lgy3;Z)V

    .line 467
    .line 468
    .line 469
    :cond_12
    return-void
.end method

.method public final O(Ljava/lang/String;)Lm54;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf54;->y:Lhs3;

    .line 6
    .line 7
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v4, v2, Lgy3;->a:Le04;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgy3;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lf54;->d(Lgy3;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 48
    .line 49
    const-string v2, "App version does not match; dropping. appId"

    .line 50
    .line 51
    invoke-static {v1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance v0, Lm54;

    .line 60
    .line 61
    invoke-virtual {v2}, Lgy3;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    invoke-virtual {v2}, Lgy3;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lgy3;->y()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-object v8, v4, Le04;->F:La04;

    .line 75
    .line 76
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, La04;->H0()V

    .line 80
    .line 81
    .line 82
    move-wide v7, v6

    .line 83
    iget-object v6, v2, Lgy3;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v4, Le04;->F:La04;

    .line 86
    .line 87
    invoke-static {v9}, Le04;->e(Lb14;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, La04;->H0()V

    .line 91
    .line 92
    .line 93
    move-wide v9, v7

    .line 94
    iget-wide v7, v2, Lgy3;->m:J

    .line 95
    .line 96
    iget-object v11, v4, Le04;->F:La04;

    .line 97
    .line 98
    invoke-static {v11}, Le04;->e(Lb14;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, La04;->H0()V

    .line 102
    .line 103
    .line 104
    move-wide v11, v9

    .line 105
    iget-wide v9, v2, Lgy3;->n:J

    .line 106
    .line 107
    iget-object v13, v4, Le04;->F:La04;

    .line 108
    .line 109
    invoke-static {v13}, Le04;->e(Lb14;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, La04;->H0()V

    .line 113
    .line 114
    .line 115
    move-wide v13, v11

    .line 116
    iget-boolean v12, v2, Lgy3;->o:Z

    .line 117
    .line 118
    move-wide v15, v13

    .line 119
    invoke-virtual {v2}, Lgy3;->i()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iget-object v11, v4, Le04;->F:La04;

    .line 124
    .line 125
    invoke-static {v11}, Le04;->e(Lb14;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, La04;->H0()V

    .line 129
    .line 130
    .line 131
    iget-object v11, v4, Le04;->F:La04;

    .line 132
    .line 133
    invoke-static {v11}, Le04;->e(Lb14;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, La04;->H0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v11, v2, Lgy3;->p:Z

    .line 140
    .line 141
    invoke-virtual {v2}, Lgy3;->d()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    invoke-virtual {v2}, Lgy3;->U()Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    invoke-virtual {v2}, Lgy3;->N()J

    .line 150
    .line 151
    .line 152
    move-result-wide v22

    .line 153
    iget-object v13, v4, Le04;->F:La04;

    .line 154
    .line 155
    invoke-static {v13}, Le04;->e(Lb14;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, La04;->H0()V

    .line 159
    .line 160
    .line 161
    iget-object v13, v2, Lgy3;->t:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p1}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-virtual/range {v17 .. v17}, Ld14;->m()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v25

    .line 171
    invoke-virtual {v2}, Lgy3;->o()Z

    .line 172
    .line 173
    .line 174
    move-result v28

    .line 175
    move-object/from16 v17, v0

    .line 176
    .line 177
    iget-object v0, v4, Le04;->F:La04;

    .line 178
    .line 179
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, La04;->H0()V

    .line 183
    .line 184
    .line 185
    iget-wide v0, v2, Lgy3;->w:J

    .line 186
    .line 187
    move-wide/from16 v29, v0

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p1}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget v0, v0, Ld14;->b:I

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p1}, Lf54;->Q(Ljava/lang/String;)Lxs3;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Lxs3;->b:Ljava/lang/String;

    .line 200
    .line 201
    move/from16 v31, v0

    .line 202
    .line 203
    iget-object v0, v4, Le04;->F:La04;

    .line 204
    .line 205
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, La04;->H0()V

    .line 209
    .line 210
    .line 211
    iget v0, v2, Lgy3;->y:I

    .line 212
    .line 213
    iget-object v4, v4, Le04;->F:La04;

    .line 214
    .line 215
    invoke-static {v4}, Le04;->e(Lb14;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, La04;->H0()V

    .line 219
    .line 220
    .line 221
    move/from16 v33, v0

    .line 222
    .line 223
    move-object/from16 v32, v1

    .line 224
    .line 225
    iget-wide v0, v2, Lgy3;->C:J

    .line 226
    .line 227
    invoke-virtual {v2}, Lgy3;->l()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v36

    .line 231
    invoke-virtual {v2}, Lgy3;->k()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v37

    .line 235
    move/from16 v18, v11

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    move-object/from16 v24, v13

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    move-object v2, v5

    .line 242
    move-wide v4, v15

    .line 243
    const-wide/16 v15, 0x0

    .line 244
    .line 245
    move-wide/from16 v34, v0

    .line 246
    .line 247
    move-object/from16 v0, v17

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const-string v26, ""

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    invoke-direct/range {v0 .. v37}, Lm54;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 268
    .line 269
    const-string v2, "No app data available; dropping"

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v3
.end method

.method public final P(Lot3;Lm54;)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_fx"

    .line 8
    .line 9
    const-string v4, "events"

    .line 10
    .line 11
    const-string v5, "_sno"

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v9, v2, Lm54;->R:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v10, v2, Lm54;->A:J

    .line 25
    .line 26
    iget-wide v12, v2, Lm54;->F:J

    .line 27
    .line 28
    iget-object v14, v2, Lm54;->M:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v15, v2, Lm54;->D:Z

    .line 31
    .line 32
    move-wide/from16 v16, v6

    .line 33
    .line 34
    iget-boolean v6, v2, Lm54;->K:Z

    .line 35
    .line 36
    iget-object v7, v2, Lm54;->x:Ljava/lang/String;

    .line 37
    .line 38
    move/from16 v18, v15

    .line 39
    .line 40
    iget-object v15, v2, Lm54;->T:Ljava/lang/String;

    .line 41
    .line 42
    move/from16 v19, v6

    .line 43
    .line 44
    iget-object v6, v2, Lm54;->y:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v20, v3

    .line 47
    .line 48
    iget-object v3, v2, Lm54;->z:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v21, v14

    .line 51
    .line 52
    iget-object v14, v2, Lm54;->w:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v14}, Lra0;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v22

    .line 61
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 62
    .line 63
    .line 64
    move-result-object v24

    .line 65
    invoke-virtual/range {v24 .. v24}, La04;->H0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lf54;->e0()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v24, v9

    .line 72
    .line 73
    iget-object v9, v2, Lm54;->w:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v25

    .line 82
    const/16 v38, 0x1

    .line 83
    .line 84
    move-object/from16 v39, v7

    .line 85
    .line 86
    if-eqz v25, :cond_0

    .line 87
    .line 88
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v25

    .line 92
    if-eqz v25, :cond_0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move/from16 v25, v38

    .line 98
    .line 99
    :goto_0
    iget-object v7, v0, Lot3;->w:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v25, :cond_1

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    if-nez v18, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lf54;->i(Lm54;)Lgy3;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    move-wide/from16 v40, v10

    .line 112
    .line 113
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10, v9, v7}, Lwz3;->b1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const-string v11, "_err"

    .line 122
    .line 123
    move/from16 v25, v10

    .line 124
    .line 125
    iget-object v10, v1, Lf54;->c0:Li54;

    .line 126
    .line 127
    move-object/from16 v26, v10

    .line 128
    .line 129
    iget-object v10, v1, Lf54;->H:Le04;

    .line 130
    .line 131
    if-eqz v25, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 138
    .line 139
    invoke-static {v9}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v4, v10, Le04;->I:Lqy3;

    .line 144
    .line 145
    invoke-virtual {v4, v7}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "Dropping blocked event. appId"

    .line 150
    .line 151
    invoke-virtual {v2, v5, v3, v4}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "measurement.upload.blacklist_internal"

    .line 159
    .line 160
    invoke-virtual {v2, v9, v3}, Lwz3;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "1"

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v4, "measurement.upload.blacklist_public"

    .line 177
    .line 178
    invoke-virtual {v2, v9, v4}, Lwz3;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    const/16 v38, 0x0

    .line 190
    .line 191
    :cond_4
    :goto_1
    if-nez v38, :cond_5

    .line 192
    .line 193
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lot3;->w:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v30, 0x0

    .line 205
    .line 206
    const/16 v27, 0xb

    .line 207
    .line 208
    const-string v28, "_ev"

    .line 209
    .line 210
    move-object/from16 v29, v0

    .line 211
    .line 212
    move-object/from16 v25, v26

    .line 213
    .line 214
    move-object/from16 v26, v9

    .line 215
    .line 216
    invoke-static/range {v25 .. v30}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v7, v26

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    move-object v7, v9

    .line 223
    :goto_2
    if-eqz v38, :cond_6

    .line 224
    .line 225
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v7}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    iget-object v2, v0, Lgy3;->a:Le04;

    .line 236
    .line 237
    iget-object v3, v2, Le04;->F:La04;

    .line 238
    .line 239
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, La04;->H0()V

    .line 243
    .line 244
    .line 245
    iget-wide v3, v0, Lgy3;->S:J

    .line 246
    .line 247
    iget-object v2, v2, Le04;->F:La04;

    .line 248
    .line 249
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, La04;->H0()V

    .line 253
    .line 254
    .line 255
    iget-wide v5, v0, Lgy3;->R:J

    .line 256
    .line 257
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-virtual {v1}, Lf54;->h0()Lys0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    sub-long/2addr v4, v2

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 278
    .line 279
    .line 280
    sget-object v4, Lqt3;->A:Ley3;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-virtual {v4, v5}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    cmp-long v2, v2, v4

    .line 294
    .line 295
    if-lez v2, :cond_6

    .line 296
    .line 297
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v2, v2, Lxy3;->K:Laz3;

    .line 302
    .line 303
    const-string v3, "Fetching config for blocked app"

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lf54;->M(Lgy3;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    :goto_3
    return-void

    .line 312
    :cond_7
    move-object v7, v9

    .line 313
    move-object/from16 v9, v26

    .line 314
    .line 315
    invoke-static {v0}, Lzk0;->b(Lot3;)Lzk0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object/from16 v32, v9

    .line 320
    .line 321
    iget-object v9, v0, Lzk0;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v9, Landroid/os/Bundle;

    .line 324
    .line 325
    move-wide/from16 v42, v12

    .line 326
    .line 327
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-object/from16 v44, v15

    .line 339
    .line 340
    sget-object v15, Lqt3;->K:Ley3;

    .line 341
    .line 342
    invoke-virtual {v13, v7, v15}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    const/16 v15, 0x64

    .line 347
    .line 348
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    const/16 v15, 0x19

    .line 353
    .line 354
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    invoke-virtual {v12, v0, v13}, Lg64;->X0(Lzk0;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    sget-object v13, Lqt3;->S:Ley3;

    .line 366
    .line 367
    const/16 v15, 0x23

    .line 368
    .line 369
    invoke-virtual {v12, v7, v13}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    const/16 v13, 0xa

    .line 378
    .line 379
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    new-instance v13, Ljava/util/TreeSet;

    .line 384
    .line 385
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-direct {v13, v15}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_9

    .line 401
    .line 402
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v25, v13

    .line 409
    .line 410
    const-string v13, "items"

    .line 411
    .line 412
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_8

    .line 417
    .line 418
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    invoke-virtual {v13, v15, v12}, Lg64;->m1([Landroid/os/Parcelable;I)V

    .line 427
    .line 428
    .line 429
    :cond_8
    move-object/from16 v13, v25

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_9
    invoke-virtual {v0}, Lzk0;->c()Lot3;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget-object v12, v9, Lot3;->y:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v13, v9, Lot3;->x:Lnt3;

    .line 439
    .line 440
    iget-object v15, v9, Lot3;->w:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object/from16 v45, v6

    .line 447
    .line 448
    const/4 v6, 0x2

    .line 449
    invoke-virtual {v0, v6}, Lxy3;->P0(I)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_a

    .line 454
    .line 455
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 460
    .line 461
    iget-object v6, v10, Le04;->I:Lqy3;

    .line 462
    .line 463
    invoke-virtual {v6, v9}, Lqy3;->d(Lot3;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    move-object/from16 v46, v3

    .line 468
    .line 469
    const-string v3, "Logging event"

    .line 470
    .line 471
    invoke-virtual {v0, v6, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_a
    move-object/from16 v46, v3

    .line 476
    .line 477
    :goto_5
    invoke-static {}, Lj64;->a()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v3, Lqt3;->C0:Ley3;

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Lzr3;->K0(Ley3;)Z

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Lhs3;->N1()V

    .line 494
    .line 495
    .line 496
    :try_start_0
    invoke-virtual {v1, v2}, Lf54;->i(Lm54;)Lgy3;

    .line 497
    .line 498
    .line 499
    const-string v0, "ecommerce_purchase"

    .line 500
    .line 501
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 505
    const-string v3, "refund"

    .line 506
    .line 507
    if-nez v0, :cond_c

    .line 508
    .line 509
    :try_start_1
    const-string v0, "purchase"

    .line 510
    .line 511
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_c

    .line 516
    .line 517
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_b

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_b
    const/4 v0, 0x0

    .line 525
    goto :goto_7

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    move-object v3, v1

    .line 528
    goto/16 :goto_35

    .line 529
    .line 530
    :cond_c
    :goto_6
    move/from16 v0, v38

    .line 531
    .line 532
    :goto_7
    const-string v6, "_iap"

    .line 533
    .line 534
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 538
    move/from16 v25, v6

    .line 539
    .line 540
    const-string v6, "value"

    .line 541
    .line 542
    if-nez v25, :cond_d

    .line 543
    .line 544
    if-eqz v0, :cond_e

    .line 545
    .line 546
    :cond_d
    move-object/from16 v47, v4

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_e
    move-object/from16 v47, v4

    .line 550
    .line 551
    :cond_f
    move-object/from16 v26, v7

    .line 552
    .line 553
    move-object/from16 v48, v13

    .line 554
    .line 555
    :cond_10
    move-object/from16 v1, v32

    .line 556
    .line 557
    goto/16 :goto_13

    .line 558
    .line 559
    :goto_8
    :try_start_2
    invoke-virtual {v13}, Lnt3;->d()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 563
    iget-object v1, v13, Lnt3;->w:Landroid/os/Bundle;

    .line 564
    .line 565
    if-eqz v0, :cond_14

    .line 566
    .line 567
    :try_start_3
    invoke-virtual {v13}, Lnt3;->b()Ljava/lang/Double;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 572
    .line 573
    .line 574
    move-result-wide v25

    .line 575
    const-wide v27, 0x412e848000000000L    # 1000000.0

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    mul-double v25, v25, v27

    .line 581
    .line 582
    const-wide/16 v29, 0x0

    .line 583
    .line 584
    cmpl-double v0, v25, v29

    .line 585
    .line 586
    if-nez v0, :cond_11

    .line 587
    .line 588
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    long-to-double v0, v0

    .line 593
    mul-double v25, v0, v27

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object/from16 v3, p0

    .line 598
    .line 599
    goto/16 :goto_35

    .line 600
    .line 601
    :cond_11
    :goto_9
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 602
    .line 603
    cmpg-double v0, v25, v0

    .line 604
    .line 605
    if-gtz v0, :cond_13

    .line 606
    .line 607
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 608
    .line 609
    cmpl-double v0, v25, v0

    .line 610
    .line 611
    if-ltz v0, :cond_13

    .line 612
    .line 613
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_12

    .line 622
    .line 623
    neg-long v0, v0

    .line 624
    :cond_12
    :goto_a
    move-wide/from16 v25, v0

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 632
    .line 633
    const-string v1, "Data lost. Currency value is too big. appId"

    .line 634
    .line 635
    invoke-static {v7}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v0, v1, v2, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_14
    :try_start_4
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    goto :goto_a

    .line 666
    :goto_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_f

    .line 671
    .line 672
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 673
    .line 674
    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v1, "[A-Z]{3}"

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_f

    .line 685
    .line 686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v3, "_ltv_"

    .line 689
    .line 690
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0, v7, v1}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_15

    .line 709
    .line 710
    iget-object v0, v0, Lb64;->e:Ljava/lang/Object;

    .line 711
    .line 712
    instance-of v3, v0, Ljava/lang/Long;

    .line 713
    .line 714
    if-nez v3, :cond_16

    .line 715
    .line 716
    :cond_15
    move-object/from16 v28, v1

    .line 717
    .line 718
    move-wide/from16 v26, v25

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_16
    check-cast v0, Ljava/lang/Long;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 724
    .line 725
    .line 726
    move-result-wide v3

    .line 727
    move-wide/from16 v26, v25

    .line 728
    .line 729
    new-instance v25, Lb64;

    .line 730
    .line 731
    iget-object v0, v9, Lot3;->y:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual/range {p0 .. p0}, Lf54;->h0()Lys0;

    .line 734
    .line 735
    .line 736
    move-result-object v28

    .line 737
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 741
    .line 742
    .line 743
    move-result-wide v29

    .line 744
    add-long v3, v3, v26

    .line 745
    .line 746
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 747
    .line 748
    .line 749
    move-result-object v31

    .line 750
    move-object/from16 v27, v0

    .line 751
    .line 752
    move-object/from16 v28, v1

    .line 753
    .line 754
    move-object/from16 v26, v7

    .line 755
    .line 756
    invoke-direct/range {v25 .. v31}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v7, v26

    .line 760
    .line 761
    move-object/from16 v26, v7

    .line 762
    .line 763
    move-object/from16 v48, v13

    .line 764
    .line 765
    :goto_c
    move-object/from16 v0, v25

    .line 766
    .line 767
    goto/16 :goto_12

    .line 768
    .line 769
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual/range {p0 .. p0}, Lf54;->S()Lzr3;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    sget-object v3, Lqt3;->G:Ley3;

    .line 778
    .line 779
    invoke-virtual {v0, v7, v3}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    add-int/lit8 v0, v0, -0x1

    .line 784
    .line 785
    invoke-static {v7}, Lra0;->f(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Lay;->H0()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1}, Lx44;->L0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 792
    .line 793
    .line 794
    :try_start_5
    invoke-virtual {v1}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v1}, Lay;->E0()Lzr3;

    .line 799
    .line 800
    .line 801
    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 802
    move-object/from16 v25, v1

    .line 803
    .line 804
    :try_start_6
    sget-object v1, Lqt3;->k1:Ley3;

    .line 805
    .line 806
    invoke-virtual {v4, v1}, Lzr3;->K0(Ley3;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_17

    .line 811
    .line 812
    const-string v1, "and name like \'!_ltv!_%\' escape \'!\'"

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :catch_0
    move-exception v0

    .line 816
    :goto_e
    move-object/from16 v48, v13

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_17
    const-string v1, "and name like \'_ltv_%\' "

    .line 820
    .line 821
    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 822
    .line 823
    move-object/from16 v48, v13

    .line 824
    .line 825
    :try_start_7
    const-string v13, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? "

    .line 826
    .line 827
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string v1, "order by set_timestamp desc limit ?,10);"

    .line 834
    .line 835
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    filled-new-array {v7, v7, v0}, [Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 851
    .line 852
    .line 853
    goto :goto_11

    .line 854
    :catch_1
    move-exception v0

    .line 855
    goto :goto_10

    .line 856
    :catch_2
    move-exception v0

    .line 857
    move-object/from16 v25, v1

    .line 858
    .line 859
    goto :goto_e

    .line 860
    :goto_10
    :try_start_8
    invoke-virtual/range {v25 .. v25}, Lay;->l()Lxy3;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 865
    .line 866
    const-string v3, "Error pruning currencies. appId"

    .line 867
    .line 868
    invoke-static {v7}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v1, v3, v4, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :goto_11
    new-instance v25, Lb64;

    .line 876
    .line 877
    iget-object v0, v9, Lot3;->y:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual/range {p0 .. p0}, Lf54;->h0()Lys0;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 887
    .line 888
    .line 889
    move-result-wide v29

    .line 890
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 891
    .line 892
    .line 893
    move-result-object v31

    .line 894
    move-object/from16 v27, v0

    .line 895
    .line 896
    move-object/from16 v26, v7

    .line 897
    .line 898
    invoke-direct/range {v25 .. v31}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_c

    .line 902
    .line 903
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v1, v0}, Lhs3;->s1(Lb64;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-nez v1, :cond_10

    .line 912
    .line 913
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 918
    .line 919
    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    .line 920
    .line 921
    invoke-static/range {v26 .. v26}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    iget-object v7, v10, Le04;->I:Lqy3;

    .line 926
    .line 927
    iget-object v13, v0, Lb64;->c:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v7, v13}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    iget-object v0, v0, Lb64;->e:Ljava/lang/Object;

    .line 934
    .line 935
    invoke-virtual {v1, v3, v4, v7, v0}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 939
    .line 940
    .line 941
    const/16 v29, 0x0

    .line 942
    .line 943
    const/16 v30, 0x0

    .line 944
    .line 945
    const/16 v27, 0x9

    .line 946
    .line 947
    const/16 v28, 0x0

    .line 948
    .line 949
    move-object/from16 v25, v32

    .line 950
    .line 951
    invoke-static/range {v25 .. v30}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v1, v25

    .line 955
    .line 956
    :goto_13
    invoke-static {v15}, Lg64;->N1(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v32

    .line 960
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v34

    .line 964
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 965
    .line 966
    .line 967
    invoke-static/range {v48 .. v48}, Lg64;->O0(Lnt3;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v3

    .line 971
    add-long v29, v3, v16

    .line 972
    .line 973
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 974
    .line 975
    .line 976
    move-result-object v25

    .line 977
    move-object/from16 v7, v26

    .line 978
    .line 979
    invoke-virtual/range {p0 .. p0}, Lf54;->g0()J

    .line 980
    .line 981
    .line 982
    move-result-wide v26

    .line 983
    const/16 v36, 0x0

    .line 984
    .line 985
    const/16 v37, 0x0

    .line 986
    .line 987
    const/16 v31, 0x1

    .line 988
    .line 989
    const/16 v33, 0x0

    .line 990
    .line 991
    const/16 v35, 0x0

    .line 992
    .line 993
    move-object/from16 v28, v7

    .line 994
    .line 995
    invoke-virtual/range {v25 .. v37}, Lhs3;->Z0(JLjava/lang/String;JZZZZZZZ)Lns3;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object/from16 v26, v28

    .line 1000
    .line 1001
    move/from16 v7, v32

    .line 1002
    .line 1003
    iget-wide v3, v0, Lns3;->b:J

    .line 1004
    .line 1005
    invoke-virtual/range {p0 .. p0}, Lf54;->S()Lzr3;

    .line 1006
    .line 1007
    .line 1008
    sget-object v11, Lqt3;->l:Ley3;

    .line 1009
    .line 1010
    const/4 v13, 0x0

    .line 1011
    invoke-virtual {v11, v13}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    check-cast v11, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v11

    .line 1021
    move-wide/from16 v27, v3

    .line 1022
    .line 1023
    int-to-long v3, v11

    .line 1024
    sub-long v3, v27, v3

    .line 1025
    .line 1026
    move-wide/from16 v27, v3

    .line 1027
    .line 1028
    const-wide/16 v3, 0x0

    .line 1029
    .line 1030
    cmp-long v11, v27, v3

    .line 1031
    .line 1032
    const-wide/16 v29, 0x3e8

    .line 1033
    .line 1034
    if-lez v11, :cond_19

    .line 1035
    .line 1036
    rem-long v3, v27, v29

    .line 1037
    .line 1038
    cmp-long v1, v3, v16

    .line 1039
    .line 1040
    if-nez v1, :cond_18

    .line 1041
    .line 1042
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 1047
    .line 1048
    const-string v2, "Data loss. Too many events logged. appId, count"

    .line 1049
    .line 1050
    invoke-static/range {v26 .. v26}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    iget-wide v4, v0, Lns3;->b:J

    .line 1055
    .line 1056
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v1, v2, v3, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 1075
    .line 1076
    .line 1077
    return-void

    .line 1078
    :cond_19
    if-eqz v7, :cond_1c

    .line 1079
    .line 1080
    move-wide/from16 v35, v3

    .line 1081
    .line 1082
    :try_start_9
    iget-wide v3, v0, Lns3;->a:J

    .line 1083
    .line 1084
    invoke-virtual/range {p0 .. p0}, Lf54;->S()Lzr3;

    .line 1085
    .line 1086
    .line 1087
    sget-object v11, Lqt3;->n:Ley3;

    .line 1088
    .line 1089
    const/4 v13, 0x0

    .line 1090
    invoke-virtual {v11, v13}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    check-cast v11, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v11

    .line 1100
    move-wide/from16 v27, v3

    .line 1101
    .line 1102
    int-to-long v3, v11

    .line 1103
    sub-long v3, v27, v3

    .line 1104
    .line 1105
    cmp-long v11, v3, v35

    .line 1106
    .line 1107
    if-lez v11, :cond_1b

    .line 1108
    .line 1109
    rem-long v3, v3, v29

    .line 1110
    .line 1111
    cmp-long v2, v3, v16

    .line 1112
    .line 1113
    if-nez v2, :cond_1a

    .line 1114
    .line 1115
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 1120
    .line 1121
    const-string v3, "Data loss. Too many public events logged. appId, count"

    .line 1122
    .line 1123
    invoke-static/range {v26 .. v26}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    iget-wide v5, v0, Lns3;->a:J

    .line 1128
    .line 1129
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v2, v3, v4, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 1137
    .line 1138
    .line 1139
    const-string v28, "_ev"

    .line 1140
    .line 1141
    iget-object v0, v9, Lot3;->w:Ljava/lang/String;

    .line 1142
    .line 1143
    const/16 v30, 0x0

    .line 1144
    .line 1145
    const/16 v27, 0x10

    .line 1146
    .line 1147
    move-object/from16 v29, v0

    .line 1148
    .line 1149
    move-object/from16 v25, v1

    .line 1150
    .line 1151
    invoke-static/range {v25 .. v30}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 1166
    .line 1167
    .line 1168
    return-void

    .line 1169
    :cond_1b
    :goto_14
    move-object v3, v1

    .line 1170
    move-object/from16 v1, v26

    .line 1171
    .line 1172
    goto :goto_15

    .line 1173
    :cond_1c
    move-wide/from16 v35, v3

    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :goto_15
    if-eqz v34, :cond_1e

    .line 1177
    .line 1178
    move-object v11, v3

    .line 1179
    :try_start_a
    iget-wide v3, v0, Lns3;->d:J

    .line 1180
    .line 1181
    invoke-virtual/range {p0 .. p0}, Lf54;->S()Lzr3;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    move-wide/from16 v25, v3

    .line 1186
    .line 1187
    sget-object v3, Lqt3;->m:Ley3;

    .line 1188
    .line 1189
    invoke-virtual {v13, v14, v3}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    const v4, 0xf4240

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    const/4 v4, 0x0

    .line 1201
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    int-to-long v3, v3

    .line 1206
    sub-long v3, v25, v3

    .line 1207
    .line 1208
    cmp-long v13, v3, v35

    .line 1209
    .line 1210
    if-lez v13, :cond_1f

    .line 1211
    .line 1212
    cmp-long v2, v3, v16

    .line 1213
    .line 1214
    if-nez v2, :cond_1d

    .line 1215
    .line 1216
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 1221
    .line 1222
    const-string v3, "Too many error events logged. appId, count"

    .line 1223
    .line 1224
    invoke-static {v1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    iget-wide v4, v0, Lns3;->d:J

    .line 1229
    .line 1230
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v2, v3, v1, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    :cond_1e
    move-object v11, v3

    .line 1253
    :cond_1f
    :try_start_b
    invoke-virtual/range {v48 .. v48}, Lnt3;->c()Landroid/os/Bundle;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    const-string v4, "_o"

    .line 1262
    .line 1263
    invoke-virtual {v3, v0, v4, v12}, Lg64;->b1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    iget-object v4, v2, Lm54;->a0:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-virtual {v3, v1, v4}, Lg64;->I1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1276
    const-string v4, "_r"

    .line 1277
    .line 1278
    if-eqz v3, :cond_20

    .line 1279
    .line 1280
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    const-string v13, "_dbg"

    .line 1285
    .line 1286
    invoke-virtual {v3, v0, v13, v8}, Lg64;->b1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    invoke-virtual {v3, v0, v4, v8}, Lg64;->b1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_20
    const-string v3, "_s"

    .line 1297
    .line 1298
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-eqz v3, :cond_21

    .line 1303
    .line 1304
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-virtual {v3, v14, v5}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    if-eqz v3, :cond_21

    .line 1313
    .line 1314
    iget-object v8, v3, Lb64;->e:Ljava/lang/Object;

    .line 1315
    .line 1316
    instance-of v8, v8, Ljava/lang/Long;

    .line 1317
    .line 1318
    if-eqz v8, :cond_21

    .line 1319
    .line 1320
    invoke-virtual/range {p0 .. p0}, Lf54;->c0()Lg64;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    iget-object v3, v3, Lb64;->e:Ljava/lang/Object;

    .line 1325
    .line 1326
    invoke-virtual {v8, v0, v5, v3}, Lg64;->b1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lf54;->S()Lzr3;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    sget-object v5, Lqt3;->i1:Ley3;

    .line 1334
    .line 1335
    invoke-virtual {v3, v5}, Lzr3;->K0(Ley3;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    if-eqz v3, :cond_22

    .line 1340
    .line 1341
    const-string v3, "am"

    .line 1342
    .line 1343
    invoke-static {v12, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    if-eqz v3, :cond_22

    .line 1348
    .line 1349
    const-string v3, "_ai"

    .line 1350
    .line 1351
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    if-eqz v3, :cond_22

    .line 1356
    .line 1357
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    if-eqz v3, :cond_22

    .line 1362
    .line 1363
    instance-of v5, v3, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1364
    .line 1365
    if-eqz v5, :cond_22

    .line 1366
    .line 1367
    :try_start_d
    check-cast v3, Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v12

    .line 1373
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0, v6, v12, v13}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1377
    .line 1378
    .line 1379
    :catch_3
    :cond_22
    :try_start_e
    invoke-virtual/range {p0 .. p0}, Lf54;->V()Lhs3;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-virtual {v3, v1}, Lhs3;->Q0(Ljava/lang/String;)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v5

    .line 1387
    cmp-long v3, v5, v35

    .line 1388
    .line 1389
    if-lez v3, :cond_23

    .line 1390
    .line 1391
    invoke-virtual/range {p0 .. p0}, Lf54;->l()Lxy3;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    iget-object v3, v3, Lxy3;->G:Laz3;

    .line 1396
    .line 1397
    const-string v8, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1398
    .line 1399
    invoke-static {v1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v12

    .line 1403
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v3, v8, v12, v5}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_23
    new-instance v25, Llt3;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1411
    .line 1412
    move-object/from16 v3, p0

    .line 1413
    .line 1414
    :try_start_f
    iget-object v5, v3, Lf54;->H:Le04;

    .line 1415
    .line 1416
    iget-object v6, v9, Lot3;->y:Ljava/lang/String;

    .line 1417
    .line 1418
    iget-object v8, v9, Lot3;->w:Ljava/lang/String;

    .line 1419
    .line 1420
    iget-wide v12, v9, Lot3;->z:J

    .line 1421
    .line 1422
    const-wide/16 v32, 0x0

    .line 1423
    .line 1424
    move-object/from16 v34, v0

    .line 1425
    .line 1426
    move-object/from16 v28, v1

    .line 1427
    .line 1428
    move-object/from16 v26, v5

    .line 1429
    .line 1430
    move-object/from16 v27, v6

    .line 1431
    .line 1432
    move-object/from16 v29, v8

    .line 1433
    .line 1434
    move-wide/from16 v30, v12

    .line 1435
    .line 1436
    invoke-direct/range {v25 .. v34}, Llt3;-><init>(Le04;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v0, v25

    .line 1440
    .line 1441
    iget-object v5, v0, Llt3;->b:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    move-object/from16 v8, v47

    .line 1448
    .line 1449
    invoke-virtual {v6, v8, v1, v5}, Lhs3;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkt3;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    if-nez v6, :cond_25

    .line 1454
    .line 1455
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    invoke-virtual {v6, v1}, Lhs3;->C1(Ljava/lang/String;)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v12

    .line 1463
    invoke-virtual {v3}, Lf54;->S()Lzr3;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    sget-object v9, Lqt3;->J:Ley3;

    .line 1471
    .line 1472
    invoke-virtual {v6, v1, v9}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 1473
    .line 1474
    .line 1475
    move-result v6

    .line 1476
    const/16 v15, 0x7d0

    .line 1477
    .line 1478
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    const/16 v15, 0x1f4

    .line 1483
    .line 1484
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    move/from16 v32, v7

    .line 1489
    .line 1490
    int-to-long v6, v6

    .line 1491
    cmp-long v6, v12, v6

    .line 1492
    .line 1493
    if-ltz v6, :cond_24

    .line 1494
    .line 1495
    if-eqz v32, :cond_24

    .line 1496
    .line 1497
    invoke-virtual {v3}, Lf54;->l()Lxy3;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 1502
    .line 1503
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1504
    .line 1505
    invoke-static {v1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    iget-object v6, v10, Le04;->I:Lqy3;

    .line 1510
    .line 1511
    invoke-virtual {v6, v5}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    invoke-virtual {v3}, Lf54;->S()Lzr3;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v6, v1, v9}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 1523
    .line 1524
    .line 1525
    move-result v6

    .line 1526
    const/16 v7, 0x7d0

    .line 1527
    .line 1528
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 1529
    .line 1530
    .line 1531
    move-result v6

    .line 1532
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 1533
    .line 1534
    .line 1535
    move-result v6

    .line 1536
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    invoke-virtual {v0, v2, v4, v5, v6}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v3}, Lf54;->c0()Lg64;

    .line 1544
    .line 1545
    .line 1546
    const/16 v29, 0x0

    .line 1547
    .line 1548
    const/16 v30, 0x0

    .line 1549
    .line 1550
    const/16 v27, 0x8

    .line 1551
    .line 1552
    const/16 v28, 0x0

    .line 1553
    .line 1554
    move-object/from16 v26, v1

    .line 1555
    .line 1556
    move-object/from16 v25, v11

    .line 1557
    .line 1558
    invoke-static/range {v25 .. v30}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 1566
    .line 1567
    .line 1568
    return-void

    .line 1569
    :catchall_2
    move-exception v0

    .line 1570
    goto/16 :goto_35

    .line 1571
    .line 1572
    :cond_24
    move-object v7, v1

    .line 1573
    move-object v1, v11

    .line 1574
    :try_start_10
    new-instance v6, Lkt3;

    .line 1575
    .line 1576
    iget-wide v11, v0, Llt3;->d:J

    .line 1577
    .line 1578
    invoke-direct {v6, v11, v12, v7, v5}, Lkt3;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_16

    .line 1582
    :cond_25
    move-object v1, v11

    .line 1583
    iget-wide v11, v6, Lkt3;->f:J

    .line 1584
    .line 1585
    invoke-virtual {v0, v10, v11, v12}, Llt3;->a(Le04;J)Llt3;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    iget-wide v11, v0, Llt3;->d:J

    .line 1590
    .line 1591
    invoke-virtual {v6, v11, v12}, Lkt3;->a(J)Lkt3;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v6

    .line 1595
    :goto_16
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-virtual {v5, v8, v6}, Lhs3;->h1(Ljava/lang/String;Lkt3;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3}, Lf54;->y()La04;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    invoke-virtual {v5}, La04;->H0()V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v3}, Lf54;->e0()V

    .line 1610
    .line 1611
    .line 1612
    iget-object v5, v0, Llt3;->a:Ljava/lang/String;

    .line 1613
    .line 1614
    invoke-static {v5}, Lra0;->f(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v5, v0, Llt3;->a:Ljava/lang/String;

    .line 1618
    .line 1619
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    invoke-static {v5}, Lra0;->c(Z)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {}, Lwx3;->Z1()Lvx3;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    invoke-virtual {v5}, Lvx3;->F()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v5}, Lvx3;->P()V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    if-nez v6, :cond_26

    .line 1641
    .line 1642
    invoke-virtual {v5, v14}, Lvx3;->p(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_26
    invoke-static/range {v46 .. v46}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    if-nez v6, :cond_27

    .line 1650
    .line 1651
    move-object/from16 v6, v46

    .line 1652
    .line 1653
    invoke-virtual {v5, v6}, Lvx3;->x(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_17

    .line 1657
    :cond_27
    move-object/from16 v6, v46

    .line 1658
    .line 1659
    :goto_17
    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v7

    .line 1663
    if-nez v7, :cond_28

    .line 1664
    .line 1665
    move-object/from16 v7, v45

    .line 1666
    .line 1667
    invoke-virtual {v5, v7}, Lvx3;->z(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_18

    .line 1671
    :cond_28
    move-object/from16 v7, v45

    .line 1672
    .line 1673
    :goto_18
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v8

    .line 1677
    if-nez v8, :cond_29

    .line 1678
    .line 1679
    move-object/from16 v8, v44

    .line 1680
    .line 1681
    invoke-virtual {v5, v8}, Lvx3;->R(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_19

    .line 1685
    :cond_29
    move-object/from16 v8, v44

    .line 1686
    .line 1687
    :goto_19
    const-wide/32 v11, -0x80000000

    .line 1688
    .line 1689
    .line 1690
    cmp-long v9, v42, v11

    .line 1691
    .line 1692
    if-eqz v9, :cond_2a

    .line 1693
    .line 1694
    move-wide/from16 v11, v42

    .line 1695
    .line 1696
    long-to-int v9, v11

    .line 1697
    invoke-virtual {v5, v9}, Lvx3;->y(I)V

    .line 1698
    .line 1699
    .line 1700
    :goto_1a
    move-object/from16 v44, v8

    .line 1701
    .line 1702
    move-wide/from16 v8, v40

    .line 1703
    .line 1704
    goto :goto_1b

    .line 1705
    :cond_2a
    move-wide/from16 v11, v42

    .line 1706
    .line 1707
    goto :goto_1a

    .line 1708
    :goto_1b
    invoke-virtual {v5, v8, v9}, Lvx3;->B(J)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v13

    .line 1715
    if-nez v13, :cond_2b

    .line 1716
    .line 1717
    move-object/from16 v13, v39

    .line 1718
    .line 1719
    invoke-virtual {v5, v13}, Lvx3;->L(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_1c

    .line 1723
    :cond_2b
    move-object/from16 v13, v39

    .line 1724
    .line 1725
    :goto_1c
    invoke-static {v14}, Lra0;->j(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v3, v14}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v15

    .line 1732
    move-object/from16 v46, v6

    .line 1733
    .line 1734
    move-wide/from16 v40, v8

    .line 1735
    .line 1736
    move-object/from16 v8, v24

    .line 1737
    .line 1738
    const/16 v9, 0x64

    .line 1739
    .line 1740
    invoke-static {v9, v8}, Ld14;->d(ILjava/lang/String;)Ld14;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    invoke-virtual {v15, v6}, Ld14;->e(Ld14;)Ld14;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v6

    .line 1748
    invoke-virtual {v6}, Ld14;->l()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v9

    .line 1752
    invoke-virtual {v5, v9}, Lvx3;->D(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v9, v5, Ls14;->x:Lu14;

    .line 1756
    .line 1757
    check-cast v9, Lwx3;

    .line 1758
    .line 1759
    invoke-virtual {v9}, Lwx3;->J()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v9

    .line 1763
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v9

    .line 1767
    if-eqz v9, :cond_2c

    .line 1768
    .line 1769
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v9

    .line 1773
    if-nez v9, :cond_2c

    .line 1774
    .line 1775
    move-object/from16 v9, v21

    .line 1776
    .line 1777
    invoke-virtual {v5, v9}, Lvx3;->m(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    :cond_2c
    invoke-static {}, Lv64;->a()V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v3}, Lf54;->S()Lzr3;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v9

    .line 1787
    sget-object v15, Lqt3;->G0:Ley3;

    .line 1788
    .line 1789
    invoke-virtual {v9, v14, v15}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v9

    .line 1793
    if-eqz v9, :cond_38

    .line 1794
    .line 1795
    invoke-virtual {v3}, Lf54;->c0()Lg64;

    .line 1796
    .line 1797
    .line 1798
    sget-object v9, Lqt3;->d0:Ley3;

    .line 1799
    .line 1800
    const/4 v15, 0x0

    .line 1801
    invoke-virtual {v9, v15}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v9

    .line 1805
    check-cast v9, Ljava/lang/String;

    .line 1806
    .line 1807
    const-string v15, "*"

    .line 1808
    .line 1809
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v15

    .line 1813
    if-nez v15, :cond_2e

    .line 1814
    .line 1815
    const-string v15, ","

    .line 1816
    .line 1817
    invoke-virtual {v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v9

    .line 1821
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v9

    .line 1825
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v9

    .line 1829
    if-eqz v9, :cond_2d

    .line 1830
    .line 1831
    goto :goto_1d

    .line 1832
    :cond_2d
    const/4 v9, 0x0

    .line 1833
    goto :goto_1e

    .line 1834
    :cond_2e
    :goto_1d
    move/from16 v9, v38

    .line 1835
    .line 1836
    :goto_1e
    if-eqz v9, :cond_38

    .line 1837
    .line 1838
    iget v9, v2, Lm54;->Y:I

    .line 1839
    .line 1840
    invoke-virtual {v5, v9}, Lvx3;->v(I)V

    .line 1841
    .line 1842
    .line 1843
    move-wide/from16 v42, v11

    .line 1844
    .line 1845
    iget-wide v11, v2, Lm54;->Z:J

    .line 1846
    .line 1847
    invoke-virtual {v6}, Ld14;->n()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v6

    .line 1851
    const-wide/16 v24, 0x20

    .line 1852
    .line 1853
    if-nez v6, :cond_2f

    .line 1854
    .line 1855
    cmp-long v6, v11, v35

    .line 1856
    .line 1857
    if-eqz v6, :cond_2f

    .line 1858
    .line 1859
    const-wide/16 v26, -0x2

    .line 1860
    .line 1861
    and-long v11, v11, v26

    .line 1862
    .line 1863
    or-long v11, v11, v24

    .line 1864
    .line 1865
    :cond_2f
    cmp-long v6, v11, v16

    .line 1866
    .line 1867
    if-nez v6, :cond_30

    .line 1868
    .line 1869
    move/from16 v6, v38

    .line 1870
    .line 1871
    goto :goto_1f

    .line 1872
    :cond_30
    const/4 v6, 0x0

    .line 1873
    :goto_1f
    invoke-virtual {v5, v6}, Lvx3;->l(Z)V

    .line 1874
    .line 1875
    .line 1876
    cmp-long v6, v11, v35

    .line 1877
    .line 1878
    if-eqz v6, :cond_39

    .line 1879
    .line 1880
    invoke-static {}, Lix3;->m()Lhx3;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    and-long v26, v11, v16

    .line 1885
    .line 1886
    cmp-long v9, v26, v35

    .line 1887
    .line 1888
    if-eqz v9, :cond_31

    .line 1889
    .line 1890
    move/from16 v9, v38

    .line 1891
    .line 1892
    goto :goto_20

    .line 1893
    :cond_31
    const/4 v9, 0x0

    .line 1894
    :goto_20
    invoke-virtual {v6, v9}, Lhx3;->i(Z)V

    .line 1895
    .line 1896
    .line 1897
    const-wide/16 v26, 0x2

    .line 1898
    .line 1899
    and-long v26, v11, v26

    .line 1900
    .line 1901
    cmp-long v9, v26, v35

    .line 1902
    .line 1903
    if-eqz v9, :cond_32

    .line 1904
    .line 1905
    move/from16 v9, v38

    .line 1906
    .line 1907
    goto :goto_21

    .line 1908
    :cond_32
    const/4 v9, 0x0

    .line 1909
    :goto_21
    invoke-virtual {v6, v9}, Lhx3;->k(Z)V

    .line 1910
    .line 1911
    .line 1912
    const-wide/16 v26, 0x4

    .line 1913
    .line 1914
    and-long v26, v11, v26

    .line 1915
    .line 1916
    cmp-long v9, v26, v35

    .line 1917
    .line 1918
    if-eqz v9, :cond_33

    .line 1919
    .line 1920
    move/from16 v9, v38

    .line 1921
    .line 1922
    goto :goto_22

    .line 1923
    :cond_33
    const/4 v9, 0x0

    .line 1924
    :goto_22
    invoke-virtual {v6, v9}, Lhx3;->l(Z)V

    .line 1925
    .line 1926
    .line 1927
    const-wide/16 v26, 0x8

    .line 1928
    .line 1929
    and-long v26, v11, v26

    .line 1930
    .line 1931
    cmp-long v9, v26, v35

    .line 1932
    .line 1933
    if-eqz v9, :cond_34

    .line 1934
    .line 1935
    move/from16 v9, v38

    .line 1936
    .line 1937
    goto :goto_23

    .line 1938
    :cond_34
    const/4 v9, 0x0

    .line 1939
    :goto_23
    invoke-virtual {v6, v9}, Lhx3;->m(Z)V

    .line 1940
    .line 1941
    .line 1942
    const-wide/16 v26, 0x10

    .line 1943
    .line 1944
    and-long v26, v11, v26

    .line 1945
    .line 1946
    cmp-long v9, v26, v35

    .line 1947
    .line 1948
    if-eqz v9, :cond_35

    .line 1949
    .line 1950
    move/from16 v9, v38

    .line 1951
    .line 1952
    goto :goto_24

    .line 1953
    :cond_35
    const/4 v9, 0x0

    .line 1954
    :goto_24
    invoke-virtual {v6, v9}, Lhx3;->h(Z)V

    .line 1955
    .line 1956
    .line 1957
    and-long v24, v11, v24

    .line 1958
    .line 1959
    cmp-long v9, v24, v35

    .line 1960
    .line 1961
    if-eqz v9, :cond_36

    .line 1962
    .line 1963
    move/from16 v9, v38

    .line 1964
    .line 1965
    goto :goto_25

    .line 1966
    :cond_36
    const/4 v9, 0x0

    .line 1967
    :goto_25
    invoke-virtual {v6, v9}, Lhx3;->g(Z)V

    .line 1968
    .line 1969
    .line 1970
    const-wide/16 v24, 0x40

    .line 1971
    .line 1972
    and-long v11, v11, v24

    .line 1973
    .line 1974
    cmp-long v9, v11, v35

    .line 1975
    .line 1976
    if-eqz v9, :cond_37

    .line 1977
    .line 1978
    move/from16 v9, v38

    .line 1979
    .line 1980
    goto :goto_26

    .line 1981
    :cond_37
    const/4 v9, 0x0

    .line 1982
    :goto_26
    invoke-virtual {v6, v9}, Lhx3;->j(Z)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v6}, Ls14;->d()Lu14;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    check-cast v6, Lix3;

    .line 1990
    .line 1991
    invoke-virtual {v5, v6}, Lvx3;->i(Lix3;)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_27

    .line 1995
    :cond_38
    move-wide/from16 v42, v11

    .line 1996
    .line 1997
    :cond_39
    :goto_27
    iget-wide v11, v2, Lm54;->B:J

    .line 1998
    .line 1999
    cmp-long v6, v11, v35

    .line 2000
    .line 2001
    if-eqz v6, :cond_3a

    .line 2002
    .line 2003
    invoke-virtual {v5, v11, v12}, Lvx3;->r(J)V

    .line 2004
    .line 2005
    .line 2006
    :cond_3a
    iget-wide v11, v2, Lm54;->O:J

    .line 2007
    .line 2008
    invoke-virtual {v5, v11, v12}, Lvx3;->w(J)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v3}, Lf54;->b0()Lbz3;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v6

    .line 2015
    invoke-virtual {v6}, Lbz3;->x1()Ljava/util/ArrayList;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    if-eqz v6, :cond_3b

    .line 2020
    .line 2021
    invoke-virtual {v5, v6}, Lvx3;->t(Ljava/util/ArrayList;)V

    .line 2022
    .line 2023
    .line 2024
    :cond_3b
    invoke-virtual {v3, v14}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    const/16 v9, 0x64

    .line 2029
    .line 2030
    invoke-static {v9, v8}, Ld14;->d(ILjava/lang/String;)Ld14;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v8

    .line 2034
    invoke-virtual {v6, v8}, Ld14;->e(Ld14;)Ld14;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v6

    .line 2038
    invoke-virtual {v6}, Ld14;->n()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v8

    .line 2042
    if-eqz v8, :cond_41

    .line 2043
    .line 2044
    if-eqz v19, :cond_41

    .line 2045
    .line 2046
    iget-object v8, v3, Lf54;->E:Lz34;

    .line 2047
    .line 2048
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2049
    .line 2050
    .line 2051
    sget-object v9, Lc14;->x:Lc14;

    .line 2052
    .line 2053
    invoke-virtual {v6, v9}, Ld14;->i(Lc14;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v9

    .line 2057
    if-eqz v9, :cond_3c

    .line 2058
    .line 2059
    invoke-virtual {v8, v14}, Lz34;->P0(Ljava/lang/String;)Landroid/util/Pair;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v8

    .line 2063
    goto :goto_28

    .line 2064
    :cond_3c
    new-instance v8, Landroid/util/Pair;

    .line 2065
    .line 2066
    const-string v9, ""

    .line 2067
    .line 2068
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2069
    .line 2070
    invoke-direct {v8, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2071
    .line 2072
    .line 2073
    :goto_28
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v9, Ljava/lang/CharSequence;

    .line 2076
    .line 2077
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v9

    .line 2081
    if-nez v9, :cond_41

    .line 2082
    .line 2083
    if-eqz v19, :cond_41

    .line 2084
    .line 2085
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v9, Ljava/lang/String;

    .line 2088
    .line 2089
    invoke-virtual {v5, v9}, Lvx3;->Q(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2093
    .line 2094
    if-eqz v9, :cond_3d

    .line 2095
    .line 2096
    check-cast v9, Ljava/lang/Boolean;

    .line 2097
    .line 2098
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v9

    .line 2102
    invoke-virtual {v5, v9}, Lvx3;->u(Z)V

    .line 2103
    .line 2104
    .line 2105
    :cond_3d
    iget-object v9, v0, Llt3;->b:Ljava/lang/String;

    .line 2106
    .line 2107
    move-object/from16 v11, v20

    .line 2108
    .line 2109
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v9

    .line 2113
    if-nez v9, :cond_41

    .line 2114
    .line 2115
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2116
    .line 2117
    check-cast v8, Ljava/lang/String;

    .line 2118
    .line 2119
    const-string v9, "00000000-0000-0000-0000-000000000000"

    .line 2120
    .line 2121
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v8

    .line 2125
    if-nez v8, :cond_41

    .line 2126
    .line 2127
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v8

    .line 2131
    invoke-virtual {v8, v14}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v8

    .line 2135
    if-eqz v8, :cond_41

    .line 2136
    .line 2137
    iget-object v9, v8, Lgy3;->a:Le04;

    .line 2138
    .line 2139
    iget-object v9, v9, Le04;->F:La04;

    .line 2140
    .line 2141
    invoke-static {v9}, Le04;->e(Lb14;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v9}, La04;->H0()V

    .line 2145
    .line 2146
    .line 2147
    iget-boolean v9, v8, Lgy3;->z:Z

    .line 2148
    .line 2149
    if-eqz v9, :cond_41

    .line 2150
    .line 2151
    const/4 v9, 0x0

    .line 2152
    const/4 v15, 0x0

    .line 2153
    invoke-virtual {v3, v14, v9, v15, v15}, Lf54;->p(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v9, Landroid/os/Bundle;

    .line 2157
    .line 2158
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v3}, Lf54;->S()Lzr3;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v12

    .line 2165
    sget-object v15, Lqt3;->V0:Ley3;

    .line 2166
    .line 2167
    invoke-virtual {v12, v15}, Lzr3;->K0(Ley3;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2171
    const-string v15, "_pfo"

    .line 2172
    .line 2173
    if-eqz v12, :cond_40

    .line 2174
    .line 2175
    :try_start_11
    iget-object v12, v8, Lgy3;->a:Le04;

    .line 2176
    .line 2177
    iget-object v12, v12, Le04;->F:La04;

    .line 2178
    .line 2179
    invoke-static {v12}, Le04;->e(Lb14;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v12}, La04;->H0()V

    .line 2183
    .line 2184
    .line 2185
    iget-object v12, v8, Lgy3;->A:Ljava/lang/Long;

    .line 2186
    .line 2187
    if-eqz v12, :cond_3e

    .line 2188
    .line 2189
    move-object/from16 v39, v13

    .line 2190
    .line 2191
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v12

    .line 2195
    move-object/from16 p1, v6

    .line 2196
    .line 2197
    move-object/from16 v45, v7

    .line 2198
    .line 2199
    move-wide/from16 v6, v35

    .line 2200
    .line 2201
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2202
    .line 2203
    .line 2204
    move-result-wide v12

    .line 2205
    invoke-virtual {v9, v15, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_29

    .line 2209
    :cond_3e
    move-object/from16 p1, v6

    .line 2210
    .line 2211
    move-object/from16 v45, v7

    .line 2212
    .line 2213
    move-object/from16 v39, v13

    .line 2214
    .line 2215
    :goto_29
    iget-object v6, v8, Lgy3;->a:Le04;

    .line 2216
    .line 2217
    iget-object v6, v6, Le04;->F:La04;

    .line 2218
    .line 2219
    invoke-static {v6}, Le04;->e(Lb14;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v6}, La04;->H0()V

    .line 2223
    .line 2224
    .line 2225
    iget-object v6, v8, Lgy3;->B:Ljava/lang/Long;

    .line 2226
    .line 2227
    if-eqz v6, :cond_3f

    .line 2228
    .line 2229
    const-string v7, "_uwa"

    .line 2230
    .line 2231
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2232
    .line 2233
    .line 2234
    move-result-wide v12

    .line 2235
    invoke-virtual {v9, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2236
    .line 2237
    .line 2238
    :cond_3f
    :goto_2a
    move-wide/from16 v6, v16

    .line 2239
    .line 2240
    goto :goto_2b

    .line 2241
    :cond_40
    move-object/from16 p1, v6

    .line 2242
    .line 2243
    move-object/from16 v45, v7

    .line 2244
    .line 2245
    move-object/from16 v39, v13

    .line 2246
    .line 2247
    invoke-virtual {v3}, Lf54;->S()Lzr3;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v6

    .line 2251
    sget-object v7, Lqt3;->U0:Ley3;

    .line 2252
    .line 2253
    invoke-virtual {v6, v7}, Lzr3;->K0(Ley3;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v6

    .line 2257
    if-eqz v6, :cond_3f

    .line 2258
    .line 2259
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v6

    .line 2263
    invoke-virtual {v6, v14}, Lhs3;->B1(Ljava/lang/String;)J

    .line 2264
    .line 2265
    .line 2266
    move-result-wide v6

    .line 2267
    sub-long v6, v6, v16

    .line 2268
    .line 2269
    const-wide/16 v12, 0x0

    .line 2270
    .line 2271
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v6

    .line 2275
    invoke-virtual {v9, v15, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2276
    .line 2277
    .line 2278
    goto :goto_2a

    .line 2279
    :goto_2b
    invoke-virtual {v9, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v1, v14, v11, v9}, Li54;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_2c

    .line 2286
    :cond_41
    move-object/from16 p1, v6

    .line 2287
    .line 2288
    move-object/from16 v45, v7

    .line 2289
    .line 2290
    move-object/from16 v39, v13

    .line 2291
    .line 2292
    :goto_2c
    invoke-virtual {v10}, Le04;->k()Lzs3;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    invoke-virtual {v1}, Lb14;->I0()V

    .line 2297
    .line 2298
    .line 2299
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2300
    .line 2301
    invoke-virtual {v5}, Lvx3;->G()V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v10}, Le04;->k()Lzs3;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v1

    .line 2308
    invoke-virtual {v1}, Lb14;->I0()V

    .line 2309
    .line 2310
    .line 2311
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2312
    .line 2313
    invoke-virtual {v5}, Ls14;->e()V

    .line 2314
    .line 2315
    .line 2316
    iget-object v6, v5, Ls14;->x:Lu14;

    .line 2317
    .line 2318
    check-cast v6, Lwx3;

    .line 2319
    .line 2320
    invoke-static {v6, v1}, Lwx3;->N1(Lwx3;Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v10}, Le04;->k()Lzs3;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    invoke-virtual {v1}, Lzs3;->L0()J

    .line 2328
    .line 2329
    .line 2330
    move-result-wide v6

    .line 2331
    long-to-int v1, v6

    .line 2332
    invoke-virtual {v5, v1}, Lvx3;->H(I)V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v10}, Le04;->k()Lzs3;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    invoke-virtual {v1}, Lzs3;->M0()Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    invoke-virtual {v5, v1}, Lvx3;->T(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    iget-wide v6, v2, Lm54;->V:J

    .line 2347
    .line 2348
    invoke-virtual {v5, v6, v7}, Lvx3;->I(J)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v10}, Le04;->f()Z

    .line 2352
    .line 2353
    .line 2354
    move-result v1

    .line 2355
    if-eqz v1, :cond_43

    .line 2356
    .line 2357
    invoke-virtual {v5}, Lvx3;->U()Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    const/4 v13, 0x0

    .line 2361
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    if-eqz v1, :cond_42

    .line 2366
    .line 2367
    goto :goto_2d

    .line 2368
    :cond_42
    invoke-virtual {v5}, Ls14;->e()V

    .line 2369
    .line 2370
    .line 2371
    iget-object v0, v5, Ls14;->x:Lu14;

    .line 2372
    .line 2373
    check-cast v0, Lwx3;

    .line 2374
    .line 2375
    invoke-static {v0, v13}, Lwx3;->y1(Lwx3;Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    throw v13

    .line 2379
    :cond_43
    :goto_2d
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1

    .line 2383
    invoke-virtual {v1, v14}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    if-nez v1, :cond_45

    .line 2388
    .line 2389
    new-instance v1, Lgy3;

    .line 2390
    .line 2391
    invoke-direct {v1, v10, v14}, Lgy3;-><init>(Le04;Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    move-object/from16 v6, p1

    .line 2395
    .line 2396
    invoke-virtual {v3, v6}, Lf54;->f(Ld14;)Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v7

    .line 2400
    invoke-virtual {v1, v7}, Lgy3;->r(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    iget-object v7, v2, Lm54;->G:Ljava/lang/String;

    .line 2404
    .line 2405
    invoke-virtual {v1, v7}, Lgy3;->A(Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    move-object/from16 v13, v39

    .line 2409
    .line 2410
    invoke-virtual {v1, v13}, Lgy3;->C(Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v6}, Ld14;->n()Z

    .line 2414
    .line 2415
    .line 2416
    move-result v7

    .line 2417
    if-eqz v7, :cond_44

    .line 2418
    .line 2419
    iget-object v7, v3, Lf54;->E:Lz34;

    .line 2420
    .line 2421
    move/from16 v8, v19

    .line 2422
    .line 2423
    invoke-virtual {v7, v14, v8}, Lz34;->O0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v7

    .line 2427
    invoke-virtual {v1, v7}, Lgy3;->G(Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    :cond_44
    const-wide/16 v12, 0x0

    .line 2431
    .line 2432
    invoke-virtual {v1, v12, v13}, Lgy3;->Q(J)V

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v1, v12, v13}, Lgy3;->R(J)V

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v1, v12, v13}, Lgy3;->P(J)V

    .line 2439
    .line 2440
    .line 2441
    move-object/from16 v7, v45

    .line 2442
    .line 2443
    invoke-virtual {v1, v7}, Lgy3;->x(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    move-wide/from16 v11, v42

    .line 2447
    .line 2448
    invoke-virtual {v1, v11, v12}, Lgy3;->q(J)V

    .line 2449
    .line 2450
    .line 2451
    move-object/from16 v7, v46

    .line 2452
    .line 2453
    invoke-virtual {v1, v7}, Lgy3;->v(Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    move-wide/from16 v8, v40

    .line 2457
    .line 2458
    invoke-virtual {v1, v8, v9}, Lgy3;->M(J)V

    .line 2459
    .line 2460
    .line 2461
    iget-wide v7, v2, Lm54;->B:J

    .line 2462
    .line 2463
    invoke-virtual {v1, v7, v8}, Lgy3;->J(J)V

    .line 2464
    .line 2465
    .line 2466
    move/from16 v7, v18

    .line 2467
    .line 2468
    invoke-virtual {v1, v7}, Lgy3;->s(Z)V

    .line 2469
    .line 2470
    .line 2471
    iget-wide v7, v2, Lm54;->O:J

    .line 2472
    .line 2473
    invoke-virtual {v1, v7, v8}, Lgy3;->K(J)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v2

    .line 2480
    const/4 v9, 0x0

    .line 2481
    invoke-virtual {v2, v1, v9}, Lhs3;->n1(Lgy3;Z)V

    .line 2482
    .line 2483
    .line 2484
    goto :goto_2e

    .line 2485
    :cond_45
    move-object/from16 v6, p1

    .line 2486
    .line 2487
    const/4 v9, 0x0

    .line 2488
    :goto_2e
    invoke-virtual {v6}, Ld14;->o()Z

    .line 2489
    .line 2490
    .line 2491
    move-result v2

    .line 2492
    if-eqz v2, :cond_46

    .line 2493
    .line 2494
    invoke-virtual {v1}, Lgy3;->g()Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v2

    .line 2502
    if-nez v2, :cond_46

    .line 2503
    .line 2504
    invoke-virtual {v1}, Lgy3;->g()Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v5, v2}, Lvx3;->s(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    :cond_46
    invoke-virtual {v1}, Lgy3;->i()Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v2

    .line 2522
    if-nez v2, :cond_47

    .line 2523
    .line 2524
    invoke-virtual {v1}, Lgy3;->i()Ljava/lang/String;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v5, v2}, Lvx3;->J(Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    :cond_47
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    invoke-virtual {v2, v14}, Lhs3;->M1(Ljava/lang/String;)Ljava/util/List;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v2

    .line 2542
    move v6, v9

    .line 2543
    :goto_2f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2544
    .line 2545
    .line 2546
    move-result v7

    .line 2547
    if-ge v6, v7, :cond_4b

    .line 2548
    .line 2549
    invoke-static {}, Ldy3;->y()Lcy3;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v7

    .line 2553
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v8

    .line 2557
    check-cast v8, Lb64;

    .line 2558
    .line 2559
    iget-object v8, v8, Lb64;->c:Ljava/lang/String;

    .line 2560
    .line 2561
    invoke-virtual {v7}, Ls14;->e()V

    .line 2562
    .line 2563
    .line 2564
    iget-object v10, v7, Ls14;->x:Lu14;

    .line 2565
    .line 2566
    check-cast v10, Ldy3;

    .line 2567
    .line 2568
    invoke-static {v10, v8}, Ldy3;->p(Ldy3;Ljava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v8

    .line 2575
    check-cast v8, Lb64;

    .line 2576
    .line 2577
    iget-wide v10, v8, Lb64;->d:J

    .line 2578
    .line 2579
    invoke-virtual {v7}, Ls14;->e()V

    .line 2580
    .line 2581
    .line 2582
    iget-object v8, v7, Ls14;->x:Lu14;

    .line 2583
    .line 2584
    check-cast v8, Ldy3;

    .line 2585
    .line 2586
    invoke-static {v8, v10, v11}, Ldy3;->t(Ldy3;J)V

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v3}, Lf54;->b0()Lbz3;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v8

    .line 2593
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v10

    .line 2597
    check-cast v10, Lb64;

    .line 2598
    .line 2599
    iget-object v10, v10, Lb64;->e:Ljava/lang/Object;

    .line 2600
    .line 2601
    invoke-virtual {v8, v7, v10}, Lbz3;->o1(Lcy3;Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v5, v7}, Lvx3;->k(Lcy3;)V

    .line 2605
    .line 2606
    .line 2607
    const-string v7, "_sid"

    .line 2608
    .line 2609
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v8

    .line 2613
    check-cast v8, Lb64;

    .line 2614
    .line 2615
    iget-object v8, v8, Lb64;->c:Ljava/lang/String;

    .line 2616
    .line 2617
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2618
    .line 2619
    .line 2620
    move-result v7

    .line 2621
    if-eqz v7, :cond_49

    .line 2622
    .line 2623
    iget-object v7, v1, Lgy3;->a:Le04;

    .line 2624
    .line 2625
    iget-object v7, v7, Le04;->F:La04;

    .line 2626
    .line 2627
    invoke-static {v7}, Le04;->e(Lb14;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v7}, La04;->H0()V

    .line 2631
    .line 2632
    .line 2633
    iget-wide v7, v1, Lgy3;->x:J

    .line 2634
    .line 2635
    const-wide/16 v35, 0x0

    .line 2636
    .line 2637
    cmp-long v7, v7, v35

    .line 2638
    .line 2639
    if-eqz v7, :cond_49

    .line 2640
    .line 2641
    invoke-virtual {v3}, Lf54;->b0()Lbz3;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v7

    .line 2645
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v8

    .line 2649
    if-eqz v8, :cond_48

    .line 2650
    .line 2651
    move-object/from16 v10, v44

    .line 2652
    .line 2653
    const-wide/16 v7, 0x0

    .line 2654
    .line 2655
    goto :goto_30

    .line 2656
    :cond_48
    const-string v8, "UTF-8"

    .line 2657
    .line 2658
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v8

    .line 2662
    move-object/from16 v10, v44

    .line 2663
    .line 2664
    invoke-virtual {v10, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2665
    .line 2666
    .line 2667
    move-result-object v8

    .line 2668
    invoke-virtual {v7, v8}, Lbz3;->P0([B)J

    .line 2669
    .line 2670
    .line 2671
    move-result-wide v7

    .line 2672
    :goto_30
    iget-object v11, v1, Lgy3;->a:Le04;

    .line 2673
    .line 2674
    iget-object v11, v11, Le04;->F:La04;

    .line 2675
    .line 2676
    invoke-static {v11}, Le04;->e(Lb14;)V

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v11}, La04;->H0()V

    .line 2680
    .line 2681
    .line 2682
    iget-wide v11, v1, Lgy3;->x:J

    .line 2683
    .line 2684
    cmp-long v7, v7, v11

    .line 2685
    .line 2686
    if-eqz v7, :cond_4a

    .line 2687
    .line 2688
    invoke-virtual {v5}, Ls14;->e()V

    .line 2689
    .line 2690
    .line 2691
    iget-object v7, v5, Ls14;->x:Lu14;

    .line 2692
    .line 2693
    check-cast v7, Lwx3;

    .line 2694
    .line 2695
    invoke-static {v7}, Lwx3;->E1(Lwx3;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2696
    .line 2697
    .line 2698
    goto :goto_31

    .line 2699
    :cond_49
    move-object/from16 v10, v44

    .line 2700
    .line 2701
    :cond_4a
    :goto_31
    add-int/lit8 v6, v6, 0x1

    .line 2702
    .line 2703
    move-object/from16 v44, v10

    .line 2704
    .line 2705
    goto/16 :goto_2f

    .line 2706
    .line 2707
    :cond_4b
    :try_start_12
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v1

    .line 2711
    invoke-virtual {v5}, Ls14;->d()Lu14;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v2

    .line 2715
    check-cast v2, Lwx3;

    .line 2716
    .line 2717
    invoke-virtual {v1, v2}, Lhs3;->S0(Lwx3;)J

    .line 2718
    .line 2719
    .line 2720
    move-result-wide v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2721
    :try_start_13
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v5

    .line 2725
    iget-object v6, v0, Llt3;->f:Lnt3;

    .line 2726
    .line 2727
    invoke-virtual {v6}, Lnt3;->iterator()Ljava/util/Iterator;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v6

    .line 2731
    :cond_4c
    move-object v7, v6

    .line 2732
    check-cast v7, Llf3;

    .line 2733
    .line 2734
    invoke-virtual {v7}, Llf3;->hasNext()Z

    .line 2735
    .line 2736
    .line 2737
    move-result v8

    .line 2738
    if-eqz v8, :cond_4d

    .line 2739
    .line 2740
    invoke-virtual {v7}, Llf3;->next()Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v7

    .line 2744
    check-cast v7, Ljava/lang/String;

    .line 2745
    .line 2746
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v7

    .line 2750
    if-eqz v7, :cond_4c

    .line 2751
    .line 2752
    :goto_32
    move/from16 v9, v38

    .line 2753
    .line 2754
    goto :goto_33

    .line 2755
    :cond_4d
    invoke-virtual {v3}, Lf54;->Z()Lwz3;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v4

    .line 2759
    iget-object v6, v0, Llt3;->a:Ljava/lang/String;

    .line 2760
    .line 2761
    iget-object v7, v0, Llt3;->b:Ljava/lang/String;

    .line 2762
    .line 2763
    invoke-virtual {v4, v6, v7}, Lwz3;->Z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2764
    .line 2765
    .line 2766
    move-result v4

    .line 2767
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v10

    .line 2771
    invoke-virtual {v3}, Lf54;->g0()J

    .line 2772
    .line 2773
    .line 2774
    move-result-wide v11

    .line 2775
    iget-object v13, v0, Llt3;->a:Ljava/lang/String;

    .line 2776
    .line 2777
    const/16 v16, 0x0

    .line 2778
    .line 2779
    const/16 v17, 0x0

    .line 2780
    .line 2781
    const/4 v14, 0x0

    .line 2782
    const/4 v15, 0x0

    .line 2783
    invoke-virtual/range {v10 .. v17}, Lhs3;->a1(JLjava/lang/String;ZZZZ)Lns3;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v6

    .line 2787
    if-eqz v4, :cond_4e

    .line 2788
    .line 2789
    iget-wide v6, v6, Lns3;->e:J

    .line 2790
    .line 2791
    invoke-virtual {v3}, Lf54;->S()Lzr3;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v4

    .line 2795
    iget-object v8, v0, Llt3;->a:Ljava/lang/String;

    .line 2796
    .line 2797
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2798
    .line 2799
    .line 2800
    sget-object v10, Lqt3;->p:Ley3;

    .line 2801
    .line 2802
    invoke-virtual {v4, v8, v10}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 2803
    .line 2804
    .line 2805
    move-result v4

    .line 2806
    int-to-long v10, v4

    .line 2807
    cmp-long v4, v6, v10

    .line 2808
    .line 2809
    if-gez v4, :cond_4e

    .line 2810
    .line 2811
    goto :goto_32

    .line 2812
    :cond_4e
    :goto_33
    invoke-virtual {v5, v0, v1, v2, v9}, Lhs3;->r1(Llt3;JZ)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v0

    .line 2816
    if-eqz v0, :cond_4f

    .line 2817
    .line 2818
    const-wide/16 v12, 0x0

    .line 2819
    .line 2820
    iput-wide v12, v3, Lf54;->K:J

    .line 2821
    .line 2822
    goto :goto_34

    .line 2823
    :catch_4
    move-exception v0

    .line 2824
    invoke-virtual {v3}, Lf54;->l()Lxy3;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v1

    .line 2828
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 2829
    .line 2830
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2831
    .line 2832
    invoke-virtual {v5}, Lvx3;->U()Ljava/lang/String;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v4

    .line 2836
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v4

    .line 2840
    invoke-virtual {v1, v2, v4, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2841
    .line 2842
    .line 2843
    :cond_4f
    :goto_34
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v0

    .line 2847
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v0

    .line 2854
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v3}, Lf54;->G()V

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v3}, Lf54;->l()Lxy3;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v0

    .line 2864
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 2865
    .line 2866
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2867
    .line 2868
    .line 2869
    move-result-wide v1

    .line 2870
    sub-long v1, v1, v22

    .line 2871
    .line 2872
    const-wide/32 v3, 0x7a120

    .line 2873
    .line 2874
    .line 2875
    add-long/2addr v1, v3

    .line 2876
    const-wide/32 v3, 0xf4240

    .line 2877
    .line 2878
    .line 2879
    div-long/2addr v1, v3

    .line 2880
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v1

    .line 2884
    const-string v2, "Background event processing time, ms"

    .line 2885
    .line 2886
    invoke-virtual {v0, v1, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2887
    .line 2888
    .line 2889
    return-void

    .line 2890
    :goto_35
    invoke-virtual {v3}, Lf54;->V()Lhs3;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v1

    .line 2894
    invoke-virtual {v1}, Lhs3;->S1()V

    .line 2895
    .line 2896
    .line 2897
    throw v0
.end method

.method public final Q(Ljava/lang/String;)Lxs3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf54;->Y:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxs3;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 22
    .line 23
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lra0;->j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lay;->H0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lx44;->L0()V

    .line 33
    .line 34
    .line 35
    const-string v1, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v1, v2}, Lhs3;->V0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lxs3;->c(Ljava/lang/String;)Lxs3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object v1
.end method

.method public final R(Lm54;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "_sysu"

    .line 6
    .line 7
    const-string v4, "_sys"

    .line 8
    .line 9
    const-string v5, "_pfo"

    .line 10
    .line 11
    const-string v6, "com.android.vending"

    .line 12
    .line 13
    const-string v0, "_npa"

    .line 14
    .line 15
    const-string v7, "_uwa"

    .line 16
    .line 17
    const-string v8, "app_id=?"

    .line 18
    .line 19
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, La04;->H0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lf54;->e0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lm54;->L:Z

    .line 33
    .line 34
    iget-object v10, v2, Lm54;->x:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, v2, Lm54;->w:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v11}, Lra0;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lf54;->a0(Lm54;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v12, v1, Lf54;->y:Lhs3;

    .line 49
    .line 50
    invoke-static {v12}, Lf54;->x(Lx44;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v11}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const/4 v13, 0x0

    .line 58
    const-wide/16 v14, 0x0

    .line 59
    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    invoke-virtual {v12}, Lgy3;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    if-eqz v16, :cond_1

    .line 71
    .line 72
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    if-nez v16, :cond_1

    .line 77
    .line 78
    invoke-virtual {v12, v14, v15}, Lgy3;->w(J)V

    .line 79
    .line 80
    .line 81
    move-wide/from16 v16, v14

    .line 82
    .line 83
    iget-object v14, v1, Lf54;->y:Lhs3;

    .line 84
    .line 85
    invoke-static {v14}, Lf54;->x(Lx44;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v12, v13}, Lhs3;->n1(Lgy3;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v12, v1, Lf54;->w:Lwz3;

    .line 92
    .line 93
    invoke-static {v12}, Lf54;->x(Lx44;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Lay;->H0()V

    .line 97
    .line 98
    .line 99
    iget-object v12, v12, Lwz3;->F:Lyb;

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Lkw2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-wide/from16 v16, v14

    .line 106
    .line 107
    :goto_0
    iget-boolean v12, v2, Lm54;->D:Z

    .line 108
    .line 109
    if-nez v12, :cond_2

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p1}, Lf54;->i(Lm54;)Lgy3;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-wide v14, v2, Lm54;->I:J

    .line 116
    .line 117
    cmp-long v12, v14, v16

    .line 118
    .line 119
    if-nez v12, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lf54;->h0()Lys0;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    :cond_3
    move-wide/from16 v19, v14

    .line 133
    .line 134
    iget-object v12, v1, Lf54;->H:Le04;

    .line 135
    .line 136
    invoke-virtual {v12}, Le04;->k()Lzs3;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    iget-object v12, v12, Le04;->w:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v14}, Lay;->H0()V

    .line 143
    .line 144
    .line 145
    iget v14, v2, Lm54;->J:I

    .line 146
    .line 147
    const/4 v15, 0x1

    .line 148
    if-eqz v14, :cond_4

    .line 149
    .line 150
    if-eq v14, v15, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    iget-object v13, v13, Lxy3;->G:Laz3;

    .line 157
    .line 158
    invoke-static {v11}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    move/from16 v28, v9

    .line 167
    .line 168
    const-string v9, "Incorrect app type, assuming installed app. appId, appType"

    .line 169
    .line 170
    invoke-virtual {v13, v9, v15, v14}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move/from16 v28, v9

    .line 176
    .line 177
    :goto_1
    iget-object v9, v1, Lf54;->y:Lhs3;

    .line 178
    .line 179
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lhs3;->N1()V

    .line 183
    .line 184
    .line 185
    :try_start_0
    iget-object v9, v1, Lf54;->y:Lhs3;

    .line 186
    .line 187
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v11, v0}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v2}, Lf54;->Y(Lm54;)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    move-object v15, v12

    .line 199
    move-object/from16 v18, v13

    .line 200
    .line 201
    if-eqz v9, :cond_5

    .line 202
    .line 203
    const-wide/16 v29, 0x1

    .line 204
    .line 205
    const-string v12, "auto"

    .line 206
    .line 207
    iget-object v13, v9, Lb64;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_9

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto/16 :goto_1a

    .line 218
    .line 219
    :cond_5
    const-wide/16 v29, 0x1

    .line 220
    .line 221
    :goto_2
    if-eqz v18, :cond_8

    .line 222
    .line 223
    move-object/from16 v12, v18

    .line 224
    .line 225
    new-instance v18, La64;

    .line 226
    .line 227
    const-string v22, "_npa"

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    move-wide/from16 v12, v29

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move-wide/from16 v12, v16

    .line 239
    .line 240
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v21

    .line 244
    const-string v23, "auto"

    .line 245
    .line 246
    invoke-direct/range {v18 .. v23}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, v18

    .line 250
    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    iget-object v9, v9, Lb64;->e:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v12, v0, La64;->z:Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_9

    .line 262
    .line 263
    :cond_7
    invoke-virtual {v1, v0, v2}, Lf54;->z(La64;Lm54;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    if-eqz v9, :cond_9

    .line 268
    .line 269
    invoke-virtual {v1, v0, v2}, Lf54;->o(Ljava/lang/String;Lm54;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    :goto_4
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 273
    .line 274
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11}, Lra0;->j(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v11}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    const-string v9, "events"

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    :try_start_1
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lgy3;->j()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    iget-object v12, v2, Lm54;->M:Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v18, v0

    .line 298
    .line 299
    invoke-virtual/range {v18 .. v18}, Lgy3;->d()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v10, v13, v12, v0}, Lg64;->u1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 314
    .line 315
    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Lgy3;->f()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v12}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v0, v12, v10}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v10, v1, Lf54;->y:Lhs3;

    .line 329
    .line 330
    invoke-static {v10}, Lf54;->x(Lx44;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v18 .. v18}, Lgy3;->f()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-virtual {v10}, Lx44;->L0()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Lay;->H0()V

    .line 341
    .line 342
    .line 343
    invoke-static {v12}, Lra0;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    .line 345
    .line 346
    :try_start_2
    invoke-virtual {v10}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    filled-new-array {v12}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v0, v9, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v18
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 358
    move-object/from16 v21, v10

    .line 359
    .line 360
    :try_start_3
    const-string v10, "user_attributes"

    .line 361
    .line 362
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    add-int v18, v18, v10

    .line 367
    .line 368
    const-string v10, "conditional_properties"

    .line 369
    .line 370
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    add-int v18, v18, v10

    .line 375
    .line 376
    const-string v10, "apps"

    .line 377
    .line 378
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    add-int v18, v18, v10

    .line 383
    .line 384
    const-string v10, "raw_events"

    .line 385
    .line 386
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    add-int v18, v18, v10

    .line 391
    .line 392
    const-string v10, "raw_events_metadata"

    .line 393
    .line 394
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    add-int v18, v18, v10

    .line 399
    .line 400
    const-string v10, "event_filters"

    .line 401
    .line 402
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    add-int v18, v18, v10

    .line 407
    .line 408
    const-string v10, "property_filters"

    .line 409
    .line 410
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    add-int v18, v18, v10

    .line 415
    .line 416
    const-string v10, "audience_filter_values"

    .line 417
    .line 418
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    add-int v18, v18, v10

    .line 423
    .line 424
    const-string v10, "consent_settings"

    .line 425
    .line 426
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    add-int v18, v18, v10

    .line 431
    .line 432
    const-string v10, "default_event_params"

    .line 433
    .line 434
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    add-int v18, v18, v10

    .line 439
    .line 440
    const-string v10, "trigger_uris"

    .line 441
    .line 442
    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    add-int v18, v18, v0

    .line 447
    .line 448
    if-lez v18, :cond_a

    .line 449
    .line 450
    invoke-virtual/range {v21 .. v21}, Lay;->l()Lxy3;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 455
    .line 456
    const-string v8, "Deleted application data. app, records"

    .line 457
    .line 458
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-virtual {v0, v8, v12, v10}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :catch_0
    move-exception v0

    .line 467
    goto :goto_5

    .line 468
    :catch_1
    move-exception v0

    .line 469
    move-object/from16 v21, v10

    .line 470
    .line 471
    :goto_5
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Lay;->l()Lxy3;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    iget-object v8, v8, Lxy3;->D:Laz3;

    .line 476
    .line 477
    const-string v10, "Error deleting application data. appId, error"

    .line 478
    .line 479
    invoke-static {v12}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v8, v10, v12, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_a
    :goto_6
    const/4 v0, 0x0

    .line 487
    goto :goto_7

    .line 488
    :cond_b
    move-object/from16 v18, v0

    .line 489
    .line 490
    :cond_c
    move-object/from16 v0, v18

    .line 491
    .line 492
    :goto_7
    if-eqz v0, :cond_f

    .line 493
    .line 494
    invoke-virtual {v0}, Lgy3;->y()J

    .line 495
    .line 496
    .line 497
    move-result-wide v12

    .line 498
    const-wide/32 v21, -0x80000000

    .line 499
    .line 500
    .line 501
    cmp-long v8, v12, v21

    .line 502
    .line 503
    if-eqz v8, :cond_d

    .line 504
    .line 505
    invoke-virtual {v0}, Lgy3;->y()J

    .line 506
    .line 507
    .line 508
    move-result-wide v12

    .line 509
    move-wide/from16 v23, v12

    .line 510
    .line 511
    iget-wide v12, v2, Lm54;->F:J

    .line 512
    .line 513
    cmp-long v8, v23, v12

    .line 514
    .line 515
    if-eqz v8, :cond_d

    .line 516
    .line 517
    const/4 v8, 0x1

    .line 518
    goto :goto_8

    .line 519
    :cond_d
    const/4 v8, 0x0

    .line 520
    :goto_8
    invoke-virtual {v0}, Lgy3;->h()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v0}, Lgy3;->y()J

    .line 525
    .line 526
    .line 527
    move-result-wide v12

    .line 528
    cmp-long v0, v12, v21

    .line 529
    .line 530
    if-nez v0, :cond_e

    .line 531
    .line 532
    if-eqz v10, :cond_e

    .line 533
    .line 534
    iget-object v0, v2, Lm54;->y:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_e

    .line 541
    .line 542
    const/4 v0, 0x1

    .line 543
    goto :goto_9

    .line 544
    :cond_e
    const/4 v0, 0x0

    .line 545
    :goto_9
    or-int/2addr v0, v8

    .line 546
    if-eqz v0, :cond_f

    .line 547
    .line 548
    new-instance v0, Landroid/os/Bundle;

    .line 549
    .line 550
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string v8, "_pv"

    .line 554
    .line 555
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v18, Lot3;

    .line 559
    .line 560
    move-wide/from16 v22, v19

    .line 561
    .line 562
    const-string v19, "_au"

    .line 563
    .line 564
    new-instance v8, Lnt3;

    .line 565
    .line 566
    invoke-direct {v8, v0}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 567
    .line 568
    .line 569
    const-string v21, "auto"

    .line 570
    .line 571
    move-object/from16 v20, v8

    .line 572
    .line 573
    invoke-direct/range {v18 .. v23}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, v18

    .line 577
    .line 578
    move-wide/from16 v19, v22

    .line 579
    .line 580
    invoke-virtual {v1, v0, v2}, Lf54;->s(Lot3;Lm54;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lf54;->i(Lm54;)Lgy3;

    .line 584
    .line 585
    .line 586
    if-nez v14, :cond_10

    .line 587
    .line 588
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 589
    .line 590
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 591
    .line 592
    .line 593
    const-string v8, "_f"

    .line 594
    .line 595
    invoke-virtual {v0, v9, v11, v8}, Lhs3;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkt3;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/4 v8, 0x1

    .line 600
    goto :goto_a

    .line 601
    :cond_10
    const/4 v8, 0x1

    .line 602
    if-ne v14, v8, :cond_11

    .line 603
    .line 604
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 605
    .line 606
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 607
    .line 608
    .line 609
    const-string v10, "_v"

    .line 610
    .line 611
    invoke-virtual {v0, v9, v11, v10}, Lhs3;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkt3;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    goto :goto_a

    .line 616
    :cond_11
    const/4 v0, 0x0

    .line 617
    :goto_a
    if-nez v0, :cond_25

    .line 618
    .line 619
    const-wide/32 v9, 0x36ee80

    .line 620
    .line 621
    .line 622
    div-long v12, v19, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 623
    .line 624
    add-long v12, v12, v29

    .line 625
    .line 626
    mul-long/2addr v12, v9

    .line 627
    const-string v9, "_dac"

    .line 628
    .line 629
    const-string v10, "_et"

    .line 630
    .line 631
    const-string v8, "_r"

    .line 632
    .line 633
    move-wide/from16 v21, v12

    .line 634
    .line 635
    const-string v12, "_c"

    .line 636
    .line 637
    if-nez v14, :cond_23

    .line 638
    .line 639
    :try_start_5
    new-instance v18, La64;

    .line 640
    .line 641
    move-wide/from16 v23, v21

    .line 642
    .line 643
    const-string v22, "_fot"

    .line 644
    .line 645
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v21

    .line 649
    const-string v23, "auto"

    .line 650
    .line 651
    invoke-direct/range {v18 .. v23}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, v18

    .line 655
    .line 656
    invoke-virtual {v1, v0, v2}, Lf54;->z(La64;Lm54;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, La04;->H0()V

    .line 664
    .line 665
    .line 666
    iget-object v13, v1, Lf54;->G:Lrz3;

    .line 667
    .line 668
    invoke-static {v13}, Lra0;->j(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 675
    iget-object v14, v13, Lrz3;->b:Le04;

    .line 676
    .line 677
    if-eqz v0, :cond_13

    .line 678
    .line 679
    :try_start_6
    iget-object v0, v14, Le04;->E:Lxy3;

    .line 680
    .line 681
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lxy3;->H:Laz3;

    .line 685
    .line 686
    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    .line 687
    .line 688
    invoke-virtual {v0, v6}, Laz3;->b(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :goto_b
    move-object/from16 v31, v15

    .line 692
    .line 693
    :cond_12
    :goto_c
    const/4 v15, 0x1

    .line 694
    goto/16 :goto_f

    .line 695
    .line 696
    :cond_13
    iget-object v0, v14, Le04;->F:La04;

    .line 697
    .line 698
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, La04;->H0()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13}, Lrz3;->b()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_14

    .line 709
    .line 710
    iget-object v0, v13, Lrz3;->b:Le04;

    .line 711
    .line 712
    iget-object v0, v0, Le04;->E:Lxy3;

    .line 713
    .line 714
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v0, Lxy3;->J:Laz3;

    .line 718
    .line 719
    const-string v6, "Install Referrer Reporter is not available"

    .line 720
    .line 721
    invoke-virtual {v0, v6}, Laz3;->b(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_14
    new-instance v0, Lsz3;

    .line 726
    .line 727
    invoke-direct {v0, v13, v11}, Lsz3;-><init>(Lrz3;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    iget-object v14, v13, Lrz3;->b:Le04;

    .line 731
    .line 732
    iget-object v14, v14, Le04;->F:La04;

    .line 733
    .line 734
    invoke-static {v14}, Le04;->e(Lb14;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v14}, La04;->H0()V

    .line 738
    .line 739
    .line 740
    new-instance v14, Landroid/content/Intent;

    .line 741
    .line 742
    move-object/from16 v25, v0

    .line 743
    .line 744
    const-string v0, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 745
    .line 746
    invoke-direct {v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-instance v0, Landroid/content/ComponentName;

    .line 750
    .line 751
    move-object/from16 v31, v15

    .line 752
    .line 753
    const-string v15, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 754
    .line 755
    invoke-direct {v0, v6, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 759
    .line 760
    .line 761
    iget-object v0, v13, Lrz3;->b:Le04;

    .line 762
    .line 763
    iget-object v0, v0, Le04;->w:Landroid/content/Context;

    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-nez v0, :cond_15

    .line 770
    .line 771
    iget-object v0, v13, Lrz3;->b:Le04;

    .line 772
    .line 773
    iget-object v0, v0, Le04;->E:Lxy3;

    .line 774
    .line 775
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v0, Lxy3;->H:Laz3;

    .line 779
    .line 780
    const-string v6, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 781
    .line 782
    invoke-virtual {v0, v6}, Laz3;->b(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_15
    const/4 v15, 0x0

    .line 787
    invoke-virtual {v0, v14, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-eqz v0, :cond_18

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v18

    .line 797
    if-nez v18, :cond_18

    .line 798
    .line 799
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 804
    .line 805
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 806
    .line 807
    if-eqz v0, :cond_12

    .line 808
    .line 809
    iget-object v15, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 810
    .line 811
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v0, :cond_17

    .line 814
    .line 815
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_17

    .line 820
    .line 821
    invoke-virtual {v13}, Lrz3;->b()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_17

    .line 826
    .line 827
    new-instance v0, Landroid/content/Intent;

    .line 828
    .line 829
    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 830
    .line 831
    .line 832
    :try_start_7
    invoke-static {}, Lw00;->a()Lw00;

    .line 833
    .line 834
    .line 835
    move-result-object v21

    .line 836
    iget-object v6, v13, Lrz3;->b:Le04;

    .line 837
    .line 838
    iget-object v6, v6, Le04;->w:Landroid/content/Context;

    .line 839
    .line 840
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v23
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 848
    const/16 v27, 0x0

    .line 849
    .line 850
    move-object/from16 v24, v0

    .line 851
    .line 852
    move-object/from16 v22, v6

    .line 853
    .line 854
    const/16 v26, 0x1

    .line 855
    .line 856
    :try_start_8
    invoke-virtual/range {v21 .. v27}, Lw00;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 857
    .line 858
    .line 859
    move-result v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 860
    move/from16 v15, v26

    .line 861
    .line 862
    :try_start_9
    iget-object v6, v13, Lrz3;->b:Le04;

    .line 863
    .line 864
    iget-object v6, v6, Le04;->E:Lxy3;

    .line 865
    .line 866
    invoke-static {v6}, Le04;->e(Lb14;)V

    .line 867
    .line 868
    .line 869
    iget-object v6, v6, Lxy3;->L:Laz3;

    .line 870
    .line 871
    const-string v14, "Install Referrer Service is"

    .line 872
    .line 873
    if-eqz v0, :cond_16

    .line 874
    .line 875
    const-string v0, "available"

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :catch_2
    move-exception v0

    .line 879
    goto :goto_e

    .line 880
    :cond_16
    const-string v0, "not available"

    .line 881
    .line 882
    :goto_d
    invoke-virtual {v6, v0, v14}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 883
    .line 884
    .line 885
    goto :goto_f

    .line 886
    :catch_3
    move-exception v0

    .line 887
    move/from16 v15, v26

    .line 888
    .line 889
    goto :goto_e

    .line 890
    :catch_4
    move-exception v0

    .line 891
    const/4 v15, 0x1

    .line 892
    :goto_e
    :try_start_a
    iget-object v6, v13, Lrz3;->b:Le04;

    .line 893
    .line 894
    iget-object v6, v6, Le04;->E:Lxy3;

    .line 895
    .line 896
    invoke-static {v6}, Le04;->e(Lb14;)V

    .line 897
    .line 898
    .line 899
    iget-object v6, v6, Lxy3;->D:Laz3;

    .line 900
    .line 901
    const-string v13, "Exception occurred while binding to Install Referrer Service"

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v6, v0, v13}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_f

    .line 911
    :cond_17
    const/4 v15, 0x1

    .line 912
    iget-object v0, v13, Lrz3;->b:Le04;

    .line 913
    .line 914
    iget-object v0, v0, Le04;->E:Lxy3;

    .line 915
    .line 916
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 920
    .line 921
    const-string v6, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 922
    .line 923
    invoke-virtual {v0, v6}, Laz3;->b(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_18
    const/4 v15, 0x1

    .line 928
    iget-object v0, v13, Lrz3;->b:Le04;

    .line 929
    .line 930
    iget-object v0, v0, Le04;->E:Lxy3;

    .line 931
    .line 932
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v0, Lxy3;->J:Laz3;

    .line 936
    .line 937
    const-string v6, "Play Service for fetching Install Referrer is unavailable on device"

    .line 938
    .line 939
    invoke-virtual {v0, v6}, Laz3;->b(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :goto_f
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, La04;->H0()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1}, Lf54;->e0()V

    .line 950
    .line 951
    .line 952
    new-instance v6, Landroid/os/Bundle;

    .line 953
    .line 954
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 955
    .line 956
    .line 957
    move-wide/from16 v13, v29

    .line 958
    .line 959
    invoke-virtual {v6, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 963
    .line 964
    .line 965
    move-wide/from16 v13, v16

    .line 966
    .line 967
    invoke-virtual {v6, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v6, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 977
    .line 978
    .line 979
    const-wide/16 v13, 0x1

    .line 980
    .line 981
    invoke-virtual {v6, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 982
    .line 983
    .line 984
    if-eqz v28, :cond_19

    .line 985
    .line 986
    invoke-virtual {v6, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 987
    .line 988
    .line 989
    :cond_19
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 990
    .line 991
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v11}, Lra0;->f(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Lay;->H0()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lx44;->L0()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v11}, Lhs3;->v1(Ljava/lang/String;)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v8

    .line 1007
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-nez v0, :cond_1b

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 1018
    .line 1019
    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    .line 1020
    .line 1021
    invoke-static {v11}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v0, v4, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1026
    .line 1027
    .line 1028
    :cond_1a
    :goto_10
    const-wide/16 v16, 0x0

    .line 1029
    .line 1030
    goto/16 :goto_18

    .line 1031
    .line 1032
    :cond_1b
    :try_start_b
    invoke-static/range {v31 .. v31}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    const/4 v10, 0x0

    .line 1037
    invoke-virtual {v0, v10, v11}, Ly70;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1041
    goto :goto_11

    .line 1042
    :catch_5
    move-exception v0

    .line 1043
    :try_start_c
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    iget-object v10, v10, Lxy3;->D:Laz3;

    .line 1048
    .line 1049
    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    .line 1050
    .line 1051
    invoke-static {v11}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v13

    .line 1055
    invoke-virtual {v10, v12, v13, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v0, 0x0

    .line 1059
    :goto_11
    if-eqz v0, :cond_20

    .line 1060
    .line 1061
    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1062
    .line 1063
    const-wide/16 v16, 0x0

    .line 1064
    .line 1065
    cmp-long v10, v12, v16

    .line 1066
    .line 1067
    if-eqz v10, :cond_20

    .line 1068
    .line 1069
    move-wide/from16 v21, v12

    .line 1070
    .line 1071
    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 1072
    .line 1073
    cmp-long v0, v21, v12

    .line 1074
    .line 1075
    if-eqz v0, :cond_1e

    .line 1076
    .line 1077
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    sget-object v10, Lqt3;->r0:Ley3;

    .line 1082
    .line 1083
    const/4 v12, 0x0

    .line 1084
    invoke-virtual {v0, v12, v10}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_1c

    .line 1089
    .line 1090
    const-wide/16 v16, 0x0

    .line 1091
    .line 1092
    cmp-long v0, v8, v16

    .line 1093
    .line 1094
    if-nez v0, :cond_1d

    .line 1095
    .line 1096
    const-wide/16 v13, 0x1

    .line 1097
    .line 1098
    invoke-virtual {v6, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :cond_1c
    const-wide/16 v13, 0x1

    .line 1103
    .line 1104
    invoke-virtual {v6, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1105
    .line 1106
    .line 1107
    :cond_1d
    :goto_12
    const/4 v0, 0x0

    .line 1108
    goto :goto_13

    .line 1109
    :cond_1e
    const/4 v12, 0x0

    .line 1110
    move v0, v15

    .line 1111
    :goto_13
    new-instance v18, La64;

    .line 1112
    .line 1113
    const-string v22, "_fi"

    .line 1114
    .line 1115
    if-eqz v0, :cond_1f

    .line 1116
    .line 1117
    const-wide/16 v13, 0x1

    .line 1118
    .line 1119
    goto :goto_14

    .line 1120
    :cond_1f
    const-wide/16 v13, 0x0

    .line 1121
    .line 1122
    :goto_14
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v21

    .line 1126
    const-string v23, "auto"

    .line 1127
    .line 1128
    invoke-direct/range {v18 .. v23}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v0, v18

    .line 1132
    .line 1133
    invoke-virtual {v1, v0, v2}, Lf54;->z(La64;Lm54;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1134
    .line 1135
    .line 1136
    goto :goto_15

    .line 1137
    :cond_20
    const/4 v12, 0x0

    .line 1138
    :goto_15
    :try_start_d
    invoke-static/range {v31 .. v31}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iget-object v0, v0, Ly70;->x:Landroid/content/Context;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const/4 v10, 0x0

    .line 1149
    invoke-virtual {v0, v11, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1153
    goto :goto_16

    .line 1154
    :catch_6
    move-exception v0

    .line 1155
    :try_start_e
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    iget-object v7, v7, Lxy3;->D:Laz3;

    .line 1160
    .line 1161
    const-string v10, "Application info is null, first open report might be inaccurate. appId"

    .line 1162
    .line 1163
    invoke-static {v11}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    invoke-virtual {v7, v10, v11, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :goto_16
    if-eqz v12, :cond_1a

    .line 1171
    .line 1172
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1173
    .line 1174
    and-int/2addr v0, v15

    .line 1175
    if-eqz v0, :cond_21

    .line 1176
    .line 1177
    const-wide/16 v13, 0x1

    .line 1178
    .line 1179
    invoke-virtual {v6, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_17

    .line 1183
    :cond_21
    const-wide/16 v13, 0x1

    .line 1184
    .line 1185
    :goto_17
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1186
    .line 1187
    and-int/lit16 v0, v0, 0x80

    .line 1188
    .line 1189
    if-eqz v0, :cond_1a

    .line 1190
    .line 1191
    invoke-virtual {v6, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_10

    .line 1195
    .line 1196
    :goto_18
    cmp-long v0, v8, v16

    .line 1197
    .line 1198
    if-ltz v0, :cond_22

    .line 1199
    .line 1200
    invoke-virtual {v6, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1201
    .line 1202
    .line 1203
    :cond_22
    new-instance v18, Lot3;

    .line 1204
    .line 1205
    move-wide/from16 v22, v19

    .line 1206
    .line 1207
    const-string v19, "_f"

    .line 1208
    .line 1209
    new-instance v0, Lnt3;

    .line 1210
    .line 1211
    invoke-direct {v0, v6}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 1212
    .line 1213
    .line 1214
    const-string v21, "auto"

    .line 1215
    .line 1216
    move-object/from16 v20, v0

    .line 1217
    .line 1218
    invoke-direct/range {v18 .. v23}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v0, v18

    .line 1222
    .line 1223
    invoke-virtual {v1, v0, v2}, Lf54;->L(Lot3;Lm54;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_19

    .line 1227
    :cond_23
    move-wide/from16 v23, v21

    .line 1228
    .line 1229
    const/4 v15, 0x1

    .line 1230
    if-ne v14, v15, :cond_26

    .line 1231
    .line 1232
    new-instance v18, La64;

    .line 1233
    .line 1234
    const-string v22, "_fvt"

    .line 1235
    .line 1236
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v21

    .line 1240
    const-string v23, "auto"

    .line 1241
    .line 1242
    invoke-direct/range {v18 .. v23}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v0, v18

    .line 1246
    .line 1247
    invoke-virtual {v1, v0, v2}, Lf54;->z(La64;Lm54;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v0}, La04;->H0()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1}, Lf54;->e0()V

    .line 1258
    .line 1259
    .line 1260
    new-instance v0, Landroid/os/Bundle;

    .line 1261
    .line 1262
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    const-wide/16 v13, 0x1

    .line 1266
    .line 1267
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1274
    .line 1275
    .line 1276
    if-eqz v28, :cond_24

    .line 1277
    .line 1278
    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1279
    .line 1280
    .line 1281
    :cond_24
    new-instance v18, Lot3;

    .line 1282
    .line 1283
    move-wide/from16 v22, v19

    .line 1284
    .line 1285
    const-string v19, "_v"

    .line 1286
    .line 1287
    new-instance v3, Lnt3;

    .line 1288
    .line 1289
    invoke-direct {v3, v0}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 1290
    .line 1291
    .line 1292
    const-string v21, "auto"

    .line 1293
    .line 1294
    move-object/from16 v20, v3

    .line 1295
    .line 1296
    invoke-direct/range {v18 .. v23}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v0, v18

    .line 1300
    .line 1301
    invoke-virtual {v1, v0, v2}, Lf54;->L(Lot3;Lm54;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_19

    .line 1305
    :cond_25
    iget-boolean v0, v2, Lm54;->E:Z

    .line 1306
    .line 1307
    if-eqz v0, :cond_26

    .line 1308
    .line 1309
    new-instance v0, Landroid/os/Bundle;

    .line 1310
    .line 1311
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    new-instance v18, Lot3;

    .line 1315
    .line 1316
    move-wide/from16 v22, v19

    .line 1317
    .line 1318
    const-string v19, "_cd"

    .line 1319
    .line 1320
    new-instance v3, Lnt3;

    .line 1321
    .line 1322
    invoke-direct {v3, v0}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 1323
    .line 1324
    .line 1325
    const-string v21, "auto"

    .line 1326
    .line 1327
    move-object/from16 v20, v3

    .line 1328
    .line 1329
    invoke-direct/range {v18 .. v23}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v0, v18

    .line 1333
    .line 1334
    invoke-virtual {v1, v0, v2}, Lf54;->L(Lot3;Lm54;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_26
    :goto_19
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 1338
    .line 1339
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 1346
    .line 1347
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :goto_1a
    iget-object v1, v1, Lf54;->y:Lhs3;

    .line 1355
    .line 1356
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1}, Lhs3;->S1()V

    .line 1360
    .line 1361
    .line 1362
    throw v0
.end method

.method public final S()Lzr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->H:Le04;

    .line 2
    .line 3
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->C:Lzr3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lf54;->R:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lf54;->H:Le04;

    .line 16
    .line 17
    invoke-virtual {v2}, Le04;->o()Lh34;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lh34;->C:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lxy3;->G:Laz3;

    .line 30
    .line 31
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Laz3;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lf54;->R:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lf54;->E()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lxy3;->D:Laz3;

    .line 57
    .line 58
    const-string v0, "Upload called in the client side when service should be used"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Laz3;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    iput-boolean v1, p0, Lf54;->R:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lf54;->E()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :try_start_2
    iget-wide v2, p0, Lf54;->K:J

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-lez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lf54;->G()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    iput-boolean v1, p0, Lf54;->R:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lf54;->E()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :try_start_3
    iget-object v2, p0, Lf54;->x:Lbz3;

    .line 87
    .line 88
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lbz3;->y1()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 102
    .line 103
    const-string v0, "Network not connected, ignoring upload request"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lf54;->G()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Lf54;->R:Z

    .line 112
    .line 113
    invoke-virtual {p0}, Lf54;->E()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    :try_start_4
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 118
    .line 119
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lhs3;->R1(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 133
    .line 134
    const-string v2, "Upload queue has no batches for appId"

    .line 135
    .line 136
    invoke-virtual {v0, p1, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    .line 139
    iput-boolean v1, p0, Lf54;->R:Z

    .line 140
    .line 141
    invoke-virtual {p0}, Lf54;->E()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    :try_start_5
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 146
    .line 147
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1}, Lhs3;->L1(Ljava/lang/String;)Lv54;

    .line 151
    .line 152
    .line 153
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    iput-boolean v1, p0, Lf54;->R:Z

    .line 157
    .line 158
    invoke-virtual {p0}, Lf54;->E()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    :try_start_6
    iget-object v3, v2, Lv54;->b:Lux3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    iput-boolean v1, p0, Lf54;->R:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lf54;->E()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    :try_start_7
    iget-object v4, p0, Lf54;->C:Lbz3;

    .line 173
    .line 174
    invoke-static {v4}, Lf54;->x(Lx44;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v3}, Lbz3;->T0(Lux3;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3}, Lj04;->b()[B

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v5, v5, Lxy3;->L:Laz3;

    .line 190
    .line 191
    const-string v6, "Uploading data from upload queue. appId, uncompressed size, data"

    .line 192
    .line 193
    array-length v7, v9

    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v5, v6, p1, v7, v4}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ln64;->a()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v5, Lqt3;->E0:Ley3;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-virtual {v4, v6, v5}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_7

    .line 216
    .line 217
    iput-boolean v0, p0, Lf54;->Q:Z

    .line 218
    .line 219
    iget-object v0, p0, Lf54;->x:Lbz3;

    .line 220
    .line 221
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Lg54;

    .line 225
    .line 226
    iget-object v5, v2, Lv54;->c:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v6, v2, Lv54;->d:Ljava/util/HashMap;

    .line 229
    .line 230
    iget v7, v2, Lv54;->e:I

    .line 231
    .line 232
    invoke-direct {v4, v5, v6, v7}, Lg54;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lq54;

    .line 236
    .line 237
    invoke-direct {v5, p0, p1, v2, v1}, Lq54;-><init>(Lf54;Ljava/lang/String;Lv54;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1, v4, v3, v5}, Lbz3;->g1(Ljava/lang/String;Lg54;Lux3;Ldz3;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    :try_start_8
    iput-boolean v0, p0, Lf54;->Q:Z

    .line 245
    .line 246
    iget-object v6, p0, Lf54;->x:Lbz3;

    .line 247
    .line 248
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 249
    .line 250
    .line 251
    new-instance v8, Ljava/net/URL;

    .line 252
    .line 253
    iget-object v3, v2, Lv54;->c:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v8, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v10, v2, Lv54;->d:Ljava/util/HashMap;

    .line 259
    .line 260
    new-instance v11, Lq54;

    .line 261
    .line 262
    invoke-direct {v11, p0, p1, v2, v0}, Lq54;-><init>(Lf54;Ljava/lang/String;Lv54;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Lay;->H0()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Lx44;->L0()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lay;->y()La04;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v5, Lgz3;
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 276
    .line 277
    move-object v7, p1

    .line 278
    :try_start_9
    invoke-direct/range {v5 .. v11}, Lgz3;-><init>(Lbz3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ldz3;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5}, La04;->O0(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :catch_0
    move-object v7, p1

    .line 286
    :catch_1
    :try_start_a
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p1, p1, Lxy3;->D:Laz3;

    .line 291
    .line 292
    const-string v0, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    .line 293
    .line 294
    invoke-static {v7}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v2, v2, Lv54;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1, v0, v3, v2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 301
    .line 302
    .line 303
    :goto_0
    iput-boolean v1, p0, Lf54;->R:Z

    .line 304
    .line 305
    invoke-virtual {p0}, Lf54;->E()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :goto_1
    iput-boolean v1, p0, Lf54;->R:Z

    .line 310
    .line 311
    invoke-virtual {p0}, Lf54;->E()V

    .line 312
    .line 313
    .line 314
    throw p1
.end method

.method public final U(Lm54;)V
    .locals 7

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Lf54;->U:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lf54;->V:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lf54;->U:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lf54;->y:Lhs3;

    .line 20
    .line 21
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lm54;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lra0;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lay;->H0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lx44;->L0()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v1}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    filled-new-array {v2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "apps"

    .line 47
    .line 48
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "events"

    .line 53
    .line 54
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-int/2addr v5, v6

    .line 59
    const-string v6, "events_snapshot"

    .line 60
    .line 61
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v5, v6

    .line 66
    const-string v6, "user_attributes"

    .line 67
    .line 68
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v5, v6

    .line 73
    const-string v6, "conditional_properties"

    .line 74
    .line 75
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v5, v6

    .line 80
    const-string v6, "raw_events"

    .line 81
    .line 82
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v5, v6

    .line 87
    const-string v6, "raw_events_metadata"

    .line 88
    .line 89
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/2addr v5, v6

    .line 94
    const-string v6, "queue"

    .line 95
    .line 96
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    add-int/2addr v5, v6

    .line 101
    const-string v6, "audience_filter_values"

    .line 102
    .line 103
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/2addr v5, v6

    .line 108
    const-string v6, "main_event_params"

    .line 109
    .line 110
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/2addr v5, v6

    .line 115
    const-string v6, "default_event_params"

    .line 116
    .line 117
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    add-int/2addr v5, v6

    .line 122
    const-string v6, "trigger_uris"

    .line 123
    .line 124
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    add-int/2addr v5, v6

    .line 129
    const-string v6, "upload_queue"

    .line 130
    .line 131
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v5, v0

    .line 136
    if-lez v5, :cond_1

    .line 137
    .line 138
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 143
    .line 144
    const-string v3, "Reset analytics data. app, records"

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v3, v2, v4}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 160
    .line 161
    const-string v3, "Error resetting analytics data. appId, error"

    .line 162
    .line 163
    invoke-static {v2}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v3, v2, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lm54;->D:Z

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lf54;->R(Lm54;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void
.end method

.method public final V()Lhs3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 2
    .line 3
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final W(Lm54;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lm54;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lra0;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lm54;->X:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lxs3;->c(Ljava/lang/String;)Lxs3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 27
    .line 28
    iget-object v5, p1, Lm54;->w:Ljava/lang/String;

    .line 29
    .line 30
    const-string p1, "Setting DMA consent for package"

    .line 31
    .line 32
    invoke-virtual {v1, p1, v5, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, La04;->H0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lf54;->e0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lf54;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v1, 0x64

    .line 50
    .line 51
    invoke-static {v1, p1}, Lxs3;->b(ILandroid/os/Bundle;)Lxs3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lxs3;->d()Lh14;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v2, p0, Lf54;->Y:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 65
    .line 66
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lra0;->j(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lay;->H0()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lx44;->L0()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lay;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Le04;

    .line 84
    .line 85
    iget-object v3, v3, Le04;->C:Lzr3;

    .line 86
    .line 87
    sget-object v4, Lqt3;->Q0:Ley3;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v3, v6, v4}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lhs3;->J1(Ljava/lang/String;)Ld14;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Ld14;->c:Ld14;

    .line 101
    .line 102
    if-ne v3, v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2, v5, v4}, Lhs3;->A1(Ljava/lang/String;Ld14;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v4, "app_id"

    .line 113
    .line 114
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "dma_consent_settings"

    .line 118
    .line 119
    iget-object v0, v0, Lxs3;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lhs3;->b1(Landroid/content/ContentValues;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5}, Lf54;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, Lxs3;->b(ILandroid/os/Bundle;)Lxs3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lxs3;->d()Lh14;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, La04;->H0()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lf54;->e0()V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lh14;->A:Lh14;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x1

    .line 153
    sget-object v4, Lh14;->z:Lh14;

    .line 154
    .line 155
    if-ne p1, v4, :cond_1

    .line 156
    .line 157
    if-ne v0, v1, :cond_1

    .line 158
    .line 159
    move v7, v3

    .line 160
    goto :goto_0

    .line 161
    :cond_1
    move v7, v2

    .line 162
    :goto_0
    if-ne p1, v1, :cond_2

    .line 163
    .line 164
    if-ne v0, v4, :cond_2

    .line 165
    .line 166
    move p1, v3

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move p1, v2

    .line 169
    :goto_1
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lqt3;->P0:Ley3;

    .line 174
    .line 175
    invoke-virtual {v0, v6, v1}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    if-nez v7, :cond_3

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    :cond_3
    move v2, v3

    .line 186
    :cond_4
    move v7, v2

    .line 187
    :cond_5
    if-eqz v7, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 194
    .line 195
    const-string v0, "Generated _dcu event for"

    .line 196
    .line 197
    invoke-virtual {p1, v5, v0}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 206
    .line 207
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lf54;->g0()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-virtual/range {v2 .. v9}, Lhs3;->a1(JLjava/lang/String;ZZZZ)Lns3;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-wide v0, v0, Lns3;->f:J

    .line 223
    .line 224
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lqt3;->Y:Ley3;

    .line 229
    .line 230
    invoke-virtual {v2, v5, v3}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-long v2, v2

    .line 235
    cmp-long v0, v0, v2

    .line 236
    .line 237
    if-gez v0, :cond_6

    .line 238
    .line 239
    const-string v0, "_r"

    .line 240
    .line 241
    const-wide/16 v1, 0x1

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 247
    .line 248
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lf54;->g0()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    const/4 v8, 0x1

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-virtual/range {v2 .. v9}, Lhs3;->a1(JLjava/lang/String;ZZZZ)Lns3;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 268
    .line 269
    iget-wide v2, v0, Lns3;->f:J

    .line 270
    .line 271
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v2, "_dcu realtime event count"

    .line 276
    .line 277
    invoke-virtual {v1, v2, v5, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    iget-object p0, p0, Lf54;->c0:Li54;

    .line 281
    .line 282
    const-string v0, "_dcu"

    .line 283
    .line 284
    invoke-virtual {p0, v5, v0, p1}, Li54;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    return-void
.end method

.method public final X(Lm54;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lm54;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lra0;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lm54;->W:I

    .line 17
    .line 18
    iget-object v1, p1, Lm54;->R:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ld14;->d(ILjava/lang/String;)Ld14;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lm54;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 35
    .line 36
    const-string v4, "Setting storage consent for package"

    .line 37
    .line 38
    invoke-virtual {v3, v4, v1, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, La04;->H0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lf54;->e0()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lf54;->X:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lf54;->y:Lhs3;

    .line 57
    .line 58
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1, v0}, Lhs3;->A1(Ljava/lang/String;Ld14;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ls44;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v3, Lqt3;->X0:Ley3;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v1, v4, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    iget-object v1, v0, Ld14;->a:Ljava/util/EnumMap;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v3, 0x0

    .line 87
    new-array v3, v3, [Lc14;

    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, [Lc14;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Ld14;->k(Ld14;[Lc14;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lf54;->U(Lm54;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method public final Z()Lwz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->w:Lwz3;

    .line 2
    .line 3
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->H:Le04;

    .line 2
    .line 3
    iget-object p0, p0, Le04;->w:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lar3;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lf54;->w:Lwz3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwz3;->X0(Ljava/lang/String;)Lqw3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lc14;->A:Lc14;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lfs3;->F:Lfs3;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p0}, Lar3;->n(Lc14;Lfs3;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 19
    .line 20
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lgy3;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lar3;->g(Ljava/lang/String;)Lar3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lar3;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lh14;

    .line 40
    .line 41
    sget-object v1, Lh14;->y:Lh14;

    .line 42
    .line 43
    if-ne p0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lwz3;->S0(Ljava/lang/String;Lc14;)Lh14;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lh14;->x:Lh14;

    .line 50
    .line 51
    if-eq p0, v1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lfs3;->E:Lfs3;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Lar3;->n(Lc14;Lfs3;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lh14;->A:Lh14;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Lfs3;->y:Lfs3;

    .line 64
    .line 65
    invoke-virtual {p2, v3, p0}, Lar3;->n(Lc14;Lfs3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lwz3;->a1(Ljava/lang/String;Lc14;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_2
    return v2
.end method

.method public final b0()Lbz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->C:Lbz3;

    .line 2
    .line 3
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf54;->w:Lwz3;

    .line 12
    .line 13
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lwz3;->X0(Ljava/lang/String;)Lqw3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Ld14;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lh14;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lc14;

    .line 90
    .line 91
    iget-object v5, v5, Lc14;->w:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lf54;->Q(Ljava/lang/String;)Lxs3;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lar3;

    .line 105
    .line 106
    invoke-direct {v4, v6}, Lar3;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v3, v2, v4}, Lf54;->g(Ljava/lang/String;Lxs3;Ld14;Lar3;)Lxs3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v2, Lxs3;->e:Ljava/util/EnumMap;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lh14;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eq v10, v7, :cond_7

    .line 151
    .line 152
    if-eq v10, v6, :cond_6

    .line 153
    .line 154
    move-object v10, v1

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v10, v9

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move-object v10, v8

    .line 159
    :goto_3
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lc14;

    .line 166
    .line 167
    iget-object v5, v5, Lc14;->w:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    iget-object v1, v2, Lxs3;->c:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    const-string v4, "is_dma_region"

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v1, v2, Lxs3;->d:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    const-string v2, "cps_display_str"

    .line 191
    .line 192
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lf54;->y:Lhs3;

    .line 199
    .line 200
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 201
    .line 202
    .line 203
    const-string v2, "_npa"

    .line 204
    .line 205
    invoke-virtual {v1, p1, v2}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    iget-object p0, v1, Lb64;->e:Ljava/lang/Object;

    .line 212
    .line 213
    const-wide/16 v1, 0x1

    .line 214
    .line 215
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    goto :goto_4

    .line 224
    :cond_b
    new-instance v1, Lar3;

    .line 225
    .line 226
    invoke-direct {v1, v6}, Lar3;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, v1}, Lf54;->b(Ljava/lang/String;Lar3;)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    :goto_4
    const/4 p1, 0x1

    .line 234
    if-ne p0, p1, :cond_c

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    move-object v8, v9

    .line 238
    :goto_5
    const-string p0, "ad_personalization"

    .line 239
    .line 240
    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public final c0()Lg64;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->H:Le04;

    .line 2
    .line 3
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->H:Lg64;

    .line 7
    .line 8
    invoke-static {p0}, Le04;->c(Lay;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final d(Lgy3;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lgy3;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lf54;->H:Le04;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object p0, p0, Le04;->w:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Ly70;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lgy3;->y()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p0, p0, Le04;->w:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lgy3;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Ly70;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgy3;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final d0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lf54;->J:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lf54;->J:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, La04;->H0()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lf54;->S:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lf54;->H:Le04;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, v2, Le04;->w:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Ljava/io/File;

    .line 56
    .line 57
    sget v5, Liu3;->c:I

    .line 58
    .line 59
    new-instance v5, Ljava/io/File;

    .line 60
    .line 61
    const-string v6, "google_app_measurement.db"

    .line 62
    .line 63
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 74
    .line 75
    const-string v5, "rw"

    .line 76
    .line 77
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lf54;->T:Ljava/nio/channels/FileChannel;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lf54;->S:Ljava/nio/channels/FileLock;

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Laz3;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v1, p0, Lf54;->T:Ljava/nio/channels/FileChannel;

    .line 104
    .line 105
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, La04;->H0()V

    .line 110
    .line 111
    .line 112
    const-string v3, "Bad channel to read from"

    .line 113
    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    const/4 v7, 0x0

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eq v1, v6, :cond_2

    .line 139
    .line 140
    const/4 v8, -0x1

    .line 141
    if-eq v1, v8, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v8, v8, Lxy3;->G:Laz3;

    .line 148
    .line 149
    const-string v9, "Unexpected data length. Bytes read"

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v8, v1, v9}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception v1

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 165
    .line 166
    .line 167
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    goto :goto_3

    .line 169
    :goto_1
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-object v8, v8, Lxy3;->D:Laz3;

    .line 174
    .line 175
    const-string v9, "Failed to read from channel"

    .line 176
    .line 177
    invoke-virtual {v8, v1, v9}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_3
    invoke-virtual {v2}, Le04;->m()Lpy3;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 195
    .line 196
    .line 197
    iget v1, v1, Lpy3;->C:I

    .line 198
    .line 199
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, La04;->H0()V

    .line 204
    .line 205
    .line 206
    if-le v7, v1, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 223
    .line 224
    invoke-virtual {p0, v2, v0, v1}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_5
    if-ge v7, v1, :cond_a

    .line 230
    .line 231
    iget-object v2, p0, Lf54;->T:Ljava/nio/channels/FileChannel;

    .line 232
    .line 233
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v8}, La04;->H0()V

    .line 238
    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_6

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 257
    .line 258
    .line 259
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    const-wide/16 v5, 0x4

    .line 273
    .line 274
    cmp-long v0, v3, v5

    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 283
    .line 284
    const-string v3, "Error writing to channel. Bytes written"

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catch_1
    move-exception v0

    .line 299
    goto :goto_5

    .line 300
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 305
    .line 306
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 315
    .line 316
    invoke-virtual {p0, v2, v0, v1}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :goto_5
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 325
    .line 326
    const-string v3, "Failed to write to channel"

    .line 327
    .line 328
    invoke-virtual {v2, v0, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_7
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 346
    .line 347
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 356
    .line 357
    invoke-virtual {p0, v2, v0, v1}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :catch_2
    move-exception v0

    .line 362
    goto :goto_8

    .line 363
    :catch_3
    move-exception v0

    .line 364
    goto :goto_9

    .line 365
    :catch_4
    move-exception v0

    .line 366
    goto :goto_a

    .line 367
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 372
    .line 373
    const-string v1, "Storage concurrent data access panic"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :goto_8
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    iget-object p0, p0, Lxy3;->G:Laz3;

    .line 384
    .line 385
    const-string v1, "Storage lock already acquired"

    .line 386
    .line 387
    invoke-virtual {p0, v0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :goto_9
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 396
    .line 397
    const-string v1, "Failed to access storage lock file"

    .line 398
    .line 399
    invoke-virtual {p0, v0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :goto_a
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 408
    .line 409
    const-string v1, "Failed to acquire storage lock"

    .line 410
    .line 411
    invoke-virtual {p0, v0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_a
    :goto_b
    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf54;->I:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "UploadController is not initialized"

    .line 7
    .line 8
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ld14;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lc14;->y:Lc14;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ld14;->i(Lc14;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lf54;->c0()Lg64;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lg64;->V1()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "%032x"

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final f0()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lc14;->x:Lc14;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, La04;->H0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lf54;->e0()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v1, Lf54;->R:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    :try_start_0
    iget-object v0, v1, Lf54;->H:Le04;

    .line 20
    .line 21
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lh34;->C:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 34
    .line 35
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Laz3;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    iput-boolean v8, v1, Lf54;->R:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Lf54;->E()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move v2, v8

    .line 48
    goto/16 :goto_1b

    .line 49
    .line 50
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 61
    .line 62
    const-string v2, "Upload called in the client side when service should be used"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Laz3;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-boolean v8, v1, Lf54;->R:Z

    .line 68
    .line 69
    invoke-virtual {v1}, Lf54;->E()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :try_start_4
    iget-wide v4, v1, Lf54;->K:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    cmp-long v0, v4, v6

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-virtual {v1}, Lf54;->G()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    .line 83
    .line 84
    iput-boolean v8, v1, Lf54;->R:Z

    .line 85
    .line 86
    invoke-virtual {v1}, Lf54;->E()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :try_start_6
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, La04;->H0()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lf54;->U:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    :try_start_7
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 106
    .line 107
    const-string v2, "Uploading requested multiple times"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Laz3;->b(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 110
    .line 111
    .line 112
    iput-boolean v8, v1, Lf54;->R:Z

    .line 113
    .line 114
    invoke-virtual {v1}, Lf54;->E()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    :try_start_8
    iget-object v0, v1, Lf54;->x:Lbz3;

    .line 119
    .line 120
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lbz3;->y1()Z

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    :try_start_9
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 134
    .line 135
    const-string v2, "Network not connected, ignoring upload request"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lf54;->G()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 141
    .line 142
    .line 143
    iput-boolean v8, v1, Lf54;->R:Z

    .line 144
    .line 145
    invoke-virtual {v1}, Lf54;->E()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :try_start_a
    invoke-virtual {v1}, Lf54;->h0()Lys0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v9, Lqt3;->U:Ley3;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-virtual {v0, v10, v9}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 172
    .line 173
    .line 174
    sget-object v9, Lqt3;->e:Ley3;

    .line 175
    .line 176
    invoke-virtual {v9, v10}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 186
    sub-long v11, v4, v11

    .line 187
    .line 188
    move v9, v8

    .line 189
    :goto_0
    if-ge v9, v0, :cond_5

    .line 190
    .line 191
    :try_start_b
    invoke-virtual {v1, v10, v11, v12}, Lf54;->B(Ljava/lang/String;J)Z

    .line 192
    .line 193
    .line 194
    move-result v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 195
    if-eqz v13, :cond_5

    .line 196
    .line 197
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    :try_start_c
    invoke-static {}, Lv64;->a()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lf54;->F()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lf54;->E:Lz34;

    .line 207
    .line 208
    iget-object v0, v0, Lz34;->F:Lnz3;

    .line 209
    .line 210
    invoke-virtual {v0}, Lnz3;->a()J

    .line 211
    .line 212
    .line 213
    move-result-wide v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 214
    cmp-long v0, v11, v6

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    :try_start_d
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 223
    .line 224
    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 225
    .line 226
    sub-long v11, v4, v11

    .line 227
    .line 228
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v0, v7, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 237
    .line 238
    .line 239
    :cond_6
    :try_start_e
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 240
    .line 241
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lhs3;->P0()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const-wide/16 v11, -0x1

    .line 253
    .line 254
    if-nez v0, :cond_33

    .line 255
    .line 256
    iget-wide v13, v1, Lf54;->W:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 257
    .line 258
    cmp-long v0, v13, v11

    .line 259
    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    :try_start_f
    iget-object v7, v1, Lf54;->y:Lhs3;

    .line 263
    .line 264
    invoke-static {v7}, Lf54;->x(Lx44;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 265
    .line 266
    .line 267
    :try_start_10
    invoke-virtual {v7}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 272
    .line 273
    invoke-virtual {v0, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 274
    .line 275
    .line 276
    move-result-object v9
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 277
    :try_start_11
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 278
    .line 279
    .line 280
    move-result v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 281
    if-nez v0, :cond_7

    .line 282
    .line 283
    :try_start_12
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_7
    :try_start_13
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v11
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 291
    :try_start_14
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    move-object v10, v9

    .line 297
    goto :goto_3

    .line 298
    :catch_0
    move-exception v0

    .line 299
    goto :goto_1

    .line 300
    :catchall_2
    move-exception v0

    .line 301
    goto :goto_3

    .line 302
    :catch_1
    move-exception v0

    .line 303
    move-object v9, v10

    .line 304
    :goto_1
    :try_start_15
    invoke-virtual {v7}, Lay;->l()Lxy3;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iget-object v7, v7, Lxy3;->D:Laz3;

    .line 309
    .line 310
    const-string v13, "Error querying raw events"

    .line 311
    .line 312
    invoke-virtual {v7, v0, v13}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 313
    .line 314
    .line 315
    if-eqz v9, :cond_8

    .line 316
    .line 317
    :try_start_16
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_2
    iput-wide v11, v1, Lf54;->W:J

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :goto_3
    if-eqz v10, :cond_9

    .line 324
    .line 325
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 326
    .line 327
    .line 328
    :cond_9
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 329
    :cond_a
    :goto_4
    :try_start_17
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v7, Lqt3;->h:Ley3;

    .line 334
    .line 335
    invoke-virtual {v0, v6, v7}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v9, Lqt3;->i:Ley3;

    .line 344
    .line 345
    invoke-virtual {v7, v6, v9}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iget-object v9, v1, Lf54;->y:Lhs3;

    .line 354
    .line 355
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v0, v6, v7}, Lhs3;->W0(ILjava/lang/String;I)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-nez v7, :cond_2f

    .line 367
    .line 368
    invoke-virtual {v1, v6}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7, v2}, Ld14;->i(Lc14;)Z

    .line 373
    .line 374
    .line 375
    move-result v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 376
    if-eqz v7, :cond_e

    .line 377
    .line 378
    :try_start_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_c

    .line 387
    .line 388
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Landroid/util/Pair;

    .line 393
    .line 394
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v9, Lwx3;

    .line 397
    .line 398
    invoke-virtual {v9}, Lwx3;->N()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-nez v11, :cond_b

    .line 407
    .line 408
    invoke-virtual {v9}, Lwx3;->N()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    goto :goto_5

    .line 413
    :cond_c
    move-object v7, v10

    .line 414
    :goto_5
    if-eqz v7, :cond_e

    .line 415
    .line 416
    move v9, v8

    .line 417
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-ge v9, v11, :cond_e

    .line 422
    .line 423
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    check-cast v11, Landroid/util/Pair;

    .line 428
    .line 429
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v11, Lwx3;

    .line 432
    .line 433
    invoke-virtual {v11}, Lwx3;->N()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-nez v12, :cond_d

    .line 442
    .line 443
    invoke-virtual {v11}, Lwx3;->N()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-nez v11, :cond_d

    .line 452
    .line 453
    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 457
    goto :goto_7

    .line 458
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_e
    :goto_7
    :try_start_19
    invoke-static {}, Lux3;->s()Ltx3;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    new-instance v11, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    const-string v13, "1"

    .line 483
    .line 484
    iget-object v12, v12, Lzr3;->B:Lbs3;

    .line 485
    .line 486
    const-string v14, "gaia_collection_enabled"

    .line 487
    .line 488
    invoke-interface {v12, v6, v14}, Lbs3;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 496
    if-eqz v12, :cond_f

    .line 497
    .line 498
    :try_start_1a
    invoke-virtual {v1, v6}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v12, v2}, Ld14;->i(Lc14;)Z

    .line 503
    .line 504
    .line 505
    move-result v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 506
    if-eqz v12, :cond_f

    .line 507
    .line 508
    move v12, v3

    .line 509
    goto :goto_8

    .line 510
    :cond_f
    move v12, v8

    .line 511
    :goto_8
    :try_start_1b
    invoke-virtual {v1, v6}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    invoke-virtual {v13, v2}, Ld14;->i(Lc14;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v1, v6}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    sget-object v14, Lc14;->y:Lc14;

    .line 524
    .line 525
    invoke-virtual {v13, v14}, Ld14;->i(Lc14;)Z

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    sget-object v14, Lw64;->x:Lw64;

    .line 530
    .line 531
    invoke-virtual {v14}, Lw64;->get()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    sget-object v15, Lqt3;->v0:Ley3;

    .line 539
    .line 540
    invoke-virtual {v14, v6, v15}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    iget-object v15, v1, Lf54;->F:Lc54;

    .line 545
    .line 546
    invoke-virtual {v15, v6}, Lc54;->M0(Ljava/lang/String;)Lg54;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    :goto_9
    if-ge v8, v9, :cond_20

    .line 551
    .line 552
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    move-object/from16 v3, v16

    .line 557
    .line 558
    check-cast v3, Landroid/util/Pair;

    .line 559
    .line 560
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Lwx3;

    .line 563
    .line 564
    invoke-virtual {v3}, Lu14;->i()Ls14;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lvx3;

    .line 569
    .line 570
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v16

    .line 574
    move-object/from16 v10, v16

    .line 575
    .line 576
    check-cast v10, Landroid/util/Pair;

    .line 577
    .line 578
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v10, Ljava/lang/Long;

    .line 581
    .line 582
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ls14;->e()V

    .line 589
    .line 590
    .line 591
    iget-object v10, v3, Ls14;->x:Lu14;

    .line 592
    .line 593
    check-cast v10, Lwx3;

    .line 594
    .line 595
    invoke-static {v10}, Lwx3;->G1(Lwx3;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ls14;->e()V

    .line 599
    .line 600
    .line 601
    iget-object v10, v3, Ls14;->x:Lu14;

    .line 602
    .line 603
    check-cast v10, Lwx3;

    .line 604
    .line 605
    invoke-static {v10, v4, v5}, Lwx3;->B1(Lwx3;J)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Ls14;->e()V

    .line 609
    .line 610
    .line 611
    iget-object v10, v3, Ls14;->x:Lu14;

    .line 612
    .line 613
    check-cast v10, Lwx3;

    .line 614
    .line 615
    invoke-static {v10}, Lwx3;->V0(Lwx3;)V

    .line 616
    .line 617
    .line 618
    if-nez v12, :cond_10

    .line 619
    .line 620
    invoke-virtual {v3}, Ls14;->e()V

    .line 621
    .line 622
    .line 623
    iget-object v10, v3, Ls14;->x:Lu14;

    .line 624
    .line 625
    check-cast v10, Lwx3;

    .line 626
    .line 627
    invoke-static {v10}, Lwx3;->X0(Lwx3;)V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :goto_a
    const/4 v2, 0x0

    .line 632
    goto/16 :goto_1b

    .line 633
    .line 634
    :cond_10
    :goto_b
    if-nez v2, :cond_11

    .line 635
    .line 636
    invoke-virtual {v3}, Ls14;->e()V

    .line 637
    .line 638
    .line 639
    iget-object v10, v3, Ls14;->x:Lu14;

    .line 640
    .line 641
    check-cast v10, Lwx3;

    .line 642
    .line 643
    invoke-static {v10}, Lwx3;->A1(Lwx3;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Ls14;->e()V

    .line 647
    .line 648
    .line 649
    iget-object v10, v3, Ls14;->x:Lu14;

    .line 650
    .line 651
    check-cast v10, Lwx3;

    .line 652
    .line 653
    invoke-static {v10}, Lwx3;->m1(Lwx3;)V

    .line 654
    .line 655
    .line 656
    :cond_11
    if-nez v13, :cond_12

    .line 657
    .line 658
    invoke-virtual {v3}, Ls14;->e()V

    .line 659
    .line 660
    .line 661
    iget-object v10, v3, Ls14;->x:Lu14;

    .line 662
    .line 663
    check-cast v10, Lwx3;

    .line 664
    .line 665
    invoke-static {v10}, Lwx3;->c0(Lwx3;)V

    .line 666
    .line 667
    .line 668
    :cond_12
    invoke-virtual {v1, v6, v3}, Lf54;->n(Ljava/lang/String;Lvx3;)V

    .line 669
    .line 670
    .line 671
    if-nez v14, :cond_13

    .line 672
    .line 673
    invoke-virtual {v3}, Ls14;->e()V

    .line 674
    .line 675
    .line 676
    iget-object v10, v3, Ls14;->x:Lu14;

    .line 677
    .line 678
    check-cast v10, Lwx3;

    .line 679
    .line 680
    invoke-static {v10}, Lwx3;->E1(Lwx3;)V

    .line 681
    .line 682
    .line 683
    :cond_13
    invoke-static {}, Ls44;->a()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    move-object/from16 v16, v0

    .line 691
    .line 692
    sget-object v0, Lqt3;->Y0:Ley3;

    .line 693
    .line 694
    move/from16 v18, v2

    .line 695
    .line 696
    const/4 v2, 0x0

    .line 697
    invoke-virtual {v10, v2, v0}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_14

    .line 702
    .line 703
    if-nez v13, :cond_14

    .line 704
    .line 705
    invoke-virtual {v3}, Ls14;->e()V

    .line 706
    .line 707
    .line 708
    iget-object v0, v3, Ls14;->x:Lu14;

    .line 709
    .line 710
    check-cast v0, Lwx3;

    .line 711
    .line 712
    invoke-static {v0}, Lwx3;->H0(Lwx3;)V

    .line 713
    .line 714
    .line 715
    :cond_14
    iget-object v0, v3, Ls14;->x:Lu14;

    .line 716
    .line 717
    check-cast v0, Lwx3;

    .line 718
    .line 719
    invoke-virtual {v0}, Lwx3;->N()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_16

    .line 728
    .line 729
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_15

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_15
    move/from16 v21, v8

    .line 739
    .line 740
    move/from16 v23, v9

    .line 741
    .line 742
    move/from16 v24, v12

    .line 743
    .line 744
    move/from16 v25, v13

    .line 745
    .line 746
    goto/16 :goto_f

    .line 747
    .line 748
    :catchall_3
    move-exception v0

    .line 749
    goto :goto_a

    .line 750
    :cond_16
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v3}, Lvx3;->n()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    move-object/from16 v20, v2

    .line 764
    .line 765
    move/from16 v21, v8

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    const/4 v8, 0x0

    .line 769
    const/4 v10, 0x0

    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v22

    .line 776
    if-eqz v22, :cond_1b

    .line 777
    .line 778
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v22

    .line 782
    move/from16 v23, v9

    .line 783
    .line 784
    move-object/from16 v9, v22

    .line 785
    .line 786
    check-cast v9, Lox3;

    .line 787
    .line 788
    move/from16 v22, v10

    .line 789
    .line 790
    const-string v10, "_fx"

    .line 791
    .line 792
    move/from16 v24, v12

    .line 793
    .line 794
    invoke-virtual {v9}, Lox3;->A()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    if-eqz v10, :cond_17

    .line 803
    .line 804
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    .line 805
    .line 806
    .line 807
    move/from16 v9, v23

    .line 808
    .line 809
    move/from16 v12, v24

    .line 810
    .line 811
    const/4 v10, 0x1

    .line 812
    const/16 v19, 0x1

    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_17
    const-string v10, "_f"

    .line 816
    .line 817
    invoke-virtual {v9}, Lox3;->A()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    if-eqz v10, :cond_1a

    .line 826
    .line 827
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    sget-object v12, Lqt3;->V0:Ley3;

    .line 832
    .line 833
    move/from16 v25, v13

    .line 834
    .line 835
    const/4 v13, 0x0

    .line 836
    invoke-virtual {v10, v13, v12}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 837
    .line 838
    .line 839
    move-result v10

    .line 840
    if-eqz v10, :cond_19

    .line 841
    .line 842
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 843
    .line 844
    .line 845
    const-string v10, "_pfo"

    .line 846
    .line 847
    invoke-static {v9, v10}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    if-eqz v10, :cond_18

    .line 852
    .line 853
    invoke-virtual {v10}, Lrx3;->y()J

    .line 854
    .line 855
    .line 856
    move-result-wide v12

    .line 857
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :cond_18
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 862
    .line 863
    .line 864
    const-string v10, "_uwa"

    .line 865
    .line 866
    invoke-static {v9, v10}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    if-eqz v9, :cond_19

    .line 871
    .line 872
    invoke-virtual {v9}, Lrx3;->y()J

    .line 873
    .line 874
    .line 875
    move-result-wide v8

    .line 876
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    :cond_19
    const/16 v19, 0x1

    .line 881
    .line 882
    goto :goto_e

    .line 883
    :cond_1a
    move/from16 v25, v13

    .line 884
    .line 885
    :goto_e
    move/from16 v10, v22

    .line 886
    .line 887
    move/from16 v9, v23

    .line 888
    .line 889
    move/from16 v12, v24

    .line 890
    .line 891
    move/from16 v13, v25

    .line 892
    .line 893
    goto :goto_d

    .line 894
    :cond_1b
    move/from16 v23, v9

    .line 895
    .line 896
    move/from16 v22, v10

    .line 897
    .line 898
    move/from16 v24, v12

    .line 899
    .line 900
    move/from16 v25, v13

    .line 901
    .line 902
    if-eqz v22, :cond_1c

    .line 903
    .line 904
    invoke-virtual {v3}, Ls14;->e()V

    .line 905
    .line 906
    .line 907
    iget-object v9, v3, Ls14;->x:Lu14;

    .line 908
    .line 909
    check-cast v9, Lwx3;

    .line 910
    .line 911
    invoke-static {v9}, Lwx3;->c1(Lwx3;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3}, Ls14;->e()V

    .line 915
    .line 916
    .line 917
    iget-object v9, v3, Ls14;->x:Lu14;

    .line 918
    .line 919
    check-cast v9, Lwx3;

    .line 920
    .line 921
    invoke-static {v9, v0}, Lwx3;->g0(Lwx3;Ljava/util/ArrayList;)V

    .line 922
    .line 923
    .line 924
    :cond_1c
    if-eqz v19, :cond_1d

    .line 925
    .line 926
    invoke-virtual {v3}, Lvx3;->U()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const/4 v9, 0x1

    .line 931
    invoke-virtual {v1, v0, v9, v2, v8}, Lf54;->p(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 932
    .line 933
    .line 934
    :cond_1d
    :goto_f
    invoke-virtual {v3}, Lvx3;->q()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_1f

    .line 939
    .line 940
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    sget-object v2, Lqt3;->l0:Ley3;

    .line 945
    .line 946
    invoke-virtual {v0, v6, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_1e

    .line 951
    .line 952
    invoke-virtual {v3}, Ls14;->d()Lu14;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Lwx3;

    .line 957
    .line 958
    invoke-virtual {v0}, Lj04;->b()[B

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    iget-object v2, v1, Lf54;->C:Lbz3;

    .line 963
    .line 964
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v0}, Lbz3;->P0([B)J

    .line 968
    .line 969
    .line 970
    move-result-wide v8

    .line 971
    invoke-virtual {v3}, Ls14;->e()V

    .line 972
    .line 973
    .line 974
    iget-object v0, v3, Ls14;->x:Lu14;

    .line 975
    .line 976
    check-cast v0, Lwx3;

    .line 977
    .line 978
    invoke-static {v0, v8, v9}, Lwx3;->s(Lwx3;J)V

    .line 979
    .line 980
    .line 981
    :cond_1e
    invoke-virtual {v7}, Ls14;->e()V

    .line 982
    .line 983
    .line 984
    iget-object v0, v7, Ls14;->x:Lu14;

    .line 985
    .line 986
    check-cast v0, Lux3;

    .line 987
    .line 988
    invoke-virtual {v3}, Ls14;->d()Lu14;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Lwx3;

    .line 993
    .line 994
    invoke-static {v0, v2}, Lux3;->r(Lux3;Lwx3;)V

    .line 995
    .line 996
    .line 997
    :cond_1f
    add-int/lit8 v8, v21, 0x1

    .line 998
    .line 999
    move-object/from16 v0, v16

    .line 1000
    .line 1001
    move/from16 v2, v18

    .line 1002
    .line 1003
    move/from16 v9, v23

    .line 1004
    .line 1005
    move/from16 v12, v24

    .line 1006
    .line 1007
    move/from16 v13, v25

    .line 1008
    .line 1009
    const/4 v3, 0x1

    .line 1010
    const/4 v10, 0x0

    .line 1011
    goto/16 :goto_9

    .line 1012
    .line 1013
    :cond_20
    move/from16 v23, v9

    .line 1014
    .line 1015
    invoke-virtual {v7}, Ltx3;->g()I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-nez v0, :cond_21

    .line 1020
    .line 1021
    invoke-virtual {v1, v11}, Lf54;->D(Ljava/util/ArrayList;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1025
    .line 1026
    const/4 v2, 0x0

    .line 1027
    const/16 v3, 0xcc

    .line 1028
    .line 1029
    const/4 v4, 0x0

    .line 1030
    const/4 v5, 0x0

    .line 1031
    invoke-virtual/range {v1 .. v7}, Lf54;->A(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 1032
    .line 1033
    .line 1034
    const/4 v2, 0x0

    .line 1035
    iput-boolean v2, v1, Lf54;->R:Z

    .line 1036
    .line 1037
    invoke-virtual {v1}, Lf54;->E()V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :cond_21
    :try_start_1c
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Lux3;

    .line 1046
    .line 1047
    new-instance v2, Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    sget-object v8, Lqt3;->w0:Ley3;

    .line 1057
    .line 1058
    invoke-virtual {v3, v8}, Lzr3;->K0(Ley3;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    const/4 v8, 0x2

    .line 1063
    if-eqz v3, :cond_2c

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v6}, Lg64;->K1(Ljava/lang/String;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_2c

    .line 1073
    .line 1074
    iget v3, v15, Lg54;->c:I

    .line 1075
    .line 1076
    const/4 v9, 0x3

    .line 1077
    if-ne v3, v9, :cond_2c

    .line 1078
    .line 1079
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Lux3;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lux3;->x()Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_23

    .line 1098
    .line 1099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Lwx3;

    .line 1104
    .line 1105
    invoke-virtual {v3}, Lwx3;->p0()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_22

    .line 1110
    .line 1111
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    goto :goto_10

    .line 1120
    :cond_23
    const/4 v0, 0x0

    .line 1121
    :goto_10
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    check-cast v3, Lux3;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    invoke-virtual {v9}, La04;->H0()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1}, Lf54;->e0()V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v3}, Lux3;->n(Lux3;)Ltx3;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v10

    .line 1145
    if-nez v10, :cond_24

    .line 1146
    .line 1147
    invoke-virtual {v9}, Ls14;->e()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v10, v9, Ls14;->x:Lu14;

    .line 1151
    .line 1152
    check-cast v10, Lux3;

    .line 1153
    .line 1154
    invoke-static {v10, v0}, Lux3;->p(Lux3;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_24
    invoke-virtual {v1}, Lf54;->Z()Lwz3;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    invoke-virtual {v10, v6}, Lwz3;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v12

    .line 1169
    if-nez v12, :cond_25

    .line 1170
    .line 1171
    invoke-virtual {v9, v10}, Ltx3;->h(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_25
    new-instance v10, Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v3}, Lux3;->x()Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    if-eqz v12, :cond_26

    .line 1192
    .line 1193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v12

    .line 1197
    check-cast v12, Lwx3;

    .line 1198
    .line 1199
    invoke-static {v12}, Lwx3;->o(Lwx3;)Lvx3;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    invoke-virtual {v12}, Ls14;->e()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v13, v12, Ls14;->x:Lu14;

    .line 1207
    .line 1208
    check-cast v13, Lwx3;

    .line 1209
    .line 1210
    invoke-static {v13}, Lwx3;->X0(Lwx3;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v12}, Ls14;->d()Lu14;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v12

    .line 1217
    check-cast v12, Lwx3;

    .line 1218
    .line 1219
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    goto :goto_11

    .line 1223
    :cond_26
    invoke-virtual {v9}, Ls14;->e()V

    .line 1224
    .line 1225
    .line 1226
    iget-object v3, v9, Ls14;->x:Lu14;

    .line 1227
    .line 1228
    check-cast v3, Lux3;

    .line 1229
    .line 1230
    invoke-static {v3}, Lux3;->t(Lux3;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v9}, Ls14;->e()V

    .line 1234
    .line 1235
    .line 1236
    iget-object v3, v9, Ls14;->x:Lu14;

    .line 1237
    .line 1238
    check-cast v3, Lux3;

    .line 1239
    .line 1240
    invoke-static {v3, v10}, Lux3;->q(Lux3;Ljava/util/ArrayList;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    sget-object v10, Lqt3;->B0:Ley3;

    .line 1248
    .line 1249
    invoke-virtual {v3, v10}, Lzr3;->K0(Ley3;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_28

    .line 1254
    .line 1255
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 1260
    .line 1261
    const-string v12, "Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 1262
    .line 1263
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v13

    .line 1267
    if-eqz v13, :cond_27

    .line 1268
    .line 1269
    const-string v13, "null"

    .line 1270
    .line 1271
    goto :goto_12

    .line 1272
    :cond_27
    invoke-virtual {v9}, Ltx3;->i()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    :goto_12
    invoke-virtual {v3, v13, v12}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_13

    .line 1280
    :cond_28
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 1285
    .line 1286
    const-string v12, "Processed MeasurementBatch for sGTM."

    .line 1287
    .line 1288
    invoke-virtual {v3, v12}, Laz3;->b(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_13
    invoke-virtual {v9}, Ls14;->d()Lu14;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    check-cast v3, Lux3;

    .line 1296
    .line 1297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v9

    .line 1301
    if-nez v9, :cond_2b

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    invoke-virtual {v9, v10}, Lzr3;->K0(Ley3;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    if-eqz v9, :cond_2b

    .line 1312
    .line 1313
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    check-cast v9, Lux3;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    invoke-virtual {v10}, La04;->H0()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1}, Lf54;->e0()V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {}, Lux3;->s()Ltx3;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v12

    .line 1337
    iget-object v12, v12, Lxy3;->L:Laz3;

    .line 1338
    .line 1339
    const-string v13, "Processing Google Signal, sgtmJoinId:"

    .line 1340
    .line 1341
    invoke-virtual {v12, v0, v13}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v10}, Ls14;->e()V

    .line 1345
    .line 1346
    .line 1347
    iget-object v12, v10, Ls14;->x:Lu14;

    .line 1348
    .line 1349
    check-cast v12, Lux3;

    .line 1350
    .line 1351
    invoke-static {v12, v0}, Lux3;->p(Lux3;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v9}, Lux3;->x()Ljava/util/List;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v9

    .line 1366
    if-eqz v9, :cond_29

    .line 1367
    .line 1368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    check-cast v9, Lwx3;

    .line 1373
    .line 1374
    invoke-static {}, Lwx3;->Z1()Lvx3;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v12

    .line 1378
    invoke-virtual {v9}, Lwx3;->H()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v13

    .line 1382
    invoke-virtual {v12}, Ls14;->e()V

    .line 1383
    .line 1384
    .line 1385
    iget-object v14, v12, Ls14;->x:Lu14;

    .line 1386
    .line 1387
    check-cast v14, Lwx3;

    .line 1388
    .line 1389
    invoke-static {v14, v13}, Lwx3;->y1(Lwx3;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v9}, Lwx3;->P0()I

    .line 1393
    .line 1394
    .line 1395
    move-result v9

    .line 1396
    invoke-virtual {v12}, Ls14;->e()V

    .line 1397
    .line 1398
    .line 1399
    iget-object v13, v12, Ls14;->x:Lu14;

    .line 1400
    .line 1401
    check-cast v13, Lwx3;

    .line 1402
    .line 1403
    invoke-static {v13, v9}, Lwx3;->d1(Lwx3;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v10}, Ls14;->e()V

    .line 1407
    .line 1408
    .line 1409
    iget-object v9, v10, Ls14;->x:Lu14;

    .line 1410
    .line 1411
    check-cast v9, Lux3;

    .line 1412
    .line 1413
    invoke-virtual {v12}, Ls14;->d()Lu14;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v12

    .line 1417
    check-cast v12, Lwx3;

    .line 1418
    .line 1419
    invoke-static {v9, v12}, Lux3;->r(Lux3;Lwx3;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_14

    .line 1423
    :cond_29
    invoke-virtual {v10}, Ls14;->d()Lu14;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Lux3;

    .line 1428
    .line 1429
    iget-object v9, v1, Lf54;->F:Lc54;

    .line 1430
    .line 1431
    invoke-virtual {v9}, Lz44;->K0()Lwz3;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    invoke-virtual {v9, v6}, Lwz3;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v10

    .line 1443
    if-nez v10, :cond_2a

    .line 1444
    .line 1445
    sget-object v10, Lqt3;->s:Ley3;

    .line 1446
    .line 1447
    const/4 v13, 0x0

    .line 1448
    invoke-virtual {v10, v13}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v10

    .line 1452
    check-cast v10, Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v12

    .line 1462
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v10

    .line 1466
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    const-string v9, "."

    .line 1475
    .line 1476
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v9

    .line 1486
    invoke-virtual {v12, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1487
    .line 1488
    .line 1489
    new-instance v9, Lg54;

    .line 1490
    .line 1491
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    invoke-direct {v9, v8, v10}, Lg54;-><init>(ILjava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_15

    .line 1503
    :cond_2a
    new-instance v9, Lg54;

    .line 1504
    .line 1505
    sget-object v10, Lqt3;->s:Ley3;

    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    invoke-virtual {v10, v13}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v10

    .line 1512
    check-cast v10, Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-direct {v9, v8, v10}, Lg54;-><init>(ILjava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    :goto_15
    invoke-static {v0, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    :cond_2b
    move-object v0, v3

    .line 1525
    :cond_2c
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-virtual {v3, v8}, Lxy3;->P0(I)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-eqz v3, :cond_2d

    .line 1534
    .line 1535
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-virtual {v3, v0}, Lbz3;->T0(Lux3;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v10

    .line 1543
    goto :goto_16

    .line 1544
    :cond_2d
    const/4 v10, 0x0

    .line 1545
    :goto_16
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v0}, Lj04;->b()[B

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    invoke-static {}, Ln64;->a()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    sget-object v9, Lqt3;->E0:Ley3;

    .line 1560
    .line 1561
    invoke-virtual {v8, v9}, Lzr3;->K0(Ley3;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1565
    const-string v9, "Uploading data. app, uncompressed size, data"

    .line 1566
    .line 1567
    const-string v12, "?"

    .line 1568
    .line 1569
    if-eqz v8, :cond_30

    .line 1570
    .line 1571
    :try_start_1d
    invoke-virtual {v1, v11}, Lf54;->D(Ljava/util/ArrayList;)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v8, v1, Lf54;->E:Lz34;

    .line 1575
    .line 1576
    iget-object v8, v8, Lz34;->G:Lnz3;

    .line 1577
    .line 1578
    invoke-virtual {v8, v4, v5}, Lnz3;->b(J)V

    .line 1579
    .line 1580
    .line 1581
    if-lez v23, :cond_2e

    .line 1582
    .line 1583
    iget-object v4, v7, Ls14;->x:Lu14;

    .line 1584
    .line 1585
    check-cast v4, Lux3;

    .line 1586
    .line 1587
    invoke-virtual {v4}, Lux3;->o()Lwx3;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    invoke-virtual {v4}, Lwx3;->b2()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v12

    .line 1595
    :cond_2e
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    iget-object v4, v4, Lxy3;->L:Laz3;

    .line 1600
    .line 1601
    array-length v3, v3

    .line 1602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v4, v9, v12, v3, v10}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    const/4 v9, 0x1

    .line 1610
    iput-boolean v9, v1, Lf54;->Q:Z

    .line 1611
    .line 1612
    iget-object v3, v1, Lf54;->x:Lbz3;

    .line 1613
    .line 1614
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v4, Lk54;

    .line 1618
    .line 1619
    const/4 v5, 0x0

    .line 1620
    invoke-direct {v4, v1, v6, v2, v5}, Lk54;-><init>(Lf54;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v3, v6, v15, v0, v4}, Lbz3;->g1(Ljava/lang/String;Lg54;Lux3;Ldz3;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1624
    .line 1625
    .line 1626
    :cond_2f
    :goto_17
    const/4 v2, 0x0

    .line 1627
    goto/16 :goto_1a

    .line 1628
    .line 1629
    :cond_30
    :try_start_1e
    invoke-virtual {v1, v11}, Lf54;->D(Ljava/util/ArrayList;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v0, v1, Lf54;->E:Lz34;

    .line 1633
    .line 1634
    iget-object v0, v0, Lz34;->G:Lnz3;

    .line 1635
    .line 1636
    invoke-virtual {v0, v4, v5}, Lnz3;->b(J)V

    .line 1637
    .line 1638
    .line 1639
    if-lez v23, :cond_31

    .line 1640
    .line 1641
    iget-object v0, v7, Ls14;->x:Lu14;

    .line 1642
    .line 1643
    check-cast v0, Lux3;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Lux3;->o()Lwx3;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-virtual {v0}, Lwx3;->b2()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v12

    .line 1653
    goto :goto_18

    .line 1654
    :catch_2
    move-object v0, v15

    .line 1655
    goto :goto_19

    .line 1656
    :cond_31
    :goto_18
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 1661
    .line 1662
    array-length v4, v3

    .line 1663
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    invoke-virtual {v0, v9, v12, v4, v10}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    const/4 v9, 0x1

    .line 1671
    iput-boolean v9, v1, Lf54;->Q:Z

    .line 1672
    .line 1673
    iget-object v12, v1, Lf54;->x:Lbz3;

    .line 1674
    .line 1675
    invoke-static {v12}, Lf54;->x(Lx44;)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v14, Ljava/net/URL;

    .line 1679
    .line 1680
    iget-object v0, v15, Lg54;->a:Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v0, v15, Lg54;->b:Ljava/util/Map;

    .line 1686
    .line 1687
    if-nez v0, :cond_32

    .line 1688
    .line 1689
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1690
    .line 1691
    :cond_32
    move-object/from16 v16, v0

    .line 1692
    .line 1693
    new-instance v0, Lk54;

    .line 1694
    .line 1695
    const/4 v9, 0x1

    .line 1696
    invoke-direct {v0, v1, v6, v2, v9}, Lk54;-><init>(Lf54;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v12}, Lay;->H0()V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v12}, Lx44;->L0()V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v12}, Lay;->y()La04;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    new-instance v11, Lgz3;
    :try_end_1e
    .catch Ljava/net/MalformedURLException; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1710
    .line 1711
    move-object/from16 v17, v0

    .line 1712
    .line 1713
    move-object v13, v6

    .line 1714
    move-object v0, v15

    .line 1715
    move-object v15, v3

    .line 1716
    :try_start_1f
    invoke-direct/range {v11 .. v17}, Lgz3;-><init>(Lbz3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ldz3;)V
    :try_end_1f
    .catch Ljava/net/MalformedURLException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1717
    .line 1718
    .line 1719
    move-object v6, v13

    .line 1720
    :try_start_20
    invoke-virtual {v2, v11}, La04;->O0(Ljava/lang/Runnable;)V
    :try_end_20
    .catch Ljava/net/MalformedURLException; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 1721
    .line 1722
    .line 1723
    goto :goto_17

    .line 1724
    :catch_3
    move-object v6, v13

    .line 1725
    :catch_4
    :goto_19
    :try_start_21
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 1730
    .line 1731
    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 1732
    .line 1733
    invoke-static {v6}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v4

    .line 1737
    iget-object v0, v0, Lg54;->a:Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-virtual {v2, v3, v4, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_17

    .line 1743
    :cond_33
    iput-wide v11, v1, Lf54;->W:J

    .line 1744
    .line 1745
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 1750
    .line 1751
    .line 1752
    sget-object v2, Lqt3;->e:Ley3;

    .line 1753
    .line 1754
    const/4 v13, 0x0

    .line 1755
    invoke-virtual {v2, v13}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    check-cast v2, Ljava/lang/Long;

    .line 1760
    .line 1761
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v2

    .line 1765
    sub-long/2addr v4, v2

    .line 1766
    invoke-virtual {v0, v4, v5}, Lhs3;->U0(J)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    if-nez v2, :cond_2f

    .line 1775
    .line 1776
    invoke-virtual {v1}, Lf54;->V()Lhs3;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    invoke-virtual {v2, v0}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    if-eqz v0, :cond_2f

    .line 1785
    .line 1786
    invoke-virtual {v1, v0}, Lf54;->M(Lgy3;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1787
    .line 1788
    .line 1789
    goto/16 :goto_17

    .line 1790
    .line 1791
    :goto_1a
    iput-boolean v2, v1, Lf54;->R:Z

    .line 1792
    .line 1793
    invoke-virtual {v1}, Lf54;->E()V

    .line 1794
    .line 1795
    .line 1796
    return-void

    .line 1797
    :goto_1b
    iput-boolean v2, v1, Lf54;->R:Z

    .line 1798
    .line 1799
    invoke-virtual {v1}, Lf54;->E()V

    .line 1800
    .line 1801
    .line 1802
    throw v0
.end method

.method public final g(Ljava/lang/String;Lxs3;Ld14;Lar3;)Lxs3;
    .locals 11

    .line 1
    iget-object p0, p0, Lf54;->w:Lwz3;

    .line 2
    .line 3
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwz3;->X0(Ljava/lang/String;)Lqw3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    sget-object v3, Lh14;->z:Lh14;

    .line 15
    .line 16
    sget-object v4, Lc14;->z:Lc14;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lxs3;->d()Lh14;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_0

    .line 25
    .line 26
    iget v2, p2, Lxs3;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v4, v2}, Lar3;->m(Lc14;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lfs3;->F:Lfs3;

    .line 33
    .line 34
    invoke-virtual {p4, v4, p0}, Lar3;->n(Lc14;Lfs3;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p0, Lxs3;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2, p2, v1}, Lxs3;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lxs3;->d()Lh14;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    sget-object v7, Lh14;->A:Lh14;

    .line 54
    .line 55
    if-eq v0, v7, :cond_c

    .line 56
    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    sget-object p2, Lh14;->y:Lh14;

    .line 62
    .line 63
    sget-object v8, Lh14;->x:Lh14;

    .line 64
    .line 65
    if-ne v0, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, v4}, Lwz3;->S0(Ljava/lang/String;Lc14;)Lh14;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v8, :cond_3

    .line 72
    .line 73
    sget-object p3, Lfs3;->E:Lfs3;

    .line 74
    .line 75
    invoke-virtual {p4, v4, p3}, Lar3;->n(Lc14;Lfs3;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lay;->H0()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lwz3;->X0(Ljava/lang/String;)Lqw3;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v0, 0x0

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p2}, Lqw3;->p()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Low3;

    .line 114
    .line 115
    invoke-virtual {v9}, Low3;->n()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v10}, Lwz3;->R0(I)Lc14;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v4, v10, :cond_5

    .line 124
    .line 125
    invoke-virtual {v9}, Low3;->m()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p2}, Lwz3;->R0(I)Lc14;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_6
    :goto_1
    iget-object p2, p3, Ld14;->a:Ljava/util/EnumMap;

    .line 134
    .line 135
    sget-object p3, Lc14;->x:Lc14;

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lh14;

    .line 142
    .line 143
    if-nez p2, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move-object v8, p2

    .line 147
    :goto_2
    if-eq v8, v7, :cond_9

    .line 148
    .line 149
    if-ne v8, v3, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move p2, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    :goto_3
    move p2, v5

    .line 155
    :goto_4
    if-ne v0, p3, :cond_a

    .line 156
    .line 157
    if-eqz p2, :cond_a

    .line 158
    .line 159
    sget-object p2, Lfs3;->z:Lfs3;

    .line 160
    .line 161
    invoke-virtual {p4, v4, p2}, Lar3;->n(Lc14;Lfs3;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v8

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Lfs3;->y:Lfs3;

    .line 167
    .line 168
    invoke-virtual {p4, v4, p2}, Lar3;->n(Lc14;Lfs3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v4}, Lwz3;->a1(Ljava/lang/String;Lc14;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_b

    .line 176
    .line 177
    move-object v0, v7

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v0, v3

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v2, p2, Lxs3;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v4, v2}, Lar3;->m(Lc14;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {p0}, Lay;->H0()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lwz3;->X0(Ljava/lang/String;)Lqw3;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    invoke-virtual {p2}, Lqw3;->s()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_f

    .line 204
    .line 205
    invoke-virtual {p2}, Lqw3;->r()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_e

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_e
    move v5, v6

    .line 213
    :cond_f
    :goto_7
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lay;->H0()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance p2, Ljava/util/TreeSet;

    .line 223
    .line 224
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lwz3;->X0(Ljava/lang/String;)Lqw3;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-nez p0, :cond_10

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_10
    invoke-virtual {p0}, Lqw3;->n()Lg24;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_11

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lpw3;

    .line 253
    .line 254
    invoke-virtual {p1}, Lpw3;->m()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_11
    :goto_9
    if-eq v0, v3, :cond_14

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_12

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_12
    new-instance p0, Lxs3;

    .line 272
    .line 273
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    const-string p4, ""

    .line 280
    .line 281
    if-eqz v5, :cond_13

    .line 282
    .line 283
    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    :cond_13
    invoke-direct {p0, p1, v2, p3, p4}, Lxs3;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_14
    :goto_a
    new-instance p0, Lxs3;

    .line 292
    .line 293
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-direct {p0, p1, v2, p2, v1}, Lxs3;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object p0
.end method

.method public final g0()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lf54;->E:Lz34;

    .line 13
    .line 14
    invoke-virtual {p0}, Lx44;->L0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lay;->H0()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lz34;->H:Lnz3;

    .line 21
    .line 22
    invoke-virtual {v2}, Lnz3;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lg64;->V1()Ljava/security/SecureRandom;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v3, 0x5265c00

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long v3, p0

    .line 48
    const-wide/16 v5, 0x1

    .line 49
    .line 50
    add-long/2addr v3, v5

    .line 51
    invoke-virtual {v2, v3, v4}, Lnz3;->b(J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-long/2addr v0, v3

    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    div-long/2addr v0, v2

    .line 58
    const-wide/16 v2, 0x3c

    .line 59
    .line 60
    div-long/2addr v0, v2

    .line 61
    div-long/2addr v0, v2

    .line 62
    const-wide/16 v2, 0x18

    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    return-wide v0
.end method

.method public final h()Ln41;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->H:Le04;

    .line 2
    .line 3
    iget-object p0, p0, Le04;->B:Ln41;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h0()Lys0;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->H:Le04;

    .line 2
    .line 3
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->J:Lys0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i(Lm54;)Lgy3;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, La04;->H0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lf54;->e0()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lm54;->C:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v1, Lm54;->y:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v1, Lm54;->G:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v5, v1, Lm54;->K:Z

    .line 25
    .line 26
    iget-object v6, v1, Lm54;->w:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v6}, Lra0;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, v1, Lm54;->S:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    new-instance v8, Le54;

    .line 40
    .line 41
    invoke-direct {v8, v0, v7}, Le54;-><init>(Lf54;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lf54;->Z:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v7, v0, Lf54;->y:Lhs3;

    .line 50
    .line 51
    invoke-static {v7}, Lf54;->x(Lx44;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v6}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v1, Lm54;->R:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v10, 0x64

    .line 65
    .line 66
    invoke-static {v10, v9}, Ld14;->d(ILjava/lang/String;)Ld14;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v8, v9}, Ld14;->e(Ld14;)Ld14;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Lc14;->x:Lc14;

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ld14;->i(Lc14;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, ""

    .line 81
    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    iget-object v10, v0, Lf54;->E:Lz34;

    .line 85
    .line 86
    invoke-virtual {v10, v6, v5}, Lz34;->O0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v10, v11

    .line 92
    :goto_0
    sget-object v13, Lc14;->y:Lc14;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    new-instance v7, Lgy3;

    .line 98
    .line 99
    iget-object v11, v0, Lf54;->H:Le04;

    .line 100
    .line 101
    invoke-direct {v7, v11, v6}, Lgy3;-><init>(Le04;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v13}, Ld14;->i(Lc14;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Lf54;->f(Ld14;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v7, v6}, Lgy3;->r(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v8, v9}, Ld14;->i(Lc14;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v7, v10}, Lgy3;->G(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    const/4 v8, 0x0

    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_4
    const/16 v16, 0x1

    .line 132
    .line 133
    iget-object v12, v7, Lgy3;->a:Le04;

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ld14;->i(Lc14;)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_8

    .line 140
    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    iget-object v14, v12, Le04;->F:La04;

    .line 144
    .line 145
    invoke-static {v14}, Le04;->e(Lb14;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, La04;->H0()V

    .line 149
    .line 150
    .line 151
    iget-object v14, v7, Lgy3;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-nez v14, :cond_8

    .line 158
    .line 159
    iget-object v12, v12, Le04;->F:La04;

    .line 160
    .line 161
    invoke-static {v12}, Le04;->e(Lb14;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, La04;->H0()V

    .line 165
    .line 166
    .line 167
    iget-object v12, v7, Lgy3;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-virtual {v7, v10}, Lgy3;->G(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    iget-object v10, v0, Lf54;->E:Lz34;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ld14;->i(Lc14;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    invoke-virtual {v10, v6}, Lz34;->P0(Ljava/lang/String;)Landroid/util/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    new-instance v9, Landroid/util/Pair;

    .line 195
    .line 196
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-direct {v9, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    const-string v10, "00000000-0000-0000-0000-000000000000"

    .line 204
    .line 205
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_7

    .line 210
    .line 211
    if-nez v12, :cond_7

    .line 212
    .line 213
    invoke-static {}, Ls44;->a()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Lqt3;->X0:Ley3;

    .line 221
    .line 222
    invoke-virtual {v9, v15, v10}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_6

    .line 227
    .line 228
    invoke-virtual {v8, v13}, Ld14;->i(Lc14;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_6

    .line 233
    .line 234
    move/from16 v8, v16

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {v0, v8}, Lf54;->f(Ld14;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v7, v8}, Lgy3;->r(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    :goto_2
    iget-object v9, v0, Lf54;->y:Lhs3;

    .line 246
    .line 247
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 248
    .line 249
    .line 250
    const-string v10, "_id"

    .line 251
    .line 252
    invoke-virtual {v9, v6, v10}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    if-eqz v9, :cond_a

    .line 257
    .line 258
    iget-object v9, v0, Lf54;->y:Lhs3;

    .line 259
    .line 260
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 261
    .line 262
    .line 263
    const-string v10, "_lair"

    .line 264
    .line 265
    invoke-virtual {v9, v6, v10}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-nez v6, :cond_a

    .line 270
    .line 271
    invoke-virtual {v0}, Lf54;->h0()Lys0;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v22

    .line 282
    new-instance v18, Lb64;

    .line 283
    .line 284
    iget-object v6, v1, Lm54;->w:Ljava/lang/String;

    .line 285
    .line 286
    const-wide/16 v9, 0x1

    .line 287
    .line 288
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    const-string v20, "auto"

    .line 293
    .line 294
    const-string v21, "_lair"

    .line 295
    .line 296
    move-object/from16 v19, v6

    .line 297
    .line 298
    invoke-direct/range {v18 .. v24}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v6, v18

    .line 302
    .line 303
    iget-object v9, v0, Lf54;->y:Lhs3;

    .line 304
    .line 305
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v6}, Lhs3;->s1(Lb64;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    invoke-virtual {v7}, Lgy3;->g()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_9

    .line 321
    .line 322
    invoke-virtual {v8, v13}, Ld14;->i(Lc14;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_9

    .line 327
    .line 328
    invoke-virtual {v0, v8}, Lf54;->f(Ld14;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v7, v6}, Lgy3;->r(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_8
    invoke-virtual {v7}, Lgy3;->g()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_9

    .line 345
    .line 346
    invoke-virtual {v8, v13}, Ld14;->i(Lc14;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_9

    .line 351
    .line 352
    invoke-virtual {v0, v8}, Lf54;->f(Ld14;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v7, v6}, Lgy3;->r(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    :goto_3
    const/4 v8, 0x0

    .line 360
    :cond_a
    :goto_4
    iget-object v6, v7, Lgy3;->a:Le04;

    .line 361
    .line 362
    iget-object v9, v1, Lm54;->x:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v7, v9}, Lgy3;->C(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v9, v1, Lm54;->M:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v7, v9}, Lgy3;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-nez v9, :cond_b

    .line 377
    .line 378
    invoke-virtual {v7, v4}, Lgy3;->A(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_b
    iget-wide v9, v1, Lm54;->A:J

    .line 382
    .line 383
    const-wide/16 v11, 0x0

    .line 384
    .line 385
    cmp-long v4, v9, v11

    .line 386
    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    invoke-virtual {v7, v9, v10}, Lgy3;->M(J)V

    .line 390
    .line 391
    .line 392
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_d

    .line 397
    .line 398
    invoke-virtual {v7, v3}, Lgy3;->x(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_d
    iget-wide v3, v1, Lm54;->F:J

    .line 402
    .line 403
    invoke-virtual {v7, v3, v4}, Lgy3;->q(J)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v1, Lm54;->z:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v3, :cond_e

    .line 409
    .line 410
    invoke-virtual {v7, v3}, Lgy3;->v(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_e
    iget-wide v3, v1, Lm54;->B:J

    .line 414
    .line 415
    invoke-virtual {v7, v3, v4}, Lgy3;->J(J)V

    .line 416
    .line 417
    .line 418
    iget-boolean v3, v1, Lm54;->D:Z

    .line 419
    .line 420
    invoke-virtual {v7, v3}, Lgy3;->s(Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_f

    .line 428
    .line 429
    invoke-virtual {v7, v2}, Lgy3;->E(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    iget-object v2, v6, Le04;->F:La04;

    .line 433
    .line 434
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, La04;->H0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v2, v7, Lgy3;->Q:Z

    .line 441
    .line 442
    iget-boolean v3, v7, Lgy3;->p:Z

    .line 443
    .line 444
    if-eq v3, v5, :cond_10

    .line 445
    .line 446
    move/from16 v3, v16

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_10
    const/4 v3, 0x0

    .line 450
    :goto_5
    or-int/2addr v2, v3

    .line 451
    iput-boolean v2, v7, Lgy3;->Q:Z

    .line 452
    .line 453
    iput-boolean v5, v7, Lgy3;->p:Z

    .line 454
    .line 455
    iget-object v2, v1, Lm54;->N:Ljava/lang/Boolean;

    .line 456
    .line 457
    iget-object v3, v6, Le04;->F:La04;

    .line 458
    .line 459
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, La04;->H0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v3, v7, Lgy3;->Q:Z

    .line 466
    .line 467
    iget-object v4, v7, Lgy3;->r:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    xor-int/lit8 v4, v4, 0x1

    .line 474
    .line 475
    or-int/2addr v3, v4

    .line 476
    iput-boolean v3, v7, Lgy3;->Q:Z

    .line 477
    .line 478
    iput-object v2, v7, Lgy3;->r:Ljava/lang/Boolean;

    .line 479
    .line 480
    iget-wide v2, v1, Lm54;->O:J

    .line 481
    .line 482
    invoke-virtual {v7, v2, v3}, Lgy3;->K(J)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v1, Lm54;->T:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v3, v6, Le04;->F:La04;

    .line 488
    .line 489
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, La04;->H0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v3, v7, Lgy3;->Q:Z

    .line 496
    .line 497
    iget-object v4, v7, Lgy3;->u:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    xor-int/lit8 v4, v4, 0x1

    .line 504
    .line 505
    or-int/2addr v3, v4

    .line 506
    iput-boolean v3, v7, Lgy3;->Q:Z

    .line 507
    .line 508
    iput-object v2, v7, Lgy3;->u:Ljava/lang/String;

    .line 509
    .line 510
    sget-object v2, Lj54;->x:Lj54;

    .line 511
    .line 512
    invoke-virtual {v2}, Lj54;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    sget-object v4, Lqt3;->u0:Ley3;

    .line 520
    .line 521
    invoke-virtual {v3, v15, v4}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_11

    .line 526
    .line 527
    iget-object v2, v1, Lm54;->P:Ljava/util/List;

    .line 528
    .line 529
    invoke-virtual {v7, v2}, Lgy3;->c(Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_11
    invoke-virtual {v2}, Lj54;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v3, Lqt3;->t0:Ley3;

    .line 541
    .line 542
    invoke-virtual {v2, v15, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_12

    .line 547
    .line 548
    invoke-virtual {v7, v15}, Lgy3;->c(Ljava/util/List;)V

    .line 549
    .line 550
    .line 551
    :cond_12
    :goto_6
    invoke-static {}, La74;->a()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    sget-object v3, Lqt3;->w0:Ley3;

    .line 559
    .line 560
    invoke-virtual {v2, v15, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_15

    .line 565
    .line 566
    invoke-virtual {v0}, Lf54;->c0()Lg64;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7}, Lgy3;->f()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v2}, Lg64;->K1(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_15

    .line 578
    .line 579
    iget-boolean v2, v1, Lm54;->U:Z

    .line 580
    .line 581
    iget-object v3, v6, Le04;->F:La04;

    .line 582
    .line 583
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, La04;->H0()V

    .line 587
    .line 588
    .line 589
    iget-boolean v3, v7, Lgy3;->Q:Z

    .line 590
    .line 591
    iget-boolean v4, v7, Lgy3;->v:Z

    .line 592
    .line 593
    if-eq v4, v2, :cond_13

    .line 594
    .line 595
    move/from16 v4, v16

    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_13
    const/4 v4, 0x0

    .line 599
    :goto_7
    or-int/2addr v3, v4

    .line 600
    iput-boolean v3, v7, Lgy3;->Q:Z

    .line 601
    .line 602
    iput-boolean v2, v7, Lgy3;->v:Z

    .line 603
    .line 604
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    sget-object v3, Lqt3;->x0:Ley3;

    .line 609
    .line 610
    invoke-virtual {v2, v15, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_15

    .line 615
    .line 616
    iget-object v2, v1, Lm54;->a0:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v3, v6, Le04;->F:La04;

    .line 619
    .line 620
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, La04;->H0()V

    .line 624
    .line 625
    .line 626
    iget-boolean v3, v7, Lgy3;->Q:Z

    .line 627
    .line 628
    iget-object v4, v7, Lgy3;->D:Ljava/lang/String;

    .line 629
    .line 630
    if-eq v4, v2, :cond_14

    .line 631
    .line 632
    move/from16 v4, v16

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_14
    const/4 v4, 0x0

    .line 636
    :goto_8
    or-int/2addr v3, v4

    .line 637
    iput-boolean v3, v7, Lgy3;->Q:Z

    .line 638
    .line 639
    iput-object v2, v7, Lgy3;->D:Ljava/lang/String;

    .line 640
    .line 641
    :cond_15
    invoke-static {}, Lv64;->a()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v3, Lqt3;->G0:Ley3;

    .line 649
    .line 650
    invoke-virtual {v2, v15, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_17

    .line 655
    .line 656
    iget v2, v1, Lm54;->Y:I

    .line 657
    .line 658
    iget-object v3, v6, Le04;->F:La04;

    .line 659
    .line 660
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, La04;->H0()V

    .line 664
    .line 665
    .line 666
    iget-boolean v3, v7, Lgy3;->Q:Z

    .line 667
    .line 668
    iget v4, v7, Lgy3;->y:I

    .line 669
    .line 670
    if-eq v4, v2, :cond_16

    .line 671
    .line 672
    move/from16 v4, v16

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_16
    const/4 v4, 0x0

    .line 676
    :goto_9
    or-int/2addr v3, v4

    .line 677
    iput-boolean v3, v7, Lgy3;->Q:Z

    .line 678
    .line 679
    iput v2, v7, Lgy3;->y:I

    .line 680
    .line 681
    :cond_17
    iget-wide v2, v1, Lm54;->V:J

    .line 682
    .line 683
    invoke-virtual {v7, v2, v3}, Lgy3;->T(J)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v1, Lm54;->b0:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v2, v6, Le04;->F:La04;

    .line 689
    .line 690
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, La04;->H0()V

    .line 694
    .line 695
    .line 696
    iget-boolean v2, v7, Lgy3;->Q:Z

    .line 697
    .line 698
    iget-object v3, v7, Lgy3;->H:Ljava/lang/String;

    .line 699
    .line 700
    if-eq v3, v1, :cond_18

    .line 701
    .line 702
    move/from16 v12, v16

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_18
    const/4 v12, 0x0

    .line 706
    :goto_a
    or-int/2addr v2, v12

    .line 707
    iput-boolean v2, v7, Lgy3;->Q:Z

    .line 708
    .line 709
    iput-object v1, v7, Lgy3;->H:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {}, Ls44;->a()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    sget-object v2, Lqt3;->X0:Ley3;

    .line 719
    .line 720
    invoke-virtual {v1, v15, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1a

    .line 725
    .line 726
    invoke-virtual {v7}, Lgy3;->n()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-nez v1, :cond_19

    .line 731
    .line 732
    if-eqz v8, :cond_1b

    .line 733
    .line 734
    :cond_19
    iget-object v0, v0, Lf54;->y:Lhs3;

    .line 735
    .line 736
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v7, v8}, Lhs3;->n1(Lgy3;Z)V

    .line 740
    .line 741
    .line 742
    return-object v7

    .line 743
    :cond_1a
    invoke-virtual {v7}, Lgy3;->n()Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_1b

    .line 748
    .line 749
    iget-object v0, v0, Lf54;->y:Lhs3;

    .line 750
    .line 751
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 752
    .line 753
    .line 754
    const/4 v1, 0x0

    .line 755
    invoke-virtual {v0, v7, v1}, Lhs3;->n1(Lgy3;Z)V

    .line 756
    .line 757
    .line 758
    :cond_1b
    return-object v7
.end method

.method public final i0()Lhz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->z:Lhz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final k(Ljava/lang/String;ILjava/lang/Throwable;[BLv54;)V
    .locals 5

    .line 1
    iget-wide v0, p5, Lv54;->a:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, La04;->H0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lf54;->e0()V

    .line 11
    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-array p4, p5, [B

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :goto_0
    const/16 v2, 0xc8

    .line 23
    .line 24
    if-eq p2, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0xcc

    .line 27
    .line 28
    if-ne p2, v2, :cond_4

    .line 29
    .line 30
    :cond_1
    if-nez p3, :cond_4

    .line 31
    .line 32
    iget-object p3, p0, Lf54;->y:Lhs3;

    .line 33
    .line 34
    invoke-static {p3}, Lf54;->x(Lx44;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p3}, Lay;->H0()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lx44;->L0()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, La74;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p3, Lay;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Le04;

    .line 53
    .line 54
    iget-object v0, v0, Le04;->C:Lzr3;

    .line 55
    .line 56
    sget-object v1, Lqt3;->A0:Ley3;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2, v1}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p3}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    filled-new-array {p4}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :try_start_1
    const-string v3, "upload_queue"

    .line 78
    .line 79
    const-string v4, "rowid=?"

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4, p4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    const/4 v0, 0x1

    .line 86
    if-eq p4, v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p3}, Lay;->l()Lxy3;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    iget-object p4, p4, Lxy3;->G:Laz3;

    .line 93
    .line 94
    const-string v0, "Deleted fewer rows from upload_queue than expected"

    .line 95
    .line 96
    invoke-virtual {p4, v0}, Laz3;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    :try_start_2
    invoke-virtual {p3}, Lay;->l()Lxy3;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p2, p2, Lxy3;->D:Laz3;

    .line 106
    .line 107
    const-string p3, "Failed to delete a MeasurementBatch in a upload_queue table"

    .line 108
    .line 109
    invoke-virtual {p2, p1, p3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iget-object p3, p3, Lxy3;->L:Laz3;

    .line 118
    .line 119
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 120
    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p3, p4, p1, p2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, v2, v1}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    iget-object p2, p0, Lf54;->x:Lbz3;

    .line 139
    .line 140
    invoke-static {p2}, Lf54;->x(Lx44;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lbz3;->y1()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    iget-object p2, p0, Lf54;->y:Lhs3;

    .line 150
    .line 151
    invoke-static {p2}, Lf54;->x(Lx44;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lhs3;->R1(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_3

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lf54;->T(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {p0}, Lf54;->G()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    new-instance v2, Ljava/lang/String;

    .line 169
    .line 170
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 171
    .line 172
    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    const/16 v3, 0x20

    .line 180
    .line 181
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Lxy3;->I:Laz3;

    .line 194
    .line 195
    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    .line 196
    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-nez p3, :cond_5

    .line 202
    .line 203
    move-object p3, p4

    .line 204
    :cond_5
    invoke-virtual {v2, v3, p1, p2, p3}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 208
    .line 209
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Lhs3;->d1(Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lf54;->G()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_2
    iput-boolean p5, p0, Lf54;->Q:Z

    .line 223
    .line 224
    invoke-virtual {p0}, Lf54;->E()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :goto_3
    iput-boolean p5, p0, Lf54;->Q:Z

    .line 229
    .line 230
    invoke-virtual {p0}, Lf54;->E()V

    .line 231
    .line 232
    .line 233
    throw p1
.end method

.method public final l()Lxy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->H:Le04;

    .line 2
    .line 3
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->E:Lxy3;

    .line 7
    .line 8
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final m(Ljava/lang/String;Lqx3;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "_sc"

    .line 2
    .line 3
    const-string v1, "_si"

    .line 4
    .line 5
    const-string v2, "_o"

    .line 6
    .line 7
    const-string v3, "_sn"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p2, Ls14;->x:Lu14;

    .line 22
    .line 23
    check-cast v1, Lrx3;

    .line 24
    .line 25
    invoke-virtual {v1}, Lrx3;->B()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lg64;->M1(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    const/16 v3, 0x64

    .line 36
    .line 37
    const/16 v4, 0x1f4

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lg64;->M1(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lqt3;->T:Ley3;

    .line 56
    .line 57
    invoke-virtual {p1, p4, v1}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    int-to-long v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lqt3;->T:Ley3;

    .line 79
    .line 80
    invoke-virtual {p1, p4, v1}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :goto_2
    iget-object p1, p2, Ls14;->x:Lu14;

    .line 98
    .line 99
    check-cast p1, Lrx3;

    .line 100
    .line 101
    invoke-virtual {p1}, Lrx3;->C()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v7, p2, Ls14;->x:Lu14;

    .line 106
    .line 107
    check-cast v7, Lrx3;

    .line 108
    .line 109
    invoke-virtual {v7}, Lrx3;->C()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->codePointCount(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-long v7, p1

    .line 123
    invoke-virtual {p0}, Lf54;->c0()Lg64;

    .line 124
    .line 125
    .line 126
    iget-object p1, p2, Ls14;->x:Lu14;

    .line 127
    .line 128
    check-cast p1, Lrx3;

    .line 129
    .line 130
    invoke-virtual {p1}, Lrx3;->B()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 135
    .line 136
    .line 137
    const/16 v9, 0x28

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    invoke-static {v9, p1, v10}, Lg64;->V0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    cmp-long v5, v7, v5

    .line 145
    .line 146
    if-lez v5, :cond_4

    .line 147
    .line 148
    iget-object v5, p2, Ls14;->x:Lu14;

    .line 149
    .line 150
    check-cast v5, Lrx3;

    .line 151
    .line 152
    invoke-virtual {v5}, Lrx3;->B()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    iget-object v0, p2, Ls14;->x:Lu14;

    .line 163
    .line 164
    check-cast v0, Lrx3;

    .line 165
    .line 166
    invoke-virtual {v0}, Lrx3;->B()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v5, "_ev"

    .line 171
    .line 172
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {p0}, Lf54;->c0()Lg64;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Ls14;->x:Lu14;

    .line 182
    .line 183
    check-cast p1, Lrx3;

    .line 184
    .line 185
    invoke-virtual {p1}, Lrx3;->C()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p4, v1}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0, p1, v10}, Lg64;->V0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p3, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_2
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-object p0, p0, Lxy3;->I:Laz3;

    .line 225
    .line 226
    const-string p4, "Param value is too long; discarded. Name, value length"

    .line 227
    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0, p4, p1, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string p0, "_err"

    .line 236
    .line 237
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    const-wide/16 v2, 0x0

    .line 242
    .line 243
    cmp-long p4, v0, v2

    .line 244
    .line 245
    if-nez p4, :cond_3

    .line 246
    .line 247
    const-wide/16 v0, 0x4

    .line 248
    .line 249
    invoke-virtual {p3, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-nez p0, :cond_3

    .line 257
    .line 258
    invoke-virtual {p3, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string p0, "_el"

    .line 262
    .line 263
    invoke-virtual {p3, p0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 264
    .line 265
    .line 266
    :cond_3
    iget-object p0, p2, Ls14;->x:Lu14;

    .line 267
    .line 268
    check-cast p0, Lrx3;

    .line 269
    .line 270
    invoke-virtual {p0}, Lrx3;->B()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    return-void
.end method

.method public final n(Ljava/lang/String;Lvx3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf54;->w:Lwz3;

    .line 2
    .line 3
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lay;->H0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lwz3;->C:Lyb;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Ls14;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p2, Ls14;->x:Lu14;

    .line 26
    .line 27
    check-cast v3, Lwx3;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lwx3;->U0(Lwx3;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lay;->H0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Set;

    .line 52
    .line 53
    const-string v3, "device_model"

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Set;

    .line 66
    .line 67
    const-string v3, "device_info"

    .line 68
    .line 69
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p2}, Ls14;->e()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p2, Ls14;->x:Lu14;

    .line 79
    .line 80
    check-cast v2, Lwx3;

    .line 81
    .line 82
    invoke-static {v2}, Lwx3;->Q0(Lwx3;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lwz3;->e1(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, -0x1

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v2, p2, Ls14;->x:Lu14;

    .line 96
    .line 97
    check-cast v2, Lwx3;

    .line 98
    .line 99
    invoke-virtual {v2}, Lwx3;->L()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    const-string v4, "."

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eq v4, v3, :cond_3

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p2}, Ls14;->e()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p2, Ls14;->x:Lu14;

    .line 126
    .line 127
    check-cast v4, Lwx3;

    .line 128
    .line 129
    invoke-static {v4, v2}, Lwx3;->N1(Lwx3;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lay;->H0()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/util/Set;

    .line 152
    .line 153
    const-string v4, "user_id"

    .line 154
    .line 155
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    const-string v2, "_id"

    .line 162
    .line 163
    invoke-static {v2, p2}, Lbz3;->O0(Ljava/lang/String;Lvx3;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eq v2, v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {p2}, Ls14;->e()V

    .line 170
    .line 171
    .line 172
    iget-object v3, p2, Ls14;->x:Lu14;

    .line 173
    .line 174
    check-cast v3, Lwx3;

    .line 175
    .line 176
    invoke-static {v3, v2}, Lwx3;->d0(Lwx3;I)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lay;->H0()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/util/Set;

    .line 199
    .line 200
    const-string v3, "google_signals"

    .line 201
    .line 202
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    invoke-virtual {p2}, Ls14;->e()V

    .line 209
    .line 210
    .line 211
    iget-object v2, p2, Ls14;->x:Lu14;

    .line 212
    .line 213
    check-cast v2, Lwx3;

    .line 214
    .line 215
    invoke-static {v2}, Lwx3;->X0(Lwx3;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lwz3;->d1(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    invoke-virtual {p2}, Ls14;->e()V

    .line 228
    .line 229
    .line 230
    iget-object v2, p2, Ls14;->x:Lu14;

    .line 231
    .line 232
    check-cast v2, Lwx3;

    .line 233
    .line 234
    invoke-static {v2}, Lwx3;->c0(Lwx3;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ls44;->a()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v3, Lqt3;->X0:Ley3;

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    invoke-virtual {v2, v4, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Lc14;->y:Lc14;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ld14;->i(Lc14;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    :cond_6
    iget-object v2, p0, Lf54;->Z:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Le54;

    .line 272
    .line 273
    if-eqz v3, :cond_7

    .line 274
    .line 275
    iget-wide v4, v3, Le54;->b:J

    .line 276
    .line 277
    invoke-virtual {p0}, Lf54;->S()Lzr3;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v7, Lqt3;->W:Ley3;

    .line 282
    .line 283
    invoke-virtual {v6, p1, v7}, Lzr3;->N0(Ljava/lang/String;Ley3;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    add-long/2addr v6, v4

    .line 288
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    cmp-long v4, v6, v4

    .line 300
    .line 301
    if-gez v4, :cond_8

    .line 302
    .line 303
    :cond_7
    new-instance v3, Le54;

    .line 304
    .line 305
    invoke-virtual {p0}, Lf54;->c0()Lg64;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lg64;->T1()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v3, p0, v4}, Le54;-><init>(Lf54;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object p0, v3, Le54;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p2}, Ls14;->e()V

    .line 322
    .line 323
    .line 324
    iget-object v2, p2, Ls14;->x:Lu14;

    .line 325
    .line 326
    check-cast v2, Lwx3;

    .line 327
    .line 328
    invoke-static {v2, p0}, Lwx3;->C1(Lwx3;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lay;->H0()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-eqz p0, :cond_a

    .line 345
    .line 346
    invoke-virtual {v1, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Ljava/util/Set;

    .line 351
    .line 352
    const-string p1, "enhanced_user_id"

    .line 353
    .line 354
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-eqz p0, :cond_a

    .line 359
    .line 360
    invoke-virtual {p2}, Ls14;->e()V

    .line 361
    .line 362
    .line 363
    iget-object p0, p2, Ls14;->x:Lu14;

    .line 364
    .line 365
    check-cast p0, Lwx3;

    .line 366
    .line 367
    invoke-static {p0}, Lwx3;->E1(Lwx3;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    return-void
.end method

.method public final o(Ljava/lang/String;Lm54;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La04;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf54;->e0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lf54;->a0(Lm54;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lm54;->w:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lm54;->D:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lf54;->i(Lm54;)Lgy3;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lf54;->Y(Lm54;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lxy3;->K:Laz3;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, La64;

    .line 54
    .line 55
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const-wide/16 v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v7, "auto"

    .line 82
    .line 83
    const-string v6, "_npa"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v7}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2, p2}, Lf54;->z(La64;Lm54;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 97
    .line 98
    iget-object v2, p0, Lf54;->H:Le04;

    .line 99
    .line 100
    iget-object v3, v2, Le04;->I:Lqy3;

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v4, "Removing user property"

    .line 107
    .line 108
    invoke-virtual {v0, v3, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lf54;->y:Lhs3;

    .line 112
    .line 113
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lhs3;->N1()V

    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-virtual {p0, p2}, Lf54;->i(Lm54;)Lgy3;

    .line 120
    .line 121
    .line 122
    const-string p2, "_id"

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iget-object p2, p0, Lf54;->y:Lhs3;

    .line 131
    .line 132
    invoke-static {p2}, Lf54;->x(Lx44;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "_lair"

    .line 139
    .line 140
    invoke-virtual {p2, v1, v0}, Lhs3;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    :goto_1
    iget-object p2, p0, Lf54;->y:Lhs3;

    .line 148
    .line 149
    invoke-static {p2}, Lf54;->x(Lx44;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v1, p1}, Lhs3;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lf54;->y:Lhs3;

    .line 159
    .line 160
    invoke-static {p2}, Lf54;->x(Lx44;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lhs3;->U1()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p2, p2, Lxy3;->K:Laz3;

    .line 171
    .line 172
    const-string v0, "User property removed"

    .line 173
    .line 174
    iget-object v1, v2, Le04;->I:Lqy3;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1, v0}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 184
    .line 185
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lhs3;->S1()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_2
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 193
    .line 194
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lhs3;->S1()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final p(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf54;->y:Lhs3;

    .line 2
    .line 3
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lgy3;->a:Le04;

    .line 13
    .line 14
    iget-object v1, v0, Le04;->F:La04;

    .line 15
    .line 16
    invoke-static {v1}, Le04;->e(Lb14;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, La04;->H0()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lgy3;->Q:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lgy3;->z:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lgy3;->Q:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lgy3;->z:Z

    .line 37
    .line 38
    iget-object p2, v0, Le04;->F:La04;

    .line 39
    .line 40
    invoke-static {p2}, Le04;->e(Lb14;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, La04;->H0()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lgy3;->Q:Z

    .line 47
    .line 48
    iget-object v1, p1, Lgy3;->A:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lgy3;->Q:Z

    .line 57
    .line 58
    iput-object p3, p1, Lgy3;->A:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, Le04;->F:La04;

    .line 61
    .line 62
    invoke-static {p2}, Le04;->e(Lb14;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, La04;->H0()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, Lgy3;->Q:Z

    .line 69
    .line 70
    iget-object p3, p1, Lgy3;->B:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lgy3;->Q:Z

    .line 79
    .line 80
    iput-object p4, p1, Lgy3;->B:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Lgy3;->n()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 89
    .line 90
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v4}, Lhs3;->n1(Lgy3;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final q(Ltr3;Lm54;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ltr3;->G:Lot3;

    .line 2
    .line 3
    iget-object v1, p1, Ltr3;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lra0;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Ltr3;->y:La64;

    .line 9
    .line 10
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Ltr3;->y:La64;

    .line 14
    .line 15
    iget-object v1, v1, La64;->x:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lra0;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lf54;->y()La04;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, La04;->H0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lf54;->e0()V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lf54;->a0(Lm54;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v1, p2, Lm54;->D:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lf54;->i(Lm54;)Lgy3;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Lf54;->y:Lhs3;

    .line 46
    .line 47
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lhs3;->N1()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0, p2}, Lf54;->i(Lm54;)Lgy3;

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Ltr3;->w:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lf54;->y:Lhs3;

    .line 62
    .line 63
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p1, Ltr3;->y:La64;

    .line 67
    .line 68
    iget-object v3, v3, La64;->x:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Lhs3;->D1(Ljava/lang/String;Ljava/lang/String;)Ltr3;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object v3, p0, Lf54;->H:Le04;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v4, v4, Lxy3;->K:Laz3;

    .line 83
    .line 84
    const-string v5, "Removing conditional user property"

    .line 85
    .line 86
    iget-object v6, p1, Ltr3;->w:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v3, Le04;->I:Lqy3;

    .line 89
    .line 90
    iget-object v7, p1, Ltr3;->y:La64;

    .line 91
    .line 92
    iget-object v7, v7, La64;->x:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v4, v5, v6, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lf54;->y:Lhs3;

    .line 102
    .line 103
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p1, Ltr3;->y:La64;

    .line 107
    .line 108
    iget-object v4, v4, La64;->x:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v1, v4}, Lhs3;->g1(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v3, v2, Ltr3;->A:Z

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-object v3, p0, Lf54;->y:Lhs3;

    .line 118
    .line 119
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Ltr3;->y:La64;

    .line 123
    .line 124
    iget-object p1, p1, La64;->x:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v1, p1}, Lhs3;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto :goto_4

    .line 133
    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object p1, v0, Lot3;->x:Lnt3;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lnt3;->c()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_1
    move-object v5, p1

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 p1, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Lf54;->c0()Lg64;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v0, Lot3;->w:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v2, Ltr3;->x:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v7, v0, Lot3;->z:J

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    invoke-virtual/range {v3 .. v9}, Lg64;->W0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lot3;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lra0;->j(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, Lf54;->P(Lot3;Lm54;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p2, p2, Lxy3;->G:Laz3;

    .line 174
    .line 175
    const-string v0, "Conditional user property doesn\'t exist"

    .line 176
    .line 177
    iget-object v1, p1, Ltr3;->w:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v3, Le04;->I:Lqy3;

    .line 184
    .line 185
    iget-object p1, p1, Ltr3;->y:La64;

    .line 186
    .line 187
    iget-object p1, p1, La64;->x:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, v0, v1, p1}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_3
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 197
    .line 198
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lhs3;->U1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 205
    .line 206
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lhs3;->S1()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_4
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 214
    .line 215
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lhs3;->S1()V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final r(Lot3;Ljava/lang/String;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v0, Lf54;->y:Lhs3;

    .line 8
    .line 9
    invoke-static {v2}, Lf54;->x(Lx44;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v4, v2, Lgy3;->a:Le04;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgy3;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v2}, Lf54;->d(Lgy3;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    const-string v5, "_ui"

    .line 39
    .line 40
    iget-object v6, v1, Lot3;->w:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lxy3;->G:Laz3;

    .line 53
    .line 54
    const-string v6, "Could not find package. appId"

    .line 55
    .line 56
    invoke-static {v3}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v7, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 75
    .line 76
    const-string v1, "App version does not match; dropping event. appId"

    .line 77
    .line 78
    invoke-static {v3}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    new-instance v5, Lm54;

    .line 87
    .line 88
    invoke-virtual {v2}, Lgy3;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v7, v5

    .line 93
    invoke-virtual {v2}, Lgy3;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v9, v6

    .line 98
    move-object v8, v7

    .line 99
    invoke-virtual {v2}, Lgy3;->y()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    iget-object v10, v4, Le04;->F:La04;

    .line 104
    .line 105
    invoke-static {v10}, Le04;->e(Lb14;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, La04;->H0()V

    .line 109
    .line 110
    .line 111
    move-object v10, v8

    .line 112
    iget-object v8, v2, Lgy3;->l:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v4, Le04;->F:La04;

    .line 115
    .line 116
    invoke-static {v11}, Le04;->e(Lb14;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, La04;->H0()V

    .line 120
    .line 121
    .line 122
    move-object v12, v9

    .line 123
    move-object v11, v10

    .line 124
    iget-wide v9, v2, Lgy3;->m:J

    .line 125
    .line 126
    iget-object v13, v4, Le04;->F:La04;

    .line 127
    .line 128
    invoke-static {v13}, Le04;->e(Lb14;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, La04;->H0()V

    .line 132
    .line 133
    .line 134
    move-object v13, v11

    .line 135
    move-object v14, v12

    .line 136
    iget-wide v11, v2, Lgy3;->n:J

    .line 137
    .line 138
    iget-object v15, v4, Le04;->F:La04;

    .line 139
    .line 140
    invoke-static {v15}, Le04;->e(Lb14;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15}, La04;->H0()V

    .line 144
    .line 145
    .line 146
    move-object v15, v14

    .line 147
    iget-boolean v14, v2, Lgy3;->o:Z

    .line 148
    .line 149
    invoke-virtual {v2}, Lgy3;->i()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    iget-object v5, v4, Le04;->F:La04;

    .line 156
    .line 157
    invoke-static {v5}, Le04;->e(Lb14;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, La04;->H0()V

    .line 161
    .line 162
    .line 163
    iget-object v5, v4, Le04;->F:La04;

    .line 164
    .line 165
    invoke-static {v5}, Le04;->e(Lb14;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, La04;->H0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v5, v2, Lgy3;->p:Z

    .line 172
    .line 173
    invoke-virtual {v2}, Lgy3;->d()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    invoke-virtual {v2}, Lgy3;->U()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    invoke-virtual {v2}, Lgy3;->N()J

    .line 182
    .line 183
    .line 184
    move-result-wide v24

    .line 185
    move/from16 v20, v5

    .line 186
    .line 187
    iget-object v5, v4, Le04;->F:La04;

    .line 188
    .line 189
    invoke-static {v5}, Le04;->e(Lb14;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, La04;->H0()V

    .line 193
    .line 194
    .line 195
    iget-object v5, v2, Lgy3;->t:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    invoke-virtual/range {v18 .. v18}, Ld14;->m()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v27

    .line 205
    invoke-virtual {v2}, Lgy3;->o()Z

    .line 206
    .line 207
    .line 208
    move-result v30

    .line 209
    move-object/from16 v26, v5

    .line 210
    .line 211
    iget-object v5, v4, Le04;->F:La04;

    .line 212
    .line 213
    invoke-static {v5}, Le04;->e(Lb14;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, La04;->H0()V

    .line 217
    .line 218
    .line 219
    move-wide/from16 v18, v6

    .line 220
    .line 221
    iget-wide v5, v2, Lgy3;->w:J

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget v7, v7, Ld14;->b:I

    .line 228
    .line 229
    move-wide/from16 v31, v5

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lf54;->Q(Ljava/lang/String;)Lxs3;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v5, v5, Lxs3;->b:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v6, v4, Le04;->F:La04;

    .line 238
    .line 239
    invoke-static {v6}, Le04;->e(Lb14;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, La04;->H0()V

    .line 243
    .line 244
    .line 245
    iget v6, v2, Lgy3;->y:I

    .line 246
    .line 247
    iget-object v4, v4, Le04;->F:La04;

    .line 248
    .line 249
    invoke-static {v4}, Le04;->e(Lb14;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, La04;->H0()V

    .line 253
    .line 254
    .line 255
    iget-wide v3, v2, Lgy3;->C:J

    .line 256
    .line 257
    invoke-virtual {v2}, Lgy3;->l()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v38

    .line 261
    invoke-virtual {v2}, Lgy3;->k()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v39

    .line 265
    move-object v2, v13

    .line 266
    const/4 v13, 0x0

    .line 267
    move-wide/from16 v36, v3

    .line 268
    .line 269
    move-object v4, v15

    .line 270
    const/4 v15, 0x0

    .line 271
    move-object/from16 v34, v5

    .line 272
    .line 273
    move/from16 v35, v6

    .line 274
    .line 275
    move/from16 v33, v7

    .line 276
    .line 277
    move-object/from16 v5, v17

    .line 278
    .line 279
    move-wide/from16 v6, v18

    .line 280
    .line 281
    const-wide/16 v17, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const-string v28, ""

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    invoke-direct/range {v2 .. v39}, Lm54;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Lf54;->L(Lot3;Lm54;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 305
    .line 306
    const-string v1, "No app data available; dropping event"

    .line 307
    .line 308
    invoke-virtual {v0, v3, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final s(Lot3;Lm54;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lm54;->w:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lra0;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, La04;->H0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lf54;->e0()V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-wide v7, v3, Lot3;->z:J

    .line 26
    .line 27
    invoke-static {v3}, Lzk0;->b(Lot3;)Lzk0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, La04;->H0()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lf54;->a0:La34;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v1, Lf54;->b0:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v4, v1, Lf54;->a0:La34;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 57
    :goto_1
    iget-object v5, v3, Lzk0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Landroid/os/Bundle;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static {v4, v5, v10}, Lg64;->k1(La34;Landroid/os/Bundle;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lzk0;->c()Lot3;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v3, Lot3;->w:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Lf54;->b0()Lbz3;

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lm54;->x:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-object v5, v0, Lm54;->M:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-boolean v5, v0, Lm54;->D:Z

    .line 92
    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lf54;->i(Lm54;)Lgy3;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v5, v0, Lm54;->P:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    iget-object v4, v3, Lot3;->x:Lnt3;

    .line 110
    .line 111
    invoke-virtual {v4}, Lnt3;->c()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "ga_safelisted"

    .line 116
    .line 117
    const-wide/16 v11, 0x1

    .line 118
    .line 119
    invoke-virtual {v4, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Lot3;

    .line 123
    .line 124
    iget-object v14, v3, Lot3;->w:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v15, Lnt3;

    .line 127
    .line 128
    invoke-direct {v15, v4}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v3, Lot3;->y:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v5, v3, Lot3;->z:J

    .line 134
    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    move-wide/from16 v17, v5

    .line 138
    .line 139
    invoke-direct/range {v13 .. v18}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 148
    .line 149
    const-string v1, "Dropping non-safelisted event. appId, event name, origin"

    .line 150
    .line 151
    iget-object v3, v3, Lot3;->y:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2, v4, v3}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    move-object v13, v3

    .line 158
    :goto_2
    iget-object v3, v1, Lf54;->y:Lhs3;

    .line 159
    .line 160
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lhs3;->N1()V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v3, v1, Lf54;->y:Lhs3;

    .line 167
    .line 168
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lra0;->f(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lay;->H0()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lx44;->L0()V

    .line 178
    .line 179
    .line 180
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    cmp-long v4, v7, v4

    .line 183
    .line 184
    if-gez v4, :cond_6

    .line 185
    .line 186
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v3, v3, Lxy3;->G:Laz3;

    .line 191
    .line 192
    const-string v5, "Invalid time querying timed out conditional properties"

    .line 193
    .line 194
    invoke-static {v2}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v3, v5, v6, v9}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_6
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 212
    .line 213
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v3, v5, v6}, Lhs3;->Y0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    iget-object v11, v1, Lf54;->H:Le04;

    .line 234
    .line 235
    if-eqz v5, :cond_9

    .line 236
    .line 237
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ltr3;

    .line 242
    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v6, v6, Lxy3;->L:Laz3;

    .line 250
    .line 251
    const-string v9, "User property timed out"

    .line 252
    .line 253
    iget-object v12, v5, Ltr3;->w:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v11, v11, Le04;->I:Lqy3;

    .line 256
    .line 257
    iget-object v14, v5, Ltr3;->y:La64;

    .line 258
    .line 259
    iget-object v14, v14, La64;->x:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v11, v14}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iget-object v14, v5, Ltr3;->y:La64;

    .line 266
    .line 267
    invoke-virtual {v14}, La64;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v6, v9, v12, v11, v14}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v5, Ltr3;->C:Lot3;

    .line 275
    .line 276
    if-eqz v6, :cond_8

    .line 277
    .line 278
    new-instance v9, Lot3;

    .line 279
    .line 280
    invoke-direct {v9, v6, v7, v8}, Lot3;-><init>(Lot3;J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v9, v0}, Lf54;->P(Lot3;Lm54;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v6, v1, Lf54;->y:Lhs3;

    .line 287
    .line 288
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v5, Ltr3;->y:La64;

    .line 292
    .line 293
    iget-object v5, v5, La64;->x:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v6, v2, v5}, Lhs3;->g1(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    iget-object v3, v1, Lf54;->y:Lhs3;

    .line 300
    .line 301
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lra0;->f(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lay;->H0()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Lx44;->L0()V

    .line 311
    .line 312
    .line 313
    if-gez v4, :cond_a

    .line 314
    .line 315
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-object v3, v3, Lxy3;->G:Laz3;

    .line 320
    .line 321
    const-string v5, "Invalid time querying expired conditional properties"

    .line 322
    .line 323
    invoke-static {v2}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v3, v5, v6, v9}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_a
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 338
    .line 339
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v3, v5, v6}, Lhs3;->Y0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_d

    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ltr3;

    .line 375
    .line 376
    if-eqz v6, :cond_b

    .line 377
    .line 378
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    iget-object v9, v9, Lxy3;->L:Laz3;

    .line 383
    .line 384
    const-string v12, "User property expired"

    .line 385
    .line 386
    iget-object v14, v6, Ltr3;->w:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v15, v11, Le04;->I:Lqy3;

    .line 389
    .line 390
    iget-object v10, v6, Ltr3;->y:La64;

    .line 391
    .line 392
    iget-object v10, v10, La64;->x:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v15, v10}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iget-object v15, v6, Ltr3;->y:La64;

    .line 399
    .line 400
    invoke-virtual {v15}, La64;->a()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-virtual {v9, v12, v14, v10, v15}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v9, v1, Lf54;->y:Lhs3;

    .line 408
    .line 409
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 410
    .line 411
    .line 412
    iget-object v10, v6, Ltr3;->y:La64;

    .line 413
    .line 414
    iget-object v10, v10, La64;->x:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v9, v2, v10}, Lhs3;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v9, v6, Ltr3;->G:Lot3;

    .line 420
    .line 421
    if-eqz v9, :cond_c

    .line 422
    .line 423
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_c
    iget-object v9, v1, Lf54;->y:Lhs3;

    .line 427
    .line 428
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 429
    .line 430
    .line 431
    iget-object v6, v6, Ltr3;->y:La64;

    .line 432
    .line 433
    iget-object v6, v6, La64;->x:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v9, v2, v6}, Lhs3;->g1(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    goto :goto_6

    .line 440
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    const/4 v6, 0x0

    .line 445
    :goto_7
    if-ge v6, v3, :cond_e

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    add-int/lit8 v6, v6, 0x1

    .line 452
    .line 453
    check-cast v9, Lot3;

    .line 454
    .line 455
    new-instance v10, Lot3;

    .line 456
    .line 457
    invoke-direct {v10, v9, v7, v8}, Lot3;-><init>(Lot3;J)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v10, v0}, Lf54;->P(Lot3;Lm54;)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_e
    iget-object v3, v1, Lf54;->y:Lhs3;

    .line 465
    .line 466
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 467
    .line 468
    .line 469
    iget-object v5, v13, Lot3;->w:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v2}, Lra0;->f(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v5}, Lra0;->f(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Lay;->H0()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Lx44;->L0()V

    .line 481
    .line 482
    .line 483
    if-gez v4, :cond_f

    .line 484
    .line 485
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    iget-object v4, v4, Lxy3;->G:Laz3;

    .line 490
    .line 491
    const-string v6, "Invalid time querying triggered conditional properties"

    .line 492
    .line 493
    invoke-static {v2}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v3, v3, Lay;->w:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Le04;

    .line 500
    .line 501
    iget-object v3, v3, Le04;->I:Lqy3;

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v4, v6, v2, v3, v5}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_f
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 518
    .line 519
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v3, v4, v2}, Lhs3;->Y0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_13

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    move-object v12, v3

    .line 555
    check-cast v12, Ltr3;

    .line 556
    .line 557
    if-eqz v12, :cond_10

    .line 558
    .line 559
    iget-object v3, v12, Ltr3;->y:La64;

    .line 560
    .line 561
    new-instance v4, Lb64;

    .line 562
    .line 563
    move-object v5, v4

    .line 564
    iget-object v4, v12, Ltr3;->w:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v4}, Lra0;->j(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v6, v5

    .line 570
    iget-object v5, v12, Ltr3;->x:Ljava/lang/String;

    .line 571
    .line 572
    move-object v9, v6

    .line 573
    iget-object v6, v3, La64;->x:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v3}, La64;->a()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v3}, Lra0;->j(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v19, v9

    .line 583
    .line 584
    move-object v9, v3

    .line 585
    move-object/from16 v3, v19

    .line 586
    .line 587
    invoke-direct/range {v3 .. v9}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v3, Lb64;->e:Ljava/lang/Object;

    .line 591
    .line 592
    iget-object v5, v3, Lb64;->c:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v6, v1, Lf54;->y:Lhs3;

    .line 595
    .line 596
    invoke-static {v6}, Lf54;->x(Lx44;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v3}, Lhs3;->s1(Lb64;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_11

    .line 604
    .line 605
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    iget-object v6, v6, Lxy3;->L:Laz3;

    .line 610
    .line 611
    const-string v9, "User property triggered"

    .line 612
    .line 613
    iget-object v14, v12, Ltr3;->w:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v15, v11, Le04;->I:Lqy3;

    .line 616
    .line 617
    invoke-virtual {v15, v5}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v6, v9, v14, v5, v4}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_11
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    iget-object v6, v6, Lxy3;->D:Laz3;

    .line 630
    .line 631
    const-string v9, "Too many active user properties, ignoring"

    .line 632
    .line 633
    iget-object v14, v12, Ltr3;->w:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v14}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    iget-object v15, v11, Le04;->I:Lqy3;

    .line 640
    .line 641
    invoke-virtual {v15, v5}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v6, v9, v14, v5, v4}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_a
    iget-object v4, v12, Ltr3;->E:Lot3;

    .line 649
    .line 650
    if-eqz v4, :cond_12

    .line 651
    .line 652
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :cond_12
    new-instance v4, La64;

    .line 656
    .line 657
    invoke-direct {v4, v3}, La64;-><init>(Lb64;)V

    .line 658
    .line 659
    .line 660
    iput-object v4, v12, Ltr3;->y:La64;

    .line 661
    .line 662
    const/4 v3, 0x1

    .line 663
    iput-boolean v3, v12, Ltr3;->A:Z

    .line 664
    .line 665
    iget-object v3, v1, Lf54;->y:Lhs3;

    .line 666
    .line 667
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v12}, Lhs3;->q1(Ltr3;)Z

    .line 671
    .line 672
    .line 673
    goto/16 :goto_9

    .line 674
    .line 675
    :cond_13
    invoke-virtual {v1, v13, v0}, Lf54;->P(Lot3;Lm54;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const/4 v3, 0x0

    .line 683
    :goto_b
    if-ge v3, v2, :cond_14

    .line 684
    .line 685
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    add-int/lit8 v3, v3, 0x1

    .line 690
    .line 691
    check-cast v4, Lot3;

    .line 692
    .line 693
    new-instance v5, Lot3;

    .line 694
    .line 695
    invoke-direct {v5, v4, v7, v8}, Lot3;-><init>(Lot3;J)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v5, v0}, Lf54;->P(Lot3;Lm54;)V

    .line 699
    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_14
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 703
    .line 704
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lhs3;->U1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 708
    .line 709
    .line 710
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 711
    .line 712
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :goto_c
    iget-object v1, v1, Lf54;->y:Lhs3;

    .line 720
    .line 721
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Lhs3;->S1()V

    .line 725
    .line 726
    .line 727
    throw v0
.end method

.method public final v(Lvx3;JZ)V
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string v0, "_se"

    .line 4
    .line 5
    :goto_0
    move-object v4, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string v0, "_lte"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v0, p0, Lf54;->y:Lhs3;

    .line 11
    .line 12
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lvx3;->U()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, v4}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lb64;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lb64;

    .line 28
    .line 29
    invoke-virtual {p1}, Lvx3;->U()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    check-cast v0, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    add-long/2addr v7, p2

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v3, "auto"

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    new-instance v1, Lb64;

    .line 62
    .line 63
    invoke-virtual {p1}, Lvx3;->U()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v3, "auto"

    .line 83
    .line 84
    invoke-direct/range {v1 .. v7}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-static {}, Ldy3;->y()Lcy3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ls14;->e()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Ls14;->x:Lu14;

    .line 95
    .line 96
    check-cast v2, Ldy3;

    .line 97
    .line 98
    invoke-static {v2, v4}, Ldy3;->p(Ldy3;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lf54;->h0()Lys0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-virtual {v0}, Ls14;->e()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Ls14;->x:Lu14;

    .line 116
    .line 117
    check-cast v5, Ldy3;

    .line 118
    .line 119
    invoke-static {v5, v2, v3}, Ldy3;->t(Ldy3;J)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lb64;->e:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {v0}, Ls14;->e()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 135
    .line 136
    check-cast v3, Ldy3;

    .line 137
    .line 138
    invoke-static {v3, v5, v6}, Ldy3;->o(Ldy3;J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ldy3;

    .line 146
    .line 147
    invoke-static {v4, p1}, Lbz3;->O0(Ljava/lang/String;Lvx3;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ltz v3, :cond_2

    .line 152
    .line 153
    invoke-virtual {p1}, Ls14;->e()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Ls14;->x:Lu14;

    .line 157
    .line 158
    check-cast p1, Lwx3;

    .line 159
    .line 160
    invoke-static {p1, v3, v0}, Lwx3;->r(Lwx3;ILdy3;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-virtual {p1}, Ls14;->e()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Ls14;->x:Lu14;

    .line 168
    .line 169
    check-cast p1, Lwx3;

    .line 170
    .line 171
    invoke-static {p1, v0}, Lwx3;->y(Lwx3;Ldy3;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    const-wide/16 v3, 0x0

    .line 175
    .line 176
    cmp-long p1, p2, v3

    .line 177
    .line 178
    if-lez p1, :cond_4

    .line 179
    .line 180
    iget-object p1, p0, Lf54;->y:Lhs3;

    .line 181
    .line 182
    invoke-static {p1}, Lf54;->x(Lx44;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lhs3;->s1(Lb64;)Z

    .line 186
    .line 187
    .line 188
    if-eqz p4, :cond_3

    .line 189
    .line 190
    const-string p1, "session-scoped"

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    const-string p1, "lifetime"

    .line 194
    .line 195
    :goto_4
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 200
    .line 201
    const-string p2, "Updated engagement user property. scope, value"

    .line 202
    .line 203
    invoke-virtual {p0, p2, p1, v2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    return-void
.end method

.method public final w(Lgy3;Lvx3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, La04;->H0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lf54;->e0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Ls14;->x:Lu14;

    .line 16
    .line 17
    check-cast v2, Lwx3;

    .line 18
    .line 19
    invoke-virtual {v2}, Lwx3;->D()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lc14;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lc14;->values()[Lc14;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v7, Lfs3;->x:Lfs3;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-lt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {}, Lc14;->values()[Lc14;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v5, v4

    .line 58
    move v10, v8

    .line 59
    const/4 v11, 0x1

    .line 60
    :goto_0
    if-ge v10, v5, :cond_3

    .line 61
    .line 62
    aget-object v12, v4, v10

    .line 63
    .line 64
    add-int/lit8 v13, v11, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-static {}, Lfs3;->values()[Lfs3;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    array-length v15, v14

    .line 75
    :goto_1
    if-ge v8, v15, :cond_2

    .line 76
    .line 77
    aget-object v9, v14, v8

    .line 78
    .line 79
    iget-char v6, v9, Lfs3;->w:C

    .line 80
    .line 81
    if-ne v6, v11, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v9, v7

    .line 88
    :goto_2
    invoke-virtual {v3, v12, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    move v11, v13

    .line 94
    const/4 v8, 0x0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v2, Lar3;

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lar3;-><init>(Ljava/util/EnumMap;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_3
    new-instance v2, Lar3;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-direct {v2, v3}, Lar3;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lgy3;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, La04;->H0()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lf54;->e0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v3, Ld14;->a:Ljava/util/EnumMap;

    .line 127
    .line 128
    sget-object v5, Lo54;->a:[I

    .line 129
    .line 130
    sget-object v6, Lc14;->x:Lc14;

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lh14;

    .line 137
    .line 138
    sget-object v9, Lh14;->x:Lh14;

    .line 139
    .line 140
    if-nez v8, :cond_5

    .line 141
    .line 142
    move-object v8, v9

    .line 143
    :cond_5
    iget v3, v3, Ld14;->b:I

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    aget v8, v5, v8

    .line 150
    .line 151
    sget-object v10, Lfs3;->E:Lfs3;

    .line 152
    .line 153
    sget-object v11, Lfs3;->F:Lfs3;

    .line 154
    .line 155
    const/4 v12, 0x2

    .line 156
    const/4 v13, 0x1

    .line 157
    if-eq v8, v13, :cond_7

    .line 158
    .line 159
    if-eq v8, v12, :cond_6

    .line 160
    .line 161
    const/4 v13, 0x3

    .line 162
    if-eq v8, v13, :cond_6

    .line 163
    .line 164
    invoke-virtual {v2, v6, v11}, Lar3;->n(Lc14;Lfs3;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    invoke-virtual {v2, v6, v3}, Lar3;->m(Lc14;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    invoke-virtual {v2, v6, v10}, Lar3;->n(Lc14;Lfs3;)V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v6, Lc14;->y:Lc14;

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lh14;

    .line 182
    .line 183
    if-nez v4, :cond_8

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move-object v9, v4

    .line 187
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    aget v4, v5, v4

    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    if-eq v4, v13, :cond_a

    .line 195
    .line 196
    if-eq v4, v12, :cond_9

    .line 197
    .line 198
    const/4 v13, 0x3

    .line 199
    if-eq v4, v13, :cond_9

    .line 200
    .line 201
    invoke-virtual {v2, v6, v11}, Lar3;->n(Lc14;Lfs3;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-virtual {v2, v6, v3}, Lar3;->m(Lc14;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-virtual {v2, v6, v10}, Lar3;->n(Lc14;Lfs3;)V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lgy3;->f()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, La04;->H0()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lf54;->e0()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lf54;->Q(Ljava/lang/String;)Lxs3;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0, v3}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v0, v3, v4, v5, v2}, Lf54;->g(Ljava/lang/String;Lxs3;Ld14;Lar3;)Lxs3;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v4, v3, Lxs3;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v3, v3, Lxs3;->c:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v3}, Lra0;->j(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v1}, Ls14;->e()V

    .line 250
    .line 251
    .line 252
    iget-object v5, v1, Ls14;->x:Lu14;

    .line 253
    .line 254
    check-cast v5, Lwx3;

    .line 255
    .line 256
    invoke-static {v5, v3}, Lwx3;->h0(Lwx3;Z)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_b

    .line 264
    .line 265
    invoke-virtual {v1}, Ls14;->e()V

    .line 266
    .line 267
    .line 268
    iget-object v3, v1, Ls14;->x:Lu14;

    .line 269
    .line 270
    check-cast v3, Lwx3;

    .line 271
    .line 272
    invoke-static {v3, v4}, Lwx3;->p1(Lwx3;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, La04;->H0()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lf54;->e0()V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Ls14;->x:Lu14;

    .line 286
    .line 287
    check-cast v3, Lwx3;

    .line 288
    .line 289
    invoke-virtual {v3}, Lwx3;->S()Lg24;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const-string v5, "_npa"

    .line 306
    .line 307
    if-eqz v4, :cond_d

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ldy3;

    .line 314
    .line 315
    invoke-virtual {v4}, Ldy3;->z()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_c

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_d
    const/4 v4, 0x0

    .line 327
    :goto_8
    if-eqz v4, :cond_15

    .line 328
    .line 329
    iget-object v3, v2, Lar3;->x:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Ljava/util/EnumMap;

    .line 332
    .line 333
    sget-object v6, Lc14;->A:Lc14;

    .line 334
    .line 335
    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lfs3;

    .line 340
    .line 341
    if-nez v3, :cond_e

    .line 342
    .line 343
    move-object v3, v7

    .line 344
    :cond_e
    if-ne v3, v7, :cond_16

    .line 345
    .line 346
    iget-object v3, v0, Lf54;->y:Lhs3;

    .line 347
    .line 348
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Lgy3;->f()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v3, v7, v5}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    sget-object v5, Lfs3;->A:Lfs3;

    .line 360
    .line 361
    sget-object v7, Lfs3;->C:Lfs3;

    .line 362
    .line 363
    if-eqz v3, :cond_11

    .line 364
    .line 365
    iget-object v3, v3, Lb64;->b:Ljava/lang/String;

    .line 366
    .line 367
    const-string v4, "tcf"

    .line 368
    .line 369
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_f

    .line 374
    .line 375
    sget-object v3, Lfs3;->D:Lfs3;

    .line 376
    .line 377
    invoke-virtual {v2, v6, v3}, Lar3;->n(Lc14;Lfs3;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_a

    .line 381
    .line 382
    :cond_f
    const-string v4, "app"

    .line 383
    .line 384
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    invoke-virtual {v2, v6, v7}, Lar3;->n(Lc14;Lfs3;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_10
    invoke-virtual {v2, v6, v5}, Lar3;->n(Lc14;Lfs3;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_a

    .line 399
    .line 400
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lgy3;->U()Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-eqz v3, :cond_14

    .line 405
    .line 406
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    if-ne v3, v8, :cond_12

    .line 409
    .line 410
    invoke-virtual {v4}, Ldy3;->v()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    const-wide/16 v10, 0x1

    .line 415
    .line 416
    cmp-long v8, v8, v10

    .line 417
    .line 418
    if-nez v8, :cond_14

    .line 419
    .line 420
    :cond_12
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    .line 422
    if-ne v3, v8, :cond_13

    .line 423
    .line 424
    invoke-virtual {v4}, Ldy3;->v()J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    const-wide/16 v8, 0x0

    .line 429
    .line 430
    cmp-long v3, v3, v8

    .line 431
    .line 432
    if-eqz v3, :cond_13

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_13
    invoke-virtual {v2, v6, v5}, Lar3;->n(Lc14;Lfs3;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_14
    :goto_9
    invoke-virtual {v2, v6, v7}, Lar3;->n(Lc14;Lfs3;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lgy3;->f()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v0, v3, v2}, Lf54;->b(Ljava/lang/String;Lar3;)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-static {}, Ldy3;->y()Lcy3;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Ls14;->e()V

    .line 456
    .line 457
    .line 458
    iget-object v6, v4, Ls14;->x:Lu14;

    .line 459
    .line 460
    check-cast v6, Ldy3;

    .line 461
    .line 462
    invoke-static {v6, v5}, Ldy3;->p(Ldy3;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lf54;->h0()Lys0;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    invoke-virtual {v4}, Ls14;->e()V

    .line 477
    .line 478
    .line 479
    iget-object v7, v4, Ls14;->x:Lu14;

    .line 480
    .line 481
    check-cast v7, Ldy3;

    .line 482
    .line 483
    invoke-static {v7, v5, v6}, Ldy3;->t(Ldy3;J)V

    .line 484
    .line 485
    .line 486
    int-to-long v5, v3

    .line 487
    invoke-virtual {v4}, Ls14;->e()V

    .line 488
    .line 489
    .line 490
    iget-object v7, v4, Ls14;->x:Lu14;

    .line 491
    .line 492
    check-cast v7, Ldy3;

    .line 493
    .line 494
    invoke-static {v7, v5, v6}, Ldy3;->o(Ldy3;J)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Ls14;->d()Lu14;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ldy3;

    .line 502
    .line 503
    invoke-virtual {v1}, Ls14;->e()V

    .line 504
    .line 505
    .line 506
    iget-object v5, v1, Ls14;->x:Lu14;

    .line 507
    .line 508
    check-cast v5, Lwx3;

    .line 509
    .line 510
    invoke-static {v5, v4}, Lwx3;->y(Lwx3;Ldy3;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iget-object v4, v4, Lxy3;->L:Laz3;

    .line 518
    .line 519
    const-string v5, "non_personalized_ads(_npa)"

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v6, "Setting user property"

    .line 526
    .line 527
    invoke-virtual {v4, v6, v5, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_16
    :goto_a
    invoke-virtual {v2}, Lar3;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v1}, Ls14;->e()V

    .line 535
    .line 536
    .line 537
    iget-object v3, v1, Ls14;->x:Lu14;

    .line 538
    .line 539
    check-cast v3, Lwx3;

    .line 540
    .line 541
    invoke-static {v3, v2}, Lwx3;->f1(Lwx3;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p1 .. p1}, Lgy3;->f()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v0, v0, Lf54;->w:Lwz3;

    .line 549
    .line 550
    invoke-virtual {v0}, Lay;->H0()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2}, Lwz3;->f1(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v2}, Lwz3;->X0(Ljava/lang/String;)Lqw3;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-nez v0, :cond_17

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_17
    invoke-virtual {v0}, Lqw3;->s()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_19

    .line 568
    .line 569
    invoke-virtual {v0}, Lqw3;->r()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_18

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_18
    const/4 v13, 0x0

    .line 577
    goto :goto_c

    .line 578
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 579
    :goto_c
    invoke-virtual {v1}, Lvx3;->n()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const/4 v2, 0x0

    .line 584
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-ge v2, v3, :cond_21

    .line 589
    .line 590
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Lox3;

    .line 595
    .line 596
    invoke-virtual {v3}, Lox3;->A()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const-string v4, "_tcf"

    .line 601
    .line 602
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_20

    .line 607
    .line 608
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lox3;

    .line 613
    .line 614
    invoke-virtual {v0}, Lu14;->i()Ls14;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lnx3;

    .line 619
    .line 620
    invoke-virtual {v0}, Lnx3;->m()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const/4 v4, 0x0

    .line 625
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-ge v4, v5, :cond_1f

    .line 630
    .line 631
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Lrx3;

    .line 636
    .line 637
    invoke-virtual {v5}, Lrx3;->B()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    const-string v6, "_tcfd"

    .line 642
    .line 643
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_1e

    .line 648
    .line 649
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lrx3;

    .line 654
    .line 655
    invoke-virtual {v3}, Lrx3;->C()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    if-eqz v13, :cond_1d

    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    const/4 v7, 0x4

    .line 666
    if-gt v5, v7, :cond_1a

    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    const/4 v13, 0x1

    .line 674
    :goto_f
    const/16 v5, 0x40

    .line 675
    .line 676
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 677
    .line 678
    if-ge v13, v5, :cond_1c

    .line 679
    .line 680
    aget-char v5, v3, v7

    .line 681
    .line 682
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-ne v5, v9, :cond_1b

    .line 687
    .line 688
    :goto_10
    const/16 v16, 0x1

    .line 689
    .line 690
    goto :goto_11

    .line 691
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_1c
    const/4 v13, 0x0

    .line 695
    goto :goto_10

    .line 696
    :goto_11
    or-int/lit8 v5, v13, 0x1

    .line 697
    .line 698
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    aput-char v5, v3, v7

    .line 703
    .line 704
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    :cond_1d
    :goto_12
    invoke-static {}, Lrx3;->A()Lqx3;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5, v6}, Lqx3;->h(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v3}, Lqx3;->i(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Ls14;->e()V

    .line 719
    .line 720
    .line 721
    iget-object v3, v0, Ls14;->x:Lu14;

    .line 722
    .line 723
    check-cast v3, Lox3;

    .line 724
    .line 725
    invoke-virtual {v5}, Ls14;->d()Lu14;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Lrx3;

    .line 730
    .line 731
    invoke-static {v3, v4, v5}, Lox3;->r(Lox3;ILrx3;)V

    .line 732
    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_1e
    const/16 v16, 0x1

    .line 736
    .line 737
    add-int/lit8 v4, v4, 0x1

    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_1f
    :goto_13
    invoke-virtual {v1, v2, v0}, Lvx3;->g(ILnx3;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_20
    const/16 v16, 0x1

    .line 745
    .line 746
    add-int/lit8 v2, v2, 0x1

    .line 747
    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :cond_21
    return-void
.end method

.method public final y()La04;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->H:Le04;

    .line 2
    .line 3
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->F:La04;

    .line 7
    .line 8
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final z(La64;Lm54;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lf54;->y()La04;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, La04;->H0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lf54;->e0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lf54;->a0(Lm54;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lm54;->w:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Lm54;->D:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lf54;->i(Lm54;)Lgy3;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v12, v0, La64;->x:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v12}, Lg64;->A1(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iget-object v13, v1, Lf54;->c0:Li54;

    .line 51
    .line 52
    if-eqz v15, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v12, v4}, Lg64;->V0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    if-eqz v12, :cond_2

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    move/from16 v18, v14

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/16 v18, 0x0

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 76
    .line 77
    .line 78
    iget-object v14, v2, Lm54;->w:Ljava/lang/String;

    .line 79
    .line 80
    const-string v16, "_ev"

    .line 81
    .line 82
    invoke-static/range {v13 .. v18}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    move-object/from16 v16, v13

    .line 87
    .line 88
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0}, La64;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8, v12}, Lg64;->L0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    if-eqz v18, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lf54;->S()Lzr3;

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v12, v4}, Lg64;->V0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    invoke-virtual {v0}, La64;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    instance-of v3, v0, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    move/from16 v21, v14

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const/16 v21, 0x0

    .line 138
    .line 139
    :goto_1
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 140
    .line 141
    .line 142
    iget-object v0, v2, Lm54;->w:Ljava/lang/String;

    .line 143
    .line 144
    const-string v19, "_ev"

    .line 145
    .line 146
    move-object/from16 v17, v0

    .line 147
    .line 148
    invoke-static/range {v16 .. v21}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v0}, La64;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5, v12}, Lg64;->G1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-nez v11, :cond_7

    .line 165
    .line 166
    :goto_2
    return-void

    .line 167
    :cond_7
    const-string v4, "_sid"

    .line 168
    .line 169
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const-wide/16 v17, 0x0

    .line 174
    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    iget-wide v7, v0, La64;->y:J

    .line 178
    .line 179
    iget-object v5, v0, La64;->B:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v6}, Lra0;->j(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v1, Lf54;->y:Lhs3;

    .line 185
    .line 186
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 187
    .line 188
    .line 189
    const-string v10, "_sno"

    .line 190
    .line 191
    invoke-virtual {v9, v6, v10}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_8

    .line 196
    .line 197
    iget-object v10, v9, Lb64;->e:Ljava/lang/Object;

    .line 198
    .line 199
    instance-of v13, v10, Ljava/lang/Long;

    .line 200
    .line 201
    if-eqz v13, :cond_8

    .line 202
    .line 203
    check-cast v10, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    if-eqz v9, :cond_9

    .line 211
    .line 212
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iget-object v10, v10, Lxy3;->G:Laz3;

    .line 217
    .line 218
    const-string v13, "Retrieved last session number from database does not contain a valid (long) value"

    .line 219
    .line 220
    iget-object v9, v9, Lb64;->e:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v10, v9, v13}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object v9, v1, Lf54;->y:Lhs3;

    .line 226
    .line 227
    invoke-static {v9}, Lf54;->x(Lx44;)V

    .line 228
    .line 229
    .line 230
    const-string v10, "_s"

    .line 231
    .line 232
    const-string v13, "events"

    .line 233
    .line 234
    invoke-virtual {v9, v13, v6, v10}, Lhs3;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkt3;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_a

    .line 239
    .line 240
    iget-wide v9, v9, Lkt3;->c:J

    .line 241
    .line 242
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    iget-object v13, v13, Lxy3;->L:Laz3;

    .line 247
    .line 248
    const-string v15, "Backfill the session number. Last used session number"

    .line 249
    .line 250
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v13, v14, v15}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_a
    move-wide/from16 v9, v17

    .line 259
    .line 260
    :goto_3
    const-wide/16 v13, 0x1

    .line 261
    .line 262
    add-long/2addr v9, v13

    .line 263
    new-instance v19, La64;

    .line 264
    .line 265
    const-string v23, "_sno"

    .line 266
    .line 267
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    move-object/from16 v24, v5

    .line 272
    .line 273
    move-wide/from16 v20, v7

    .line 274
    .line 275
    invoke-direct/range {v19 .. v24}, La64;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v5, v19

    .line 279
    .line 280
    invoke-virtual {v1, v5, v2}, Lf54;->z(La64;Lm54;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    new-instance v5, Lb64;

    .line 284
    .line 285
    invoke-static {v6}, Lra0;->j(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v7, v0, La64;->B:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v7}, Lra0;->j(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v8, v0, La64;->x:Ljava/lang/String;

    .line 294
    .line 295
    iget-wide v9, v0, La64;->y:J

    .line 296
    .line 297
    invoke-direct/range {v5 .. v11}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 305
    .line 306
    iget-object v7, v1, Lf54;->H:Le04;

    .line 307
    .line 308
    iget-object v8, v7, Le04;->I:Lqy3;

    .line 309
    .line 310
    iget-object v9, v5, Lb64;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v8, v9}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const-string v10, "Setting user property"

    .line 317
    .line 318
    invoke-virtual {v0, v10, v8, v11}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 322
    .line 323
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lhs3;->N1()V

    .line 327
    .line 328
    .line 329
    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    iget-object v8, v5, Lb64;->e:Ljava/lang/Object;

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    :try_start_1
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 338
    .line 339
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v6, v3}, Lhs3;->G1(Ljava/lang/String;Ljava/lang/String;)Lb64;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    iget-object v0, v0, Lb64;->e:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 357
    .line 358
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 359
    .line 360
    .line 361
    const-string v3, "_lair"

    .line 362
    .line 363
    invoke-virtual {v0, v6, v3}, Lhs3;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_c
    :goto_4
    invoke-virtual {v1, v2}, Lf54;->i(Lm54;)Lgy3;

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 374
    .line 375
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v5}, Lhs3;->s1(Lb64;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_e

    .line 387
    .line 388
    iget-object v3, v1, Lf54;->C:Lbz3;

    .line 389
    .line 390
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v2, Lm54;->T:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_d

    .line 400
    .line 401
    :goto_5
    move-wide/from16 v3, v17

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_d
    const-string v5, "UTF-8"

    .line 405
    .line 406
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v3, v4}, Lbz3;->P0([B)J

    .line 415
    .line 416
    .line 417
    move-result-wide v17

    .line 418
    goto :goto_5

    .line 419
    :goto_6
    iget-object v5, v1, Lf54;->y:Lhs3;

    .line 420
    .line 421
    invoke-static {v5}, Lf54;->x(Lx44;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v6}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_e

    .line 429
    .line 430
    invoke-virtual {v5, v3, v4}, Lgy3;->S(J)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Lgy3;->n()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_e

    .line 438
    .line 439
    iget-object v3, v1, Lf54;->y:Lhs3;

    .line 440
    .line 441
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 442
    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-virtual {v3, v5, v4}, Lhs3;->n1(Lgy3;Z)V

    .line 446
    .line 447
    .line 448
    :cond_e
    iget-object v3, v1, Lf54;->y:Lhs3;

    .line 449
    .line 450
    invoke-static {v3}, Lf54;->x(Lx44;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Lhs3;->U1()V

    .line 454
    .line 455
    .line 456
    if-nez v0, :cond_f

    .line 457
    .line 458
    invoke-virtual {v1}, Lf54;->l()Lxy3;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 463
    .line 464
    const-string v3, "Too many unique user properties are set. Ignoring user property"

    .line 465
    .line 466
    iget-object v4, v7, Le04;->I:Lqy3;

    .line 467
    .line 468
    invoke-virtual {v4, v9}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v0, v3, v4, v8}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lf54;->c0()Lg64;

    .line 476
    .line 477
    .line 478
    iget-object v0, v2, Lm54;->w:Ljava/lang/String;

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v18, 0x9

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    move-object/from16 v17, v0

    .line 489
    .line 490
    invoke-static/range {v16 .. v21}, Lg64;->l1(Le64;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    .line 492
    .line 493
    :cond_f
    iget-object v0, v1, Lf54;->y:Lhs3;

    .line 494
    .line 495
    invoke-static {v0}, Lf54;->x(Lx44;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lhs3;->S1()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :goto_7
    iget-object v1, v1, Lf54;->y:Lhs3;

    .line 503
    .line 504
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Lhs3;->S1()V

    .line 508
    .line 509
    .line 510
    throw v0
.end method
