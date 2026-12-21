.class public Lpc;
.super Lmc;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldc3;Lrk;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmc;-><init>(Ldc3;Lrk;I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lpc;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lrk;)Lwc3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpc;->h(Lrk;)Lpc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpc;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lff1;
    .locals 0

    .line 1
    sget-object p0, Lff1;->w:Lff1;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic g(Lrk;)Lmc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpc;->h(Lrk;)Lpc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h(Lrk;)Lpc;
    .locals 2

    .line 1
    iget-object v0, p0, Lxc3;->b:Lrk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lpc;

    .line 7
    .line 8
    iget-object v1, p0, Lxc3;->a:Ldc3;

    .line 9
    .line 10
    iget-object p0, p0, Lpc;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, p0}, Lpc;-><init>(Ldc3;Lrk;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
