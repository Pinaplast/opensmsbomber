.class public interface abstract Lnz;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lfg2;->a(Ljava/lang/Class;)Lfg2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract b(Lfg2;)Lpf2;
.end method

.method public c(Lfg2;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lnz;->b(Lfg2;)Lpf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lpf2;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lpf2;
    .locals 0

    .line 1
    invoke-static {p1}, Lfg2;->a(Ljava/lang/Class;)Lfg2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lnz;->i(Lfg2;)Lpf2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract f(Lfg2;)Lf62;
.end method

.method public abstract i(Lfg2;)Lpf2;
.end method

.method public m(Lfg2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lnz;->i(Lfg2;)Lpf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lpf2;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
