.class public final Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lck0;->g()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lck0;->c(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lax1;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lh30;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfs;

    .line 2
    .line 3
    invoke-static {p1}, Llu3;->Y(Lh30;)Lh30;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILh30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfs;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lax1;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p1, Lib;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lib;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lk30;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lk30;-><init>(Lfs;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v1}, Lck0;->h(Landroid/adservices/measurement/MeasurementManager;Lib;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfs;->u()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public b(Landroid/net/Uri;Lh30;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lh30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfs;

    .line 2
    .line 3
    invoke-static {p2}, Llu3;->Y(Lh30;)Lh30;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lfs;-><init>(ILh30;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfs;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lax1;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p2, Lib;

    .line 17
    .line 18
    invoke-direct {p2, v1}, Lib;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lk30;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lk30;-><init>(Lfs;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2, v1}, Lck0;->i(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lib;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfs;->u()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Ll40;->w:Ll40;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Laf3;->a:Laf3;

    .line 39
    .line 40
    return-object p0
.end method
