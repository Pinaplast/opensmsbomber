.class public final synthetic Ljr1;
.super Loc2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Llj1;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic c()Lbk1;
    .locals 0

    .line 12
    invoke-virtual {p0}, Ljr1;->c()Lnj1;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lnj1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loc2;->l()Lxj1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Llj1;

    .line 6
    .line 7
    invoke-interface {p0}, Llj1;->c()Lnj1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lph1;
    .locals 1

    .line 1
    sget-object v0, Lal2;->a:Lbl2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbl2;->e(Ljr1;)Llj1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
