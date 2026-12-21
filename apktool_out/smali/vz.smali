.class public final Lvz;
.super Lw74;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final A:Z


# direct methods
.method public constructor <init>(Lz4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lw74;-><init>(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, Lvz;->A:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvz;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Lw74;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lz4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lz4;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
