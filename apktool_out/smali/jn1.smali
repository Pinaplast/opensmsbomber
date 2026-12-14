.class public final Ljn1;
.super Lgl1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final x:Lir1;

.field public final y:Lux0;

.field public final z:Lfr1;


# direct methods
.method public constructor <init>(Lir1;Lux0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljn1;->x:Lir1;

    .line 5
    .line 6
    iput-object p2, p0, Ljn1;->y:Lux0;

    .line 7
    .line 8
    new-instance v0, Lfr1;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljn1;->z:Lfr1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljn1;->q0()Lgl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgl1;->B()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final H(Lll1;)Lgl1;
    .locals 3

    .line 1
    new-instance v0, Ljn1;

    .line 2
    .line 3
    new-instance v1, Lw0;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, p1, v2, p0}, Lw0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljn1;->x:Lir1;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljn1;-><init>(Lir1;Lux0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final h0()Lzf3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljn1;->q0()Lgl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Ljn1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljn1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljn1;->q0()Lgl1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lzf3;

    .line 20
    .line 21
    return-object p0
.end method

.method public final p0()Lsx1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljn1;->q0()Lgl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgl1;->p0()Lsx1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q0()Lgl1;
    .locals 0

    .line 1
    iget-object p0, p0, Ljn1;->z:Lfr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfr1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgl1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljn1;->q0()Lgl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljn1;->z:Lfr1;

    .line 2
    .line 3
    iget-object v1, v0, Ler1;->y:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lhr1;->w:Lhr1;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ler1;->y:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lhr1;->x:Lhr1;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljn1;->q0()Lgl1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "<Not computed yet>"

    .line 25
    .line 26
    return-object p0
.end method

.method public final u()Lkb3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljn1;->q0()Lgl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgl1;->u()Lkb3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final y()Ltb3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljn1;->q0()Lgl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgl1;->y()Ltb3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
