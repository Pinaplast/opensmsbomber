.class public abstract Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lys0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lys0;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lys0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsq0;->a:Lys0;

    .line 9
    .line 10
    return-void
.end method

.method public static a(ILpq0;)Lab;
    .locals 6

    .line 1
    new-instance v1, Ly82;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Ly82;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lab;

    .line 7
    .line 8
    const/16 v4, 0x16

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v3, Lsq0;->a:Lys0;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
