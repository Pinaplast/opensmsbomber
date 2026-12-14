.class public final Lt70;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public A:I

.field public final synthetic B:Lyo2;

.field public final synthetic C:Z

.field public final synthetic D:Lwx0;


# direct methods
.method public constructor <init>(Lh30;Lwx0;Lyo2;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lt70;->B:Lyo2;

    .line 2
    .line 3
    iput-boolean p4, p0, Lt70;->C:Z

    .line 4
    .line 5
    iput-object p2, p0, Lt70;->D:Lwx0;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lr53;-><init>(ILh30;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lt70;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt70;

    .line 10
    .line 11
    sget-object p1, Laf3;->a:Laf3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 2

    .line 1
    new-instance p2, Lt70;

    .line 2
    .line 3
    iget-boolean v0, p0, Lt70;->C:Z

    .line 4
    .line 5
    iget-object v1, p0, Lt70;->D:Lwx0;

    .line 6
    .line 7
    iget-object p0, p0, Lt70;->B:Lyo2;

    .line 8
    .line 9
    invoke-direct {p2, p1, v1, p0, v0}, Lt70;-><init>(Lh30;Lwx0;Lyo2;Z)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt70;->A:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lv70;

    .line 23
    .line 24
    iget-object v0, p0, Lt70;->D:Lwx0;

    .line 25
    .line 26
    iget-object v3, p0, Lt70;->B:Lyo2;

    .line 27
    .line 28
    iget-boolean v4, p0, Lt70;->C:Z

    .line 29
    .line 30
    invoke-direct {p1, v1, v0, v3, v4}, Lv70;-><init>(Lh30;Lwx0;Lyo2;Z)V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lt70;->A:I

    .line 34
    .line 35
    invoke-virtual {v3, v4, p1, p0}, Lyo2;->r(ZLky0;Lj30;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ll40;->w:Ll40;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    return-object p0
.end method
