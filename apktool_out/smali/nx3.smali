.class public final Lnx3;
.super Ls14;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# virtual methods
.method public final g(Lqx3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls14;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 5
    .line 6
    check-cast p0, Lox3;

    .line 7
    .line 8
    invoke-virtual {p1}, Ls14;->d()Lu14;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lrx3;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lox3;->u(Lox3;Lrx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Lrx3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls14;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 5
    .line 6
    check-cast p0, Lox3;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lox3;->u(Lox3;Lrx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 2
    .line 3
    check-cast p0, Lox3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lox3;->x()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final j(I)Lrx3;
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 2
    .line 3
    check-cast p0, Lox3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lox3;->n(I)Lrx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 2
    .line 3
    check-cast p0, Lox3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lox3;->y()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 2
    .line 3
    check-cast p0, Lox3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lox3;->A()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 2
    .line 3
    check-cast p0, Lox3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lox3;->B()Lg24;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
