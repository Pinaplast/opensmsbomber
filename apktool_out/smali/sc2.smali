.class public final Lsc2;
.super Lhf1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final d:Ljava/lang/Class;

.field public final e:Lre1;


# direct methods
.method public constructor <init>(Lhf1;Ljava/lang/Class;Lre1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsc2;->d:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p3, p0, Lsc2;->e:Lre1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Class;Lre1;)Lhf1;
    .locals 6

    .line 1
    new-instance v0, Lpc2;

    .line 2
    .line 3
    iget-object v2, p0, Lsc2;->d:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v3, p0, Lsc2;->e:Lre1;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lpc2;-><init>(Lsc2;Ljava/lang/Class;Lre1;Ljava/lang/Class;Lre1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final v(Ljava/lang/Class;)Lre1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsc2;->d:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsc2;->e:Lre1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
