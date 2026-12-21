.class public final Llw2;
.super Lsk;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final A:Lbd1;

.field public final x:Lnk3;

.field public final y:Lic2;

.field public final z:Ljc2;


# direct methods
.method public constructor <init>(Lt42;Lnk3;Ljc2;Lic2;Lbd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llw2;->x:Lnk3;

    .line 5
    .line 6
    iput-object p3, p0, Llw2;->z:Ljc2;

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    sget-object p4, Lic2;->C:Lic2;

    .line 11
    .line 12
    :cond_0
    iput-object p4, p0, Llw2;->y:Lic2;

    .line 13
    .line 14
    iput-object p5, p0, Llw2;->A:Lbd1;

    .line 15
    .line 16
    return-void
.end method

.method public static p(Lru1;Lnk3;Ljc2;Lic2;Lad1;)Llw2;
    .locals 7

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    sget-object v0, Lad1;->A:Lad1;

    .line 4
    .line 5
    if-ne p4, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lbd1;->A:Lbd1;

    .line 9
    .line 10
    if-eq p4, v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lbd1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p4, v1, v1, v1}, Lbd1;-><init>(Lad1;Lad1;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lbd1;->A:Lbd1;

    .line 20
    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    sget-object v0, Lsk;->w:Lbd1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    new-instance v1, Llw2;

    .line 27
    .line 28
    invoke-virtual {p0}, Lru1;->d()Lt42;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    invoke-direct/range {v1 .. v6}, Llw2;-><init>(Lt42;Lnk3;Ljc2;Lic2;Lbd1;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public final b()Lbd1;
    .locals 0

    .line 1
    iget-object p0, p0, Llw2;->A:Lbd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lx6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Lq6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Lt6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()Lic2;
    .locals 0

    .line 1
    iget-object p0, p0, Llw2;->y:Lic2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llw2;->z:Ljc2;

    .line 2
    .line 3
    iget-object p0, p0, Ljc2;->w:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Llw2;->x:Lnk3;

    .line 2
    .line 3
    iget-object p0, p0, Lnk3;->C:Llb3;

    .line 4
    .line 5
    iget-object p0, p0, Llb3;->z:Ljava/lang/Class;

    .line 6
    .line 7
    return-object p0
.end method

.method public final l()Lt6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
