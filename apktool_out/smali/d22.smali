.class public final Ld22;
.super Lsw2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lqs;


# instance fields
.field public final A:Lkb3;

.field public final B:Z

.field public final C:Z

.field public final x:Lks;

.field public final y:Le22;

.field public final z:Lzf3;


# direct methods
.method public constructor <init>(Lks;Le22;Lzf3;Lkb3;ZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lkb3;->x:Llf2;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p4, Lkb3;->y:Lkb3;

    .line 11
    .line 12
    :cond_0
    move-object v4, p4

    .line 13
    and-int/lit8 p4, p6, 0x10

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    :cond_1
    move v5, p5

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Ld22;-><init>(Lks;Le22;Lzf3;Lkb3;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lks;Le22;Lzf3;Lkb3;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ld22;->x:Lks;

    .line 30
    iput-object p2, p0, Ld22;->y:Le22;

    .line 31
    iput-object p3, p0, Ld22;->z:Lzf3;

    .line 32
    iput-object p4, p0, Ld22;->A:Lkb3;

    .line 33
    iput-boolean p5, p0, Ld22;->B:Z

    .line 34
    iput-boolean p6, p0, Ld22;->C:Z

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld22;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic H(Lll1;)Lgl1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld22;->z0(Lll1;)Ld22;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .locals 7

    .line 1
    new-instance v0, Ld22;

    .line 2
    .line 3
    iget-object v4, p0, Ld22;->A:Lkb3;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Ld22;->x:Lks;

    .line 8
    .line 9
    iget-object v2, p0, Ld22;->y:Le22;

    .line 10
    .line 11
    iget-object v3, p0, Ld22;->z:Lzf3;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ld22;-><init>(Lks;Le22;Lzf3;Lkb3;ZI)V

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

.method public final u()Lkb3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld22;->A:Lkb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic u0(Lll1;)Lzf3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld22;->z0(Lll1;)Ld22;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x0(Z)Lsw2;
    .locals 7

    .line 1
    new-instance v0, Ld22;

    .line 2
    .line 3
    iget-object v4, p0, Ld22;->A:Lkb3;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Ld22;->x:Lks;

    .line 8
    .line 9
    iget-object v2, p0, Ld22;->y:Le22;

    .line 10
    .line 11
    iget-object v3, p0, Ld22;->z:Lzf3;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ld22;-><init>(Lks;Le22;Lzf3;Lkb3;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final y()Ltb3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld22;->y:Le22;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0(Lkb3;)Lsw2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld22;

    .line 5
    .line 6
    iget-boolean v5, p0, Ld22;->B:Z

    .line 7
    .line 8
    iget-boolean v6, p0, Ld22;->C:Z

    .line 9
    .line 10
    iget-object v1, p0, Ld22;->x:Lks;

    .line 11
    .line 12
    iget-object v2, p0, Ld22;->y:Le22;

    .line 13
    .line 14
    iget-object v3, p0, Ld22;->z:Lzf3;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Ld22;-><init>(Lks;Le22;Lzf3;Lkb3;ZZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final z0(Lll1;)Ld22;
    .locals 11

    .line 1
    iget-object v0, p0, Ld22;->y:Le22;

    .line 2
    .line 3
    iget-object v1, v0, Le22;->a:Luc3;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Luc3;->d(Lll1;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Le22;->b:Lux0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lb1;

    .line 15
    .line 16
    const/16 v4, 0x11

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v4, v5}, Lb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    iget-object p1, v0, Le22;->c:Le22;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    iget-object v0, v0, Le22;->d:Lpc3;

    .line 30
    .line 31
    new-instance v6, Le22;

    .line 32
    .line 33
    invoke-direct {v6, v1, v2, p1, v0}, Le22;-><init>(Luc3;Lux0;Le22;Lpc3;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ld22;->z:Lzf3;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v7, v3

    .line 43
    :goto_1
    new-instance v4, Ld22;

    .line 44
    .line 45
    iget-object v5, p0, Ld22;->x:Lks;

    .line 46
    .line 47
    iget-object v8, p0, Ld22;->A:Lkb3;

    .line 48
    .line 49
    iget-boolean v9, p0, Ld22;->B:Z

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    invoke-direct/range {v4 .. v10}, Ld22;-><init>(Lks;Le22;Lzf3;Lkb3;ZI)V

    .line 54
    .line 55
    .line 56
    return-object v4
.end method
