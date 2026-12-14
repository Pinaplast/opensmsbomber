.class public final synthetic Lpv3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/concurrent/Callable;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lpr3;

    .line 2
    .line 3
    const-string v0, "internal.platform"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {p0, v1, v0}, Lpr3;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lpr3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "getVersion"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lpr3;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lis3;->x:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
