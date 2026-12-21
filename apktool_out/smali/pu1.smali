.class public final Lpu1;
.super Llb3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final I:Llb3;

.field public final J:Llb3;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;Llb3;Llb3;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9

    .line 1
    invoke-virtual {p5}, Llb3;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-virtual {p6}, Llb3;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int v5, v1, v0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object/from16 v6, p7

    .line 19
    .line 20
    move-object/from16 v7, p8

    .line 21
    .line 22
    move/from16 v8, p9

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Llb3;-><init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lpu1;->I:Llb3;

    .line 28
    .line 29
    iput-object p6, p0, Lpu1;->J:Llb3;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Llb3;->z:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lpu1;->I:Llb3;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v1, v1

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x3c

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Llb3;->U()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x2c

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lpu1;->J:Llb3;

    .line 42
    .line 43
    invoke-virtual {p0}, Llb3;->U()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x3e

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final X()Llb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu1;->J:Llb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    iget-object p0, p0, Llb3;->z:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, p1, v0}, Llb3;->T(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Llb3;->z:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Llb3;->T(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpu1;->I:Llb3;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Llb3;->Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lpu1;->J:Llb3;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Llb3;->Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ">;"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final a0()Llb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu1;->I:Llb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Llb3;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lpu1;->J:Llb3;

    .line 8
    .line 9
    invoke-virtual {v0}, Llb3;->e0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lpu1;->I:Llb3;

    .line 16
    .line 17
    invoke-virtual {p0}, Llb3;->e0()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lpu1;

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Lpu1;

    .line 19
    .line 20
    iget-object v2, p0, Llb3;->z:Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v3, p1, Llb3;->z:Ljava/lang/Class;

    .line 23
    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lpu1;->I:Llb3;

    .line 27
    .line 28
    iget-object v3, p1, Lpu1;->I:Llb3;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Llb3;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lpu1;->J:Llb3;

    .line 37
    .line 38
    iget-object p1, p1, Lpu1;->J:Llb3;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Llb3;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    return v1
.end method

.method public final g0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ljava/lang/Class;Lob3;Llb3;[Llb3;)Llb3;
    .locals 10

    .line 1
    new-instance v0, Lpu1;

    .line 2
    .line 3
    iget-object v8, p0, Llb3;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Llb3;->D:Z

    .line 6
    .line 7
    iget-object v5, p0, Lpu1;->I:Llb3;

    .line 8
    .line 9
    iget-object v6, p0, Lpu1;->J:Llb3;

    .line 10
    .line 11
    iget-object v7, p0, Llb3;->B:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Lpu1;-><init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;Llb3;Llb3;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final k0(Llb3;)Llb3;
    .locals 11

    .line 1
    iget-object v0, p0, Lpu1;->J:Llb3;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lpu1;

    .line 7
    .line 8
    iget-object v9, p0, Llb3;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v10, p0, Llb3;->D:Z

    .line 11
    .line 12
    iget-object v2, p0, Llb3;->z:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v3, p0, Llb3;->G:Lob3;

    .line 15
    .line 16
    iget-object v4, p0, Llb3;->E:Llb3;

    .line 17
    .line 18
    iget-object v5, p0, Llb3;->F:[Llb3;

    .line 19
    .line 20
    iget-object v6, p0, Lpu1;->I:Llb3;

    .line 21
    .line 22
    iget-object v8, p0, Llb3;->B:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lpu1;-><init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;Llb3;Llb3;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final l0(Lxc3;)Llb3;
    .locals 10

    .line 1
    new-instance v0, Lpu1;

    .line 2
    .line 3
    iget-object v1, p0, Lpu1;->J:Llb3;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Llb3;->o0(Ljava/lang/Object;)Llb3;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v8, p0, Llb3;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v9, p0, Llb3;->D:Z

    .line 12
    .line 13
    iget-object v1, p0, Llb3;->z:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v2, p0, Llb3;->G:Lob3;

    .line 16
    .line 17
    iget-object v3, p0, Llb3;->E:Llb3;

    .line 18
    .line 19
    iget-object v4, p0, Llb3;->F:[Llb3;

    .line 20
    .line 21
    iget-object v5, p0, Lpu1;->I:Llb3;

    .line 22
    .line 23
    iget-object v7, p0, Llb3;->B:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lpu1;-><init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;Llb3;Llb3;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final m0(Llb3;)Llb3;
    .locals 13

    .line 1
    invoke-super {p0, p1}, Llb3;->m0(Llb3;)Llb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Llb3;->a0()Llb3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Lpu1;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lpu1;->I:Llb3;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Llb3;->m0(Llb3;)Llb3;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    if-eq v8, v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Lpu1;

    .line 24
    .line 25
    iget-object v1, v0, Lpu1;->I:Llb3;

    .line 26
    .line 27
    if-ne v8, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Lpu1;

    .line 31
    .line 32
    iget-object v4, v0, Llb3;->z:Ljava/lang/Class;

    .line 33
    .line 34
    iget-object v5, v0, Llb3;->G:Lob3;

    .line 35
    .line 36
    iget-object v6, v0, Llb3;->E:Llb3;

    .line 37
    .line 38
    iget-object v7, v0, Llb3;->F:[Llb3;

    .line 39
    .line 40
    iget-object v9, v0, Lpu1;->J:Llb3;

    .line 41
    .line 42
    iget-object v10, v0, Llb3;->B:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v11, v0, Llb3;->C:Ljava/lang/Object;

    .line 45
    .line 46
    iget-boolean v12, v0, Llb3;->D:Z

    .line 47
    .line 48
    invoke-direct/range {v3 .. v12}, Lpu1;-><init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;Llb3;Llb3;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    move-object v0, v3

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1}, Llb3;->X()Llb3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lpu1;->J:Llb3;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Llb3;->m0(Llb3;)Llb3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eq p1, p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Llb3;->k0(Llb3;)Llb3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    return-object v0
.end method

.method public final n0()Llb3;
    .locals 11

    .line 1
    iget-boolean v0, p0, Llb3;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lpu1;

    .line 7
    .line 8
    iget-object v0, p0, Lpu1;->I:Llb3;

    .line 9
    .line 10
    invoke-virtual {v0}, Llb3;->n0()Llb3;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v0, p0, Lpu1;->J:Llb3;

    .line 15
    .line 16
    invoke-virtual {v0}, Llb3;->n0()Llb3;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object v9, p0, Llb3;->C:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    iget-object v2, p0, Llb3;->z:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object v3, p0, Llb3;->G:Lob3;

    .line 26
    .line 27
    iget-object v4, p0, Llb3;->E:Llb3;

    .line 28
    .line 29
    iget-object v5, p0, Llb3;->F:[Llb3;

    .line 30
    .line 31
    iget-object v8, p0, Llb3;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v10}, Lpu1;-><init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;Llb3;Llb3;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final o0(Ljava/lang/Object;)Llb3;
    .locals 10

    .line 1
    new-instance v0, Lpu1;

    .line 2
    .line 3
    iget-object v7, p0, Llb3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Llb3;->D:Z

    .line 6
    .line 7
    iget-object v1, p0, Llb3;->z:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, p0, Llb3;->G:Lob3;

    .line 10
    .line 11
    iget-object v3, p0, Llb3;->E:Llb3;

    .line 12
    .line 13
    iget-object v4, p0, Llb3;->F:[Llb3;

    .line 14
    .line 15
    iget-object v5, p0, Lpu1;->I:Llb3;

    .line 16
    .line 17
    iget-object v6, p0, Lpu1;->J:Llb3;

    .line 18
    .line 19
    move-object v8, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lpu1;-><init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;Llb3;Llb3;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final p0(Ljava/lang/Object;)Llb3;
    .locals 10

    .line 1
    new-instance v0, Lpu1;

    .line 2
    .line 3
    iget-object v8, p0, Llb3;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v9, p0, Llb3;->D:Z

    .line 6
    .line 7
    iget-object v1, p0, Llb3;->z:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, p0, Llb3;->G:Lob3;

    .line 10
    .line 11
    iget-object v3, p0, Llb3;->E:Llb3;

    .line 12
    .line 13
    iget-object v4, p0, Llb3;->F:[Llb3;

    .line 14
    .line 15
    iget-object v5, p0, Lpu1;->I:Llb3;

    .line 16
    .line 17
    iget-object v6, p0, Lpu1;->J:Llb3;

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lpu1;-><init>(Ljava/lang/Class;Lob3;Llb3;[Llb3;Llb3;Llb3;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[map type; class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llb3;->z:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lpu1;->I:Llb3;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " -> "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lpu1;->J:Llb3;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "]"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
