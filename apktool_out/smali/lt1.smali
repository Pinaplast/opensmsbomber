.class public final Llt1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lw42;


# instance fields
.field public final synthetic a:Lcc/bomber/ui/MainActivity;

.field public final synthetic b:Lux0;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;Lux0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt1;->a:Lcc/bomber/ui/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Llt1;->b:Lux0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 13
    .line 14
    iget-object p1, p0, Llt1;->a:Lcc/bomber/ui/MainActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lau1;->P:Ls02;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lrq1;->j(Lw42;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Llt1;->b:Lux0;

    .line 26
    .line 27
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
