.class public final Lls;
.super Lsw2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lqs;


# instance fields
.field public final A:Lkb3;

.field public final x:Luc3;

.field public final y:Los;

.field public final z:Z


# direct methods
.method public constructor <init>(Luc3;Los;ZLkb3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lls;->x:Luc3;

    .line 11
    .line 12
    iput-object p2, p0, Lls;->y:Los;

    .line 13
    .line 14
    iput-boolean p3, p0, Lls;->z:Z

    .line 15
    .line 16
    iput-object p4, p0, Lls;->A:Lkb3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lls;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public final H(Lll1;)Lgl1;
    .locals 3

    .line 1
    new-instance v0, Lls;

    .line 2
    .line 3
    iget-object v1, p0, Lls;->x:Luc3;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Luc3;->d(Lll1;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lls;->z:Z

    .line 10
    .line 11
    iget-object v2, p0, Lls;->A:Lkb3;

    .line 12
    .line 13
    iget-object p0, p0, Lls;->y:Los;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, v1, v2}, Lls;-><init>(Luc3;Los;ZLkb3;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final p0()Lsx1;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Lfo0;->x:Lfo0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1, p0}, Ljo0;->a(Lfo0;Z[Ljava/lang/String;)Leo0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q0(Z)Lzf3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lls;->z:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lls;

    .line 7
    .line 8
    iget-object v1, p0, Lls;->y:Los;

    .line 9
    .line 10
    iget-object v2, p0, Lls;->A:Lkb3;

    .line 11
    .line 12
    iget-object p0, p0, Lls;->x:Luc3;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lls;-><init>(Luc3;Los;ZLkb3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lem0;->w:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lls;->x:Luc3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lls;->z:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final u()Lkb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lls;->A:Lkb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0(Lll1;)Lzf3;
    .locals 3

    .line 1
    new-instance v0, Lls;

    .line 2
    .line 3
    iget-object v1, p0, Lls;->x:Luc3;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Luc3;->d(Lll1;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lls;->z:Z

    .line 10
    .line 11
    iget-object v2, p0, Lls;->A:Lkb3;

    .line 12
    .line 13
    iget-object p0, p0, Lls;->y:Los;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, v1, v2}, Lls;-><init>(Luc3;Los;ZLkb3;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final x0(Z)Lsw2;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lls;->z:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lls;

    .line 7
    .line 8
    iget-object v1, p0, Lls;->y:Los;

    .line 9
    .line 10
    iget-object v2, p0, Lls;->A:Lkb3;

    .line 11
    .line 12
    iget-object p0, p0, Lls;->x:Luc3;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lls;-><init>(Luc3;Los;ZLkb3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final y()Ltb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lls;->y:Los;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0(Lkb3;)Lsw2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lls;

    .line 5
    .line 6
    iget-object v1, p0, Lls;->y:Los;

    .line 7
    .line 8
    iget-boolean v2, p0, Lls;->z:Z

    .line 9
    .line 10
    iget-object p0, p0, Lls;->x:Luc3;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2, p1}, Lls;-><init>(Luc3;Los;ZLkb3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
