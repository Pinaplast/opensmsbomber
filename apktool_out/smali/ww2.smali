.class public final Lww2;
.super Lud0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final y:Lkb3;


# direct methods
.method public constructor <init>(Lsw2;Lkb3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lud0;-><init>(Lsw2;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lww2;->y:Lkb3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B0(Lsw2;)Ltd0;
    .locals 1

    .line 1
    new-instance v0, Lww2;

    .line 2
    .line 3
    iget-object p0, p0, Lww2;->y:Lkb3;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lww2;-><init>(Lsw2;Lkb3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final u()Lkb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lww2;->y:Lkb3;

    .line 2
    .line 3
    return-object p0
.end method
