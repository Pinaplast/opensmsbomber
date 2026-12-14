.class public final Lcn1;
.super Lt03;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final z:Lh30;


# direct methods
.method public constructor <init>(Lc40;Lky0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lt;-><init>(Lc40;Z)V

    .line 3
    .line 4
    .line 5
    check-cast p2, Lyi;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p0}, Lyi;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcn1;->z:Lh30;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn1;->z:Lh30;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Llu3;->Y(Lh30;)Lh30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laf3;->a:Laf3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrh0;->a(Lh30;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Lho2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lt;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
