.class public final Lac;
.super Lxb;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public w:[Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lac;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(ILb8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lac;->w:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le v1, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    :cond_1
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-le v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lac;->w:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lac;->w:[Ljava/lang/Object;

    .line 19
    .line 20
    :goto_0
    aget-object v1, v0, p1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lac;->x:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Lac;->x:I

    .line 29
    .line 30
    :cond_2
    aput-object p2, v0, p1

    .line 31
    .line 32
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lac;->w:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lhc;->o0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lzb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzb;-><init>(Lac;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
