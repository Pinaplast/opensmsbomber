.class public final Ly24;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lk34;


# instance fields
.field public final a:Lj04;


# direct methods
.method public constructor <init>(Lj04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly24;->a:Lj04;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lu14;
    .locals 2

    .line 1
    iget-object p0, p0, Ly24;->a:Lj04;

    .line 2
    .line 3
    instance-of v0, p0, Lu14;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lu14;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lu14;->c(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu14;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Lu14;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p0, v0}, Lu14;->c(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ls14;

    .line 25
    .line 26
    iget-object v0, p0, Ls14;->x:Lu14;

    .line 27
    .line 28
    invoke-virtual {v0}, Lu14;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Ls14;->x:Lu14;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-virtual {v1}, Lu14;->j()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ls14;->x:Lu14;

    .line 41
    .line 42
    return-object p0
.end method

.method public final b(Ljava/lang/Object;[BIILq04;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lu14;

    .line 3
    .line 4
    iget-object p2, p0, Lu14;->zzb:Lp34;

    .line 5
    .line 6
    sget-object p3, Lp34;->f:Lp34;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lp34;->e()Lp34;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lu14;->zzb:Lp34;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Li20;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final d(Lu14;)I
    .locals 6

    .line 1
    iget-object p0, p1, Lu14;->zzb:Lp34;

    .line 2
    .line 3
    iget p1, p0, Lp34;->d:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    move v0, p1

    .line 11
    :goto_0
    iget v1, p0, Lp34;->a:I

    .line 12
    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lp34;->b:[I

    .line 16
    .line 17
    aget v1, v1, p1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    ushr-int/2addr v1, v2

    .line 21
    iget-object v3, p0, Lp34;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v3, v3, p1

    .line 24
    .line 25
    check-cast v3, Lv04;

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-static {v4}, Lz04;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    shl-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    invoke-static {v5}, Lz04;->t(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v1, v5, v4}, Lf43;->j(III)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v2, v3}, Lz04;->m(ILv04;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v1

    .line 50
    add-int/2addr v0, v2

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput v0, p0, Lp34;->d:I

    .line 55
    .line 56
    return v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lu14;

    .line 3
    .line 4
    iget-object p0, p0, Lu14;->zzb:Lp34;

    .line 5
    .line 6
    iget-boolean v0, p0, Lp34;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lp34;->e:Z

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Li20;->p(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lqw2;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lu14;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lu14;->zzb:Lp34;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp34;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Lu14;Lu14;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lu14;->zzb:Lp34;

    .line 2
    .line 3
    iget-object p1, p2, Lu14;->zzb:Lp34;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp34;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final i(Ljava/lang/Object;Lar3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Li20;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
