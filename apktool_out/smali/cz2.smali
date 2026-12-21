.class public abstract Lcz2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Laz2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Laz2;-><init>(ILh30;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide v4, -0x77f6f727653L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lxg3;

    .line 27
    .line 28
    invoke-direct {v7, v0, v6}, Lxg3;-><init>(Lly0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Laz2;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v0, v2, v3, v6}, Laz2;-><init>(ILh30;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lxg3;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lxg3;-><init>(Lly0;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v7, v2}, [Lxg3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcz2;->a:Ljava/util/List;

    .line 58
    .line 59
    return-void
.end method
