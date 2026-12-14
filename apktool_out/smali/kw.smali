.class public final Lkw;
.super Lra0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:Lbd3;

.field public final synthetic z:Llw;


# direct methods
.method public constructor <init>(Llw;Lbd3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw;->z:Llw;

    .line 5
    .line 6
    iput-object p2, p0, Lkw;->A:Lbd3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final R(Lrb3;Lkl1;)Lvw2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lkw;->z:Llw;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Llw;->O(Lkl1;)Lsw2;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lnh3;->y:Lnh3;

    .line 14
    .line 15
    iget-object p0, p0, Lkw;->A:Lbd3;

    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Lbd3;->f(Lgl1;Lnh3;)Lgl1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Llw;->z(Lkl1;)Lsw2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
