.class public abstract Lxc3;
.super Lwc3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ldc3;

.field public final b:Lrk;


# direct methods
.method public constructor <init>(Ldc3;Lrk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxc3;->a:Ldc3;

    .line 5
    .line 6
    iput-object p2, p0, Lxc3;->b:Lrk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e(Lpc1;Lrp2;)Lrp2;
    .locals 2

    .line 1
    iget-object v0, p2, Lrp2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lrp2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p2, Lrp2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Class;

    .line 10
    .line 11
    iget-object p0, p0, Lxc3;->a:Ldc3;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ldc3;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    move-object v0, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, v0, v1}, Ldc3;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iput-object v0, p2, Lrp2;->e:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-virtual {p1, p2}, Lpc1;->T(Lrp2;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public f(Lpc1;Lrp2;)Lrp2;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lpc1;->U(Lrp2;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method
