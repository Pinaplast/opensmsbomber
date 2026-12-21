.class public final Lc24;
.super Ly04;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final f:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Ly04;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc24;->f:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lc24;->f:[B

    .line 2
    .line 3
    return-object p0
.end method
