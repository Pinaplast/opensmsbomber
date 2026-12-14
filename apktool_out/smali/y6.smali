.class public abstract Ly6;
.super Ls6;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final B:[Lt80;


# direct methods
.method public constructor <init>(Lvc3;Lt80;[Lt80;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls6;-><init>(Lvc3;Lt80;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ly6;->B:[Lt80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Z(I)Lx6;
    .locals 6

    .line 1
    new-instance v0, Lx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly6;->a0(I)Llb3;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Ly6;->B:[Lt80;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    if-ge p1, v3, :cond_0

    .line 15
    .line 16
    aget-object v1, v1, p1

    .line 17
    .line 18
    :goto_0
    move-object v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v3, p0, Ls6;->z:Lvc3;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move v5, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lx6;-><init>(Ly6;Llb3;Lvc3;Lt80;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public abstract a0(I)Llb3;
.end method
