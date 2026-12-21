.class public final Lpc2;
.super Lhf1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final d:Ljava/lang/Class;

.field public final e:Ljava/lang/Class;

.field public final f:Lre1;

.field public final g:Lre1;


# direct methods
.method public constructor <init>(Lsc2;Ljava/lang/Class;Lre1;Ljava/lang/Class;Lre1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpc2;->d:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p3, p0, Lpc2;->f:Lre1;

    .line 7
    .line 8
    iput-object p4, p0, Lpc2;->e:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p5, p0, Lpc2;->g:Lre1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Class;Lre1;)Lhf1;
    .locals 4

    .line 1
    new-instance v0, Ltc2;

    .line 2
    .line 3
    iget-object v1, p0, Lpc2;->d:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v2, p0, Lpc2;->f:Lre1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ltc2;-><init>(Ljava/lang/Class;Lre1;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltc2;

    .line 11
    .line 12
    iget-object v2, p0, Lpc2;->e:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v3, p0, Lpc2;->g:Lre1;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ltc2;-><init>(Ljava/lang/Class;Lre1;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ltc2;

    .line 20
    .line 21
    invoke-direct {v2, p1, p2}, Ltc2;-><init>(Ljava/lang/Class;Lre1;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1, v2}, [Ltc2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lrc2;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lrc2;-><init>(Lhf1;[Ltc2;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final v(Ljava/lang/Class;)Lre1;
    .locals 1

    .line 1
    iget-object v0, p0, Lpc2;->d:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpc2;->f:Lre1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lpc2;->e:Ljava/lang/Class;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lpc2;->g:Lre1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
