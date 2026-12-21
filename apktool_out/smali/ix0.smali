.class public final Lix0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lo21;
.implements Lbr2;
.implements Llj3;


# instance fields
.field public A:Llf2;

.field public final w:Lhw0;

.field public final x:Lkj3;

.field public final y:Ld3;

.field public z:Lgo1;


# direct methods
.method public constructor <init>(Lhw0;Lkj3;Ld3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lix0;->z:Lgo1;

    .line 6
    .line 7
    iput-object v0, p0, Lix0;->A:Llf2;

    .line 8
    .line 9
    iput-object p1, p0, Lix0;->w:Lhw0;

    .line 10
    .line 11
    iput-object p2, p0, Lix0;->x:Lkj3;

    .line 12
    .line 13
    iput-object p3, p0, Lix0;->y:Ld3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Llf2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lix0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lix0;->A:Llf2;

    .line 5
    .line 6
    iget-object p0, p0, Llf2;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llf2;

    .line 9
    .line 10
    return-object p0
.end method

.method public final b(Lrn1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lix0;->z:Lgo1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgo1;->d(Lrn1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lix0;->z:Lgo1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgo1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lgo1;-><init>(Lco1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lix0;->z:Lgo1;

    .line 11
    .line 12
    new-instance v0, Lar2;

    .line 13
    .line 14
    new-instance v1, Lg4;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Lg4;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lar2;-><init>(Lbr2;Lg4;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Llf2;

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-direct {v1, v0, v2}, Llf2;-><init>(Lar2;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lix0;->A:Llf2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lar2;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lix0;->y:Ld3;

    .line 36
    .line 37
    invoke-virtual {p0}, Ld3;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final d()Lr02;
    .locals 5

    .line 1
    iget-object v0, p0, Lix0;->w:Lhw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw0;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lr02;

    .line 31
    .line 32
    invoke-direct {v2}, Lr02;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lr60;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v4, Lgj3;->d:Lj51;

    .line 40
    .line 41
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v1, Luq2;->a:Ln41;

    .line 45
    .line 46
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Luq2;->b:Lq41;

    .line 50
    .line 51
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lhw0;->B:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    sget-object v0, Luq2;->c:Le51;

    .line 59
    .line 60
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    return-object v2
.end method

.method public final e()Lkj3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lix0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lix0;->x:Lkj3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lgo1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lix0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lix0;->z:Lgo1;

    .line 5
    .line 6
    return-object p0
.end method
