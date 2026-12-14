.class public Lsm3;
.super Lqm3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public s:Lv61;

.field public t:Lv61;

.field public u:Lv61;


# direct methods
.method public constructor <init>(Lan3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqm3;-><init>(Lan3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lsm3;->s:Lv61;

    .line 6
    .line 7
    iput-object p1, p0, Lsm3;->t:Lv61;

    .line 8
    .line 9
    iput-object p1, p0, Lsm3;->u:Lv61;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j()Lv61;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm3;->t:Lv61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lom3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrm3;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv61;->d(Landroid/graphics/Insets;)Lv61;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsm3;->t:Lv61;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public l()Lv61;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm3;->s:Lv61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lom3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrm3;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv61;->d(Landroid/graphics/Insets;)Lv61;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsm3;->s:Lv61;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public n()Lv61;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm3;->u:Lv61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lom3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Llp1;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv61;->d(Landroid/graphics/Insets;)Lv61;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsm3;->u:Lv61;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public q(IIII)Lan3;
    .locals 0

    .line 1
    iget-object p0, p0, Lom3;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lrm3;->b(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lan3;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lan3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public w(Lv61;)V
    .locals 0

    .line 1
    return-void
.end method
