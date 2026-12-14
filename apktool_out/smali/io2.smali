.class public final Lio2;
.super Lra1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final A:Lta1;


# direct methods
.method public constructor <init>(Lta1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkr1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio2;->A:Lta1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lra1;->k()Lwa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lwa1;->G()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lxy;

    .line 10
    .line 11
    iget-object p0, p0, Lio2;->A:Lta1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lxy;

    .line 16
    .line 17
    iget-object p1, p1, Lxy;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Lb11;->o(Ljava/lang/Throwable;)Lho2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lfs;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lxa1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lfs;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
