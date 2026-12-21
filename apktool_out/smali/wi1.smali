.class public final Lwi1;
.super Ldk1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final B:Lxi1;


# direct methods
.method public constructor <init>(Lxi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldk1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi1;->B:Lxi1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lxj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi1;->B:Lxi1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi1;->B:Lxi1;

    .line 2
    .line 3
    iget-object p0, p0, Lxi1;->G:Lsl1;

    .line 4
    .line 5
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwi1;

    .line 10
    .line 11
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lth1;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Laf3;->a:Laf3;

    .line 19
    .line 20
    return-object p0
.end method

.method public final r()Lek1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi1;->B:Lxi1;

    .line 2
    .line 3
    return-object p0
.end method
