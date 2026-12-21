.class public final Lv02;
.super Loc2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lti1;
.implements Lyi1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    .line 23
    sget-object v1, Lup;->x:Lup;

    .line 24
    const-class v2, Lqt1;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Luh1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v1, Lup;->x:Lup;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lhv;

    .line 5
    .line 6
    invoke-interface {v0}, Lhv;->e()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    xor-int/lit8 v5, p1, 0x1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Lbk1;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lv02;->c()Lrj1;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lrj1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loc2;->l()Lxj1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lti1;

    .line 6
    .line 7
    invoke-interface {p0}, Lpj1;->c()Lrj1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lph1;
    .locals 1

    .line 1
    sget-object v0, Lal2;->a:Lbl2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbl2;->d(Lv02;)Lti1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic f()Ldk1;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lv02;->f()Lui1;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lui1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loc2;->l()Lxj1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lti1;

    .line 6
    .line 7
    invoke-interface {p0}, Lti1;->f()Lui1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv02;->c()Lrj1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lth1;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv02;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
