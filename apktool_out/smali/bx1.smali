.class public final Lbx1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lax1;


# direct methods
.method public constructor <init>(Lax1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx1;->a:Lax1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ldq1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldq1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh0;->a:Lnc0;

    .line 2
    .line 3
    invoke-static {v0}, Lh11;->a(Lc40;)Le30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lx10;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v1, p0, v2, v3}, Lx10;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Luy3;->c(Le30;Lky0;)Led0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lc11;->b(Led0;)Lcr;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public b(Landroid/net/Uri;)Ldq1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ldq1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwh0;->a:Lnc0;

    .line 5
    .line 6
    invoke-static {v0}, Lh11;->a(Lc40;)Le30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lwi;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Luy3;->c(Le30;Lky0;)Led0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lc11;->b(Led0;)Lcr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
