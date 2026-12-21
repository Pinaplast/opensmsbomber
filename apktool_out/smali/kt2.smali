.class public final Lkt2;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public A:I

.field public synthetic B:Lju0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lju0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lh30;

    .line 6
    .line 7
    new-instance p0, Lkt2;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p2, p3}, Lr53;-><init>(ILh30;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkt2;->B:Lju0;

    .line 14
    .line 15
    sget-object p1, Laf3;->a:Laf3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkt2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkt2;->A:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lkt2;->B:Lju0;

    .line 23
    .line 24
    new-instance v0, Lu02;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lu02;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lkt2;->B:Lju0;

    .line 30
    .line 31
    iput v2, p0, Lkt2;->A:I

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lju0;->l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Ll40;->w:Ll40;

    .line 38
    .line 39
    if-ne p0, p1, :cond_2

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    :goto_0
    sget-object p0, Laf3;->a:Laf3;

    .line 43
    .line 44
    return-object p0
.end method
