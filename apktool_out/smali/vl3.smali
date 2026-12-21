.class public final Lvl3;
.super Lx2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lxx1;


# instance fields
.field public final A:Lzx1;

.field public B:Lpz3;

.field public C:Ljava/lang/ref/WeakReference;

.field public final synthetic D:Lwl3;

.field public final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lwl3;Landroid/content/Context;Lpz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl3;->D:Lwl3;

    .line 5
    .line 6
    iput-object p2, p0, Lvl3;->z:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lvl3;->B:Lpz3;

    .line 9
    .line 10
    new-instance p1, Lzx1;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lzx1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p1, Lzx1;->H:I

    .line 17
    .line 18
    iput-object p1, p0, Lvl3;->A:Lzx1;

    .line 19
    .line 20
    iput-object p0, p1, Lzx1;->A:Lxx1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object v1, v0, Lwl3;->i:Lvl3;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lwl3;->p:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput-object p0, v0, Lwl3;->j:Lvl3;

    .line 13
    .line 14
    iget-object v1, p0, Lvl3;->B:Lpz3;

    .line 15
    .line 16
    iput-object v1, v0, Lwl3;->k:Lpz3;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lvl3;->B:Lpz3;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lpz3;->y(Lx2;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lvl3;->B:Lpz3;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lwl3;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->G:Landroid/view/View;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, v0, Lwl3;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 41
    .line 42
    iget-boolean v2, v0, Lwl3;->u:Z

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lwl3;->i:Lvl3;

    .line 48
    .line 49
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvl3;->C:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final e()Lzx1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvl3;->A:Lzx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Ld53;

    .line 2
    .line 3
    iget-object p0, p0, Lvl3;->z:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ld53;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g(Lzx1;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lvl3;->B:Lpz3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lpz3;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lc83;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Lc83;->Q(Lx2;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object p0, p0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object p0, p0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object v0, v0, Lwl3;->i:Lvl3;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lvl3;->A:Lzx1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzx1;->w()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lvl3;->B:Lpz3;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lpz3;->A(Lx2;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lzx1;->v()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lzx1;->v()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object p0, p0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->O:Z

    .line 6
    .line 7
    return p0
.end method

.method public final m(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object v0, v0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvl3;->C:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object v0, v0, Lwl3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lvl3;->o(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object p0, p0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object v0, v0, Lwl3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lvl3;->q(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvl3;->D:Lwl3;

    .line 2
    .line 3
    iget-object p0, p0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx2;->x:Z

    .line 2
    .line 3
    iget-object p0, p0, Lvl3;->D:Lwl3;

    .line 4
    .line 5
    iget-object p0, p0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x(Lzx1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvl3;->B:Lpz3;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lvl3;->j()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lvl3;->D:Lwl3;

    .line 10
    .line 11
    iget-object p0, p0, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->z:Lt2;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lt2;->l()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
