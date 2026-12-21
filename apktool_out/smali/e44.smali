.class public final Le44;
.super Lkz3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public A:Lfr3;

.field public B:Z

.field public final C:Lar3;

.field public final D:Ll44;

.field public final E:Lor3;


# direct methods
.method public constructor <init>(Le04;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lkz3;-><init>(Le04;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Le44;->B:Z

    .line 6
    .line 7
    new-instance p1, Lar3;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lar3;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le44;->C:Lar3;

    .line 15
    .line 16
    new-instance p1, Ll44;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ll44;-><init>(Le44;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le44;->D:Ll44;

    .line 22
    .line 23
    new-instance p1, Lor3;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, p1, Lor3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p1, p0, Le44;->E:Lor3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le44;->A:Lfr3;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lfr3;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, v2}, Lfr3;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le44;->A:Lfr3;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
