.class public final Lhd0;
.super Ltd0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lv60;


# instance fields
.field public final x:Lsw2;

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lsw2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd0;->x:Lsw2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhd0;->y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B0(Lsw2;)Ltd0;
    .locals 1

    .line 1
    new-instance v0, Lhd0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lhd0;->y:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lhd0;-><init>(Lsw2;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lgl1;)Lzf3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lgl1;->h0()Lzf3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p0, p0, Lhd0;->y:Z

    .line 9
    .line 10
    invoke-static {p1, p0}, Lg80;->m(Lzf3;Z)Lzf3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhd0;->x:Lsw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgl1;->y()Ltb3;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgl1;->y()Ltb3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ltb3;->c()Lmw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lpc3;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhd0;->x:Lsw2;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " & Any"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final x0(Z)Lsw2;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhd0;->x:Lsw2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsw2;->x0(Z)Lsw2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final y0(Lkb3;)Lsw2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhd0;

    .line 5
    .line 6
    iget-object v1, p0, Lhd0;->x:Lsw2;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lsw2;->y0(Lkb3;)Lsw2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p0, p0, Lhd0;->y:Z

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lhd0;-><init>(Lsw2;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final z0()Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd0;->x:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method
