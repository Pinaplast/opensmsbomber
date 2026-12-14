.class public abstract Lkp3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lj51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj51;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj51;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkp3;->a:Lj51;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljp3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Ljp3;

    .line 7
    .line 8
    iget-object p0, p0, Ljp3;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method
