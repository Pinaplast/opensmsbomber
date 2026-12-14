.class public final Lrx2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ltm2;


# static fields
.field public static final A:Z


# instance fields
.field public final a:Ls13;

.field public final b:Ljava/lang/Object;

.field public final c:Lzm2;

.field public final d:Landroid/content/Context;

.field public final e:Li11;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Class;

.field public final h:Ljj;

.field public final i:I

.field public final j:I

.field public final k:Lwa2;

.field public final l:Ln63;

.field public final m:Ljava/util/List;

.field public final n:Lba3;

.field public final o:Ldh0;

.field public p:Lnn2;

.field public q:Lab;

.field public volatile r:Lxm0;

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:I

.field public w:I

.field public x:Z

.field public final y:Ljava/lang/RuntimeException;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GlideRequest"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lrx2;->A:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li11;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljj;IILwa2;Ln63;Ljava/util/ArrayList;Lzm2;Lxm0;Lba3;)V
    .locals 2

    .line 1
    sget-object v0, Lk22;->a:Ldh0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lrx2;->A:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Ls13;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lrx2;->a:Ls13;

    .line 23
    .line 24
    iput-object p3, p0, Lrx2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lrx2;->d:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lrx2;->e:Li11;

    .line 29
    .line 30
    iput-object p4, p0, Lrx2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p5, p0, Lrx2;->g:Ljava/lang/Class;

    .line 33
    .line 34
    iput-object p6, p0, Lrx2;->h:Ljj;

    .line 35
    .line 36
    iput p7, p0, Lrx2;->i:I

    .line 37
    .line 38
    iput p8, p0, Lrx2;->j:I

    .line 39
    .line 40
    iput-object p9, p0, Lrx2;->k:Lwa2;

    .line 41
    .line 42
    iput-object p10, p0, Lrx2;->l:Ln63;

    .line 43
    .line 44
    iput-object p11, p0, Lrx2;->m:Ljava/util/List;

    .line 45
    .line 46
    iput-object p12, p0, Lrx2;->c:Lzm2;

    .line 47
    .line 48
    iput-object p13, p0, Lrx2;->r:Lxm0;

    .line 49
    .line 50
    move-object/from16 p1, p14

    .line 51
    .line 52
    iput-object p1, p0, Lrx2;->n:Lba3;

    .line 53
    .line 54
    iput-object v0, p0, Lrx2;->o:Ldh0;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput p1, p0, Lrx2;->z:I

    .line 58
    .line 59
    iget-object p1, p0, Lrx2;->y:Ljava/lang/RuntimeException;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p2, Li11;->g:Llc0;

    .line 64
    .line 65
    iget-object p1, p1, Llc0;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/Map;

    .line 68
    .line 69
    const-class p2, Lc11;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    new-instance p1, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    const-string p2, "Glide request origin trace"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lrx2;->y:Ljava/lang/RuntimeException;

    .line 85
    .line 86
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lrx2;->z:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final b(Ltm2;)Z
    .locals 14

    .line 1
    instance-of v0, p1, Lrx2;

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
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v2, p0, Lrx2;->i:I

    .line 11
    .line 12
    iget v3, p0, Lrx2;->j:I

    .line 13
    .line 14
    iget-object v4, p0, Lrx2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Lrx2;->g:Ljava/lang/Class;

    .line 17
    .line 18
    iget-object v6, p0, Lrx2;->h:Ljj;

    .line 19
    .line 20
    iget-object v7, p0, Lrx2;->k:Lwa2;

    .line 21
    .line 22
    iget-object p0, p0, Lrx2;->m:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_5

    .line 33
    :cond_1
    move p0, v1

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    check-cast p1, Lrx2;

    .line 36
    .line 37
    iget-object v8, p1, Lrx2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v8

    .line 40
    :try_start_1
    iget v0, p1, Lrx2;->i:I

    .line 41
    .line 42
    iget v9, p1, Lrx2;->j:I

    .line 43
    .line 44
    iget-object v10, p1, Lrx2;->f:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v11, p1, Lrx2;->g:Ljava/lang/Class;

    .line 47
    .line 48
    iget-object v12, p1, Lrx2;->h:Ljj;

    .line 49
    .line 50
    iget-object v13, p1, Lrx2;->k:Lwa2;

    .line 51
    .line 52
    iget-object p1, p1, Lrx2;->m:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    move p1, v1

    .line 64
    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    if-ne v2, v0, :cond_7

    .line 66
    .line 67
    if-ne v3, v9, :cond_7

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-nez v10, :cond_3

    .line 73
    .line 74
    move v2, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v2, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_2
    if-eqz v2, :cond_7

    .line 83
    .line 84
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    if-nez v6, :cond_6

    .line 91
    .line 92
    if-nez v12, :cond_5

    .line 93
    .line 94
    move v2, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move v2, v1

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-virtual {v6, v12}, Ljj;->e(Ljj;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_3
    if-eqz v2, :cond_7

    .line 103
    .line 104
    if-ne v7, v13, :cond_7

    .line 105
    .line 106
    if-ne p0, p1, :cond_7

    .line 107
    .line 108
    return v0

    .line 109
    :cond_7
    return v1

    .line 110
    :goto_4
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    throw p0

    .line 112
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrx2;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrx2;->a:Ls13;

    .line 6
    .line 7
    invoke-virtual {v0}, Ls13;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrx2;->l:Ln63;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ln63;->c(Lrx2;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrx2;->q:Lab;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lab;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lxm0;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, Lab;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lan0;

    .line 27
    .line 28
    iget-object v0, v0, Lab;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrx2;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lan0;->g(Lrx2;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lrx2;->q:Lab;

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    const-string p0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 45
    .line 46
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrx2;->x:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lrx2;->a:Ls13;

    .line 9
    .line 10
    invoke-virtual {v1}, Ls13;->a()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lrx2;->z:I

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lrx2;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lrx2;->p:Lnn2;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-object v3, p0, Lrx2;->p:Lnn2;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    iget-object v3, p0, Lrx2;->c:Lzm2;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v3, p0}, Lzm2;->c(Ltm2;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lrx2;->l:Ln63;

    .line 45
    .line 46
    invoke-virtual {p0}, Lrx2;->d()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v3, v4}, Ln63;->i(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput v2, p0, Lrx2;->z:I

    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lrx2;->r:Lxm0;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lxm0;->f(Lnn2;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 70
    .line 71
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lrx2;->t:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lrx2;->h:Ljj;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lrx2;->t:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget v2, v0, Ljj;->z:I

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Ljj;->J:Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    iget-object v1, p0, Lrx2;->d:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v1, v1, v2, v0}, Lra0;->w(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lrx2;->t:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object v1

    .line 36
    :cond_2
    return-object v0
.end method

.method public final e(Lk11;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrx2;->a:Ls13;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls13;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lrx2;->e:Li11;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x0

    .line 19
    if-gt v1, p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lrx2;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lk11;->a(Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move v1, v2

    .line 39
    :goto_0
    if-ge v1, p1, :cond_0

    .line 40
    .line 41
    add-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Throwable;

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lrx2;->q:Lab;

    .line 56
    .line 57
    const/4 p2, 0x5

    .line 58
    iput p2, p0, Lrx2;->z:I

    .line 59
    .line 60
    iget-object p2, p0, Lrx2;->c:Lzm2;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p2, p0}, Lzm2;->e(Ltm2;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, p0, Lrx2;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    :try_start_1
    iget-object v1, p0, Lrx2;->m:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lmt1;

    .line 89
    .line 90
    iget-object v4, p0, Lrx2;->l:Ln63;

    .line 91
    .line 92
    iget-object v5, p0, Lrx2;->c:Lzm2;

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-interface {v5}, Lzm2;->getRoot()Lzm2;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5}, Lzm2;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-wide v5, -0x505796f727653L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v3, v3, Lmt1;->a:Lcc/bomber/ui/MainActivity;

    .line 119
    .line 120
    sget-object v4, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Le3;->c:Landroid/widget/ImageView;

    .line 127
    .line 128
    const/16 v5, 0x8

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v3, Lcc/bomber/ui/MainActivity;->i0:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3, p1}, Lb71;->b(Le3;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    goto :goto_5

    .line 145
    :cond_3
    iget-object v1, p0, Lrx2;->c:Lzm2;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-interface {v1, p0}, Lzm2;->d(Ltm2;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move p2, v2

    .line 157
    :cond_5
    :goto_2
    if-nez p2, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    iget-object p2, p0, Lrx2;->f:Ljava/lang/Object;

    .line 161
    .line 162
    if-nez p2, :cond_7

    .line 163
    .line 164
    iget-object p2, p0, Lrx2;->u:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    if-nez p2, :cond_8

    .line 167
    .line 168
    iget-object p2, p0, Lrx2;->h:Ljj;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lrx2;->u:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    :cond_7
    move-object p2, p1

    .line 176
    :cond_8
    if-nez p2, :cond_a

    .line 177
    .line 178
    iget-object p2, p0, Lrx2;->s:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    if-nez p2, :cond_9

    .line 181
    .line 182
    iget-object p2, p0, Lrx2;->h:Ljj;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lrx2;->s:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    move-object p1, p2

    .line 191
    :goto_3
    move-object p2, p1

    .line 192
    :cond_a
    if-nez p2, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0}, Lrx2;->d()Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    :cond_b
    iget-object p1, p0, Lrx2;->l:Ln63;

    .line 199
    .line 200
    invoke-interface {p1, p2}, Ln63;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    :goto_4
    :try_start_2
    iput-boolean v2, p0, Lrx2;->x:Z

    .line 204
    .line 205
    monitor-exit v0

    .line 206
    return-void

    .line 207
    :goto_5
    iput-boolean v2, p0, Lrx2;->x:Z

    .line 208
    .line 209
    throw p1

    .line 210
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    throw p0
.end method

.method public final f(Lnn2;I)V
    .locals 7

    .line 1
    const-string v0, "Expected to receive an object of "

    .line 2
    .line 3
    const-string v1, "Expected to receive a Resource<R> with an object of "

    .line 4
    .line 5
    iget-object v2, p0, Lrx2;->a:Ls13;

    .line 6
    .line 7
    invoke-virtual {v2}, Ls13;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, Lrx2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    iput-object v2, p0, Lrx2;->q:Lab;

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lk11;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lrx2;->g:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " inside, but instead got null."

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lk11;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v4}, Lrx2;->e(Lk11;I)V

    .line 44
    .line 45
    .line 46
    monitor-exit v3

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    invoke-interface {p1}, Lnn2;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v5, p0, Lrx2;->g:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v0, p0, Lrx2;->c:Lzm2;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, p0}, Lzm2;->f(Ltm2;)Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :try_start_2
    iput-object v2, p0, Lrx2;->p:Lnn2;

    .line 82
    .line 83
    const/4 p2, 0x4

    .line 84
    iput p2, p0, Lrx2;->z:I

    .line 85
    .line 86
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :goto_0
    iget-object p0, p0, Lrx2;->r:Lxm0;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lxm0;->f(Lnn2;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception p2

    .line 97
    move-object v2, p1

    .line 98
    move-object p1, p2

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v1, p2}, Lrx2;->g(Lnn2;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    return-void

    .line 105
    :cond_4
    :goto_2
    :try_start_4
    iput-object v2, p0, Lrx2;->p:Lnn2;

    .line 106
    .line 107
    new-instance p2, Lk11;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lrx2;->g:Ljava/lang/Class;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " but instead got "

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const-string v0, ""

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, "{"

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, "} inside Resource{"

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, "}."

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    const-string v0, ""

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 163
    .line 164
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p2, v0}, Lk11;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p2, v4}, Lrx2;->e(Lk11;I)V

    .line 175
    .line 176
    .line 177
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    goto :goto_0

    .line 179
    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 181
    :catchall_2
    move-exception p1

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    iget-object p0, p0, Lrx2;->r:Lxm0;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lxm0;->f(Lnn2;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    throw p1
.end method

.method public final g(Lnn2;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrx2;->c:Lzm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzm2;->getRoot()Lzm2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lzm2;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :cond_0
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lrx2;->z:I

    .line 15
    .line 16
    iput-object p1, p0, Lrx2;->p:Lnn2;

    .line 17
    .line 18
    iget-object p1, p0, Lrx2;->e:Li11;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lzm2;->g(Ltm2;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lrx2;->x:Z

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :try_start_0
    iget-object v0, p0, Lrx2;->m:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lmt1;

    .line 51
    .line 52
    iget-object v2, p0, Lrx2;->f:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v1, p2, p3, v2}, Lmt1;->a(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lrx2;->n:Lba3;

    .line 61
    .line 62
    invoke-interface {v0, p3}, Lba3;->b(I)Lz93;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v0, p0, Lrx2;->l:Ln63;

    .line 67
    .line 68
    invoke-interface {v0, p2, p3}, Ln63;->d(Ljava/lang/Object;Lz93;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    iput-boolean p1, p0, Lrx2;->x:Z

    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    iput-boolean p1, p0, Lrx2;->x:Z

    .line 75
    .line 76
    throw p2
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lrx2;->z:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lrx2;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lrx2;->clear()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lrx2;->z:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    :goto_1
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrx2;->x:Z

    .line 5
    .line 6
    if-nez v1, :cond_e

    .line 7
    .line 8
    iget-object v1, p0, Lrx2;->a:Ls13;

    .line 9
    .line 10
    invoke-virtual {v1}, Ls13;->a()V

    .line 11
    .line 12
    .line 13
    sget v1, Lvr1;->a:I

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrx2;->f:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x5

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    iget v1, p0, Lrx2;->i:I

    .line 25
    .line 26
    iget v4, p0, Lrx2;->j:I

    .line 27
    .line 28
    invoke-static {v1, v4}, Lrg3;->s(II)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v1, p0, Lrx2;->i:I

    .line 35
    .line 36
    iput v1, p0, Lrx2;->v:I

    .line 37
    .line 38
    iget v1, p0, Lrx2;->j:I

    .line 39
    .line 40
    iput v1, p0, Lrx2;->w:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-object v1, p0, Lrx2;->u:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lrx2;->h:Ljj;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lrx2;->u:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :cond_1
    if-nez v1, :cond_2

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_2
    new-instance v1, Lk11;

    .line 62
    .line 63
    const-string v3, "Received null model"

    .line 64
    .line 65
    invoke-direct {v1, v3}, Lk11;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Lrx2;->e(Lk11;I)V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :cond_3
    iget v1, p0, Lrx2;->z:I

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    if-eq v1, v4, :cond_d

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    if-ne v1, v5, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lrx2;->p:Lnn2;

    .line 82
    .line 83
    invoke-virtual {p0, v1, v3}, Lrx2;->f(Lnn2;I)V

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :cond_4
    iget-object v1, p0, Lrx2;->m:Ljava/util/List;

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lmt1;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    :goto_2
    iput v2, p0, Lrx2;->z:I

    .line 111
    .line 112
    iget v1, p0, Lrx2;->i:I

    .line 113
    .line 114
    iget v3, p0, Lrx2;->j:I

    .line 115
    .line 116
    invoke-static {v1, v3}, Lrg3;->s(II)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget v1, p0, Lrx2;->i:I

    .line 123
    .line 124
    iget v3, p0, Lrx2;->j:I

    .line 125
    .line 126
    invoke-virtual {p0, v1, v3}, Lrx2;->l(II)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    iget-object v1, p0, Lrx2;->l:Ln63;

    .line 131
    .line 132
    invoke-interface {v1, p0}, Ln63;->e(Lrx2;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget v1, p0, Lrx2;->z:I

    .line 136
    .line 137
    if-eq v1, v4, :cond_8

    .line 138
    .line 139
    if-ne v1, v2, :cond_b

    .line 140
    .line 141
    :cond_8
    iget-object v1, p0, Lrx2;->c:Lzm2;

    .line 142
    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    invoke-interface {v1, p0}, Lzm2;->d(Ltm2;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    const/4 v1, 0x0

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    :goto_4
    const/4 v1, 0x1

    .line 155
    :goto_5
    if-eqz v1, :cond_b

    .line 156
    .line 157
    iget-object v1, p0, Lrx2;->l:Ln63;

    .line 158
    .line 159
    invoke-virtual {p0}, Lrx2;->d()Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {v1, p0}, Ln63;->g(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    sget-boolean p0, Lrx2;->A:Z

    .line 167
    .line 168
    if-eqz p0, :cond_c

    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 171
    .line 172
    .line 173
    :cond_c
    monitor-exit v0

    .line 174
    return-void

    .line 175
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v1, "Cannot restart a running request"

    .line 178
    .line 179
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 186
    .line 187
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    throw p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lrx2;->z:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final l(II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lrx2;->a:Ls13;

    .line 8
    .line 9
    invoke-virtual {v3}, Ls13;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lrx2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    sget-boolean v20, Lrx2;->A:Z

    .line 16
    .line 17
    if-eqz v20, :cond_0

    .line 18
    .line 19
    sget v4, Lvr1;->a:I

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_0
    move-object v1, v3

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :goto_1
    iget v4, v0, Lrx2;->z:I

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    iput v4, v0, Lrx2;->z:I

    .line 39
    .line 40
    iget-object v5, v0, Lrx2;->h:Ljj;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/high16 v5, -0x80000000

    .line 46
    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-ne v1, v5, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    int-to-float v1, v1

    .line 53
    mul-float/2addr v1, v6

    .line 54
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_2
    iput v1, v0, Lrx2;->v:I

    .line 59
    .line 60
    if-ne v2, v5, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    int-to-float v1, v2

    .line 65
    mul-float/2addr v6, v1

    .line 66
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_3
    iput v1, v0, Lrx2;->w:I

    .line 71
    .line 72
    if-eqz v20, :cond_4

    .line 73
    .line 74
    sget v1, Lvr1;->a:I

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v2, v0, Lrx2;->r:Lxm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    move-object v1, v3

    .line 82
    :try_start_1
    iget-object v3, v0, Lrx2;->e:Li11;

    .line 83
    .line 84
    move v5, v4

    .line 85
    iget-object v4, v0, Lrx2;->f:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v6, v0, Lrx2;->h:Ljj;

    .line 88
    .line 89
    move v7, v5

    .line 90
    iget-object v5, v6, Ljj;->D:Lnk1;

    .line 91
    .line 92
    iget v8, v0, Lrx2;->v:I

    .line 93
    .line 94
    move v9, v7

    .line 95
    iget v7, v0, Lrx2;->w:I

    .line 96
    .line 97
    move v10, v8

    .line 98
    iget-object v8, v6, Ljj;->H:Ljava/lang/Class;

    .line 99
    .line 100
    move v11, v9

    .line 101
    iget-object v9, v0, Lrx2;->g:Ljava/lang/Class;

    .line 102
    .line 103
    move v12, v10

    .line 104
    iget-object v10, v0, Lrx2;->k:Lwa2;

    .line 105
    .line 106
    move v13, v11

    .line 107
    iget-object v11, v6, Ljj;->x:Ljh0;

    .line 108
    .line 109
    move v14, v12

    .line 110
    iget-object v12, v6, Ljj;->G:Ljp;

    .line 111
    .line 112
    move v15, v13

    .line 113
    iget-boolean v13, v6, Ljj;->E:Z

    .line 114
    .line 115
    move/from16 v16, v14

    .line 116
    .line 117
    iget-boolean v14, v6, Ljj;->L:Z

    .line 118
    .line 119
    move/from16 v17, v15

    .line 120
    .line 121
    iget-object v15, v6, Ljj;->F:Lh62;

    .line 122
    .line 123
    move-object/from16 v18, v2

    .line 124
    .line 125
    iget-boolean v2, v6, Ljj;->A:Z

    .line 126
    .line 127
    iget-boolean v6, v6, Ljj;->M:Z

    .line 128
    .line 129
    move/from16 v19, v2

    .line 130
    .line 131
    iget-object v2, v0, Lrx2;->o:Ldh0;

    .line 132
    .line 133
    move-object/from16 v21, v18

    .line 134
    .line 135
    move-object/from16 v18, v0

    .line 136
    .line 137
    move/from16 v0, v17

    .line 138
    .line 139
    move/from16 v17, v6

    .line 140
    .line 141
    move/from16 v6, v16

    .line 142
    .line 143
    move/from16 v16, v19

    .line 144
    .line 145
    move-object/from16 v19, v2

    .line 146
    .line 147
    move-object/from16 v2, v21

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v19}, Lxm0;->a(Li11;Ljava/lang/Object;Lnk1;IILjava/lang/Class;Ljava/lang/Class;Lwa2;Ljh0;Ljp;ZZLh62;ZZLrx2;Ldh0;)Lab;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object/from16 v3, v18

    .line 154
    .line 155
    iput-object v2, v3, Lrx2;->q:Lab;

    .line 156
    .line 157
    iget v2, v3, Lrx2;->z:I

    .line 158
    .line 159
    if-eq v2, v0, :cond_5

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput-object v0, v3, Lrx2;->q:Lab;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    :goto_4
    if-eqz v20, :cond_6

    .line 168
    .line 169
    sget v0, Lvr1;->a:I

    .line 170
    .line 171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 172
    .line 173
    .line 174
    :cond_6
    monitor-exit v1

    .line 175
    return-void

    .line 176
    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrx2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrx2;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lrx2;->g:Ljava/lang/Class;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "[model="

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", transcodeClass="

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "]"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method
