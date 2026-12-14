.class public final Lmu2;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lw92;

.field public final synthetic D:Lnu2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw92;Lnu2;Lh30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu2;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lmu2;->C:Lw92;

    .line 4
    .line 5
    iput-object p3, p0, Lmu2;->D:Lnu2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lr53;-><init>(ILh30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu02;

    .line 2
    .line 3
    check-cast p2, Lh30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lmu2;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmu2;

    .line 10
    .line 11
    sget-object p1, Laf3;->a:Laf3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmu2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 3

    .line 1
    new-instance v0, Lmu2;

    .line 2
    .line 3
    iget-object v1, p0, Lmu2;->C:Lw92;

    .line 4
    .line 5
    iget-object v2, p0, Lmu2;->D:Lnu2;

    .line 6
    .line 7
    iget-object p0, p0, Lmu2;->B:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lmu2;-><init>(Ljava/lang/Object;Lw92;Lnu2;Lh30;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lmu2;->A:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmu2;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lu02;

    .line 7
    .line 8
    iget-object v0, p0, Lmu2;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lmu2;->C:Lw92;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lu02;->b(Lw92;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lu02;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lu02;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, p0, Lmu2;->D:Lnu2;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lnu2;->c(Lu02;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Laf3;->a:Laf3;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "Do mutate preferences once returned to DataStore."

    .line 52
    .line 53
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method
