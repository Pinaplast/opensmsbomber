.class public final Ls70;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public A:I

.field public final synthetic B:Lyo2;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lwx0;


# direct methods
.method public constructor <init>(Lh30;Lwx0;Lyo2;ZZ)V
    .locals 0

    .line 1
    iput-object p3, p0, Ls70;->B:Lyo2;

    .line 2
    .line 3
    iput-boolean p4, p0, Ls70;->C:Z

    .line 4
    .line 5
    iput-boolean p5, p0, Ls70;->D:Z

    .line 6
    .line 7
    iput-object p2, p0, Ls70;->E:Lwx0;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lr53;-><init>(ILh30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk40;

    .line 2
    .line 3
    check-cast p2, Lh30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ls70;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls70;

    .line 10
    .line 11
    sget-object p1, Laf3;->a:Laf3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 6

    .line 1
    new-instance v0, Ls70;

    .line 2
    .line 3
    iget-boolean v5, p0, Ls70;->D:Z

    .line 4
    .line 5
    iget-object v2, p0, Ls70;->E:Lwx0;

    .line 6
    .line 7
    iget-object v3, p0, Ls70;->B:Lyo2;

    .line 8
    .line 9
    iget-boolean v4, p0, Ls70;->C:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ls70;-><init>(Lh30;Lwx0;Lyo2;ZZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls70;->A:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lr70;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Ls70;->E:Lwx0;

    .line 26
    .line 27
    iget-object v5, p0, Ls70;->B:Lyo2;

    .line 28
    .line 29
    iget-boolean v6, p0, Ls70;->D:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Ls70;->C:Z

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lr70;-><init>(Lh30;Lwx0;Lyo2;ZZ)V

    .line 34
    .line 35
    .line 36
    iput v1, p0, Ls70;->A:I

    .line 37
    .line 38
    invoke-virtual {v5, v7, v2, p0}, Lyo2;->r(ZLky0;Lj30;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ll40;->w:Ll40;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object p0
.end method
