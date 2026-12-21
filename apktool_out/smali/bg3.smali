.class public final Lbg3;
.super Lvk;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final H:Lh12;


# direct methods
.method public constructor <init>(Lbg3;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lvk;-><init>(Lvk;Ljava/util/Set;Ljava/util/Set;)V

    .line 20
    iget-object p1, p1, Lbg3;->H:Lh12;

    iput-object p1, p0, Lbg3;->H:Lh12;

    return-void
.end method

.method public constructor <init>(Lbg3;Lo42;)V
    .locals 1

    .line 23
    iget-object v0, p1, Lvk;->C:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Lvk;-><init>(Lvk;Lo42;Ljava/lang/Object;)V

    .line 24
    iget-object p1, p1, Lbg3;->H:Lh12;

    iput-object p1, p0, Lbg3;->H:Lh12;

    return-void
.end method

.method public constructor <init>(Lbg3;Lo42;Ljava/lang/Object;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lvk;-><init>(Lvk;Lo42;Ljava/lang/Object;)V

    .line 26
    iget-object p1, p1, Lbg3;->H:Lh12;

    iput-object p1, p0, Lbg3;->H:Lh12;

    return-void
.end method

.method public constructor <init>(Lbg3;[Ltk;[Ltk;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lvk;-><init>(Lvk;[Ltk;[Ltk;)V

    .line 22
    iget-object p1, p1, Lbg3;->H:Lh12;

    iput-object p1, p0, Lbg3;->H:Lh12;

    return-void
.end method

.method public constructor <init>(Lvk;Lh12;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lvk;->z:[Ltk;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lvk;->r([Ltk;Lh12;)[Ltk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lvk;->A:[Ltk;

    .line 8
    .line 9
    invoke-static {v1, p2}, Lvk;->r([Ltk;Lh12;)[Ltk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lvk;-><init>(Lvk;[Ltk;[Ltk;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lbg3;->H:Lh12;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lpc1;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvk;->E:Lo42;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lvk;->o(Ljava/lang/Object;Lpc1;Lbt2;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lvk;->C:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lvk;->t(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lvk;->u(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V
    .locals 2

    .line 1
    sget-object v0, Lys2;->D:Lys2;

    .line 2
    .line 3
    iget-object v1, p3, Lbt2;->w:Lxs2;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lxs2;->i(Lys2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lpc1;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvk;->E:Lo42;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lvk;->n(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p4, p0, Lvk;->C:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lvk;->t(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lvk;->u(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    iget-object p0, p0, Lo23;->w:Ljava/lang/Class;

    .line 36
    .line 37
    const-string p1, "Unwrapped property requires use of type information: cannot serialize without disabling `SerializationFeature.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS`"

    .line 38
    .line 39
    invoke-virtual {p3, p0, p1}, Lbt2;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final g(Lh12;)Lre1;
    .locals 1

    .line 1
    new-instance v0, Lbg3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbg3;-><init>(Lvk;Lh12;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final q()Lvk;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lo23;->w:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "UnwrappingBeanSerializer for "

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)Lvk;
    .locals 1

    .line 1
    new-instance v0, Lbg3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lbg3;-><init>(Lbg3;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Lvk;
    .locals 2

    .line 1
    new-instance v0, Lbg3;

    .line 2
    .line 3
    iget-object v1, p0, Lvk;->E:Lo42;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lbg3;-><init>(Lbg3;Lo42;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final x(Lo42;)Lvk;
    .locals 1

    .line 1
    new-instance v0, Lbg3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbg3;-><init>(Lbg3;Lo42;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final y([Ltk;[Ltk;)Lvk;
    .locals 1

    .line 1
    new-instance v0, Lbg3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lbg3;-><init>(Lbg3;[Ltk;[Ltk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
