.class public abstract Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field protected memoizedHashCode:I


# virtual methods
.method public abstract a()I
.end method

.method public final b(Ljr2;)I
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lb01;

    .line 3
    .line 4
    iget v1, v0, Lb01;->memoizedSerializedSize:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljr2;->f(Lf0;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, v0, Lb01;->memoizedSerializedSize:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public abstract c(Ljx;)V
.end method
