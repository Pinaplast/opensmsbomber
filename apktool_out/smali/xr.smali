.class public abstract Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x17c

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lpq;

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-direct {v2, v3}, Lpq;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3, v1}, Luy3;->x(Lwx0;Z[I)Lox;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lpq;

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    invoke-direct {v2, v4}, Lpq;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v0}, Luy3;->x(Lwx0;Z[I)Lox;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v4}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lpq;

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-direct {v4, v5}, Lpq;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v4, v5, v2}, Luy3;->x(Lwx0;Z[I)Lox;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x3

    .line 49
    new-array v4, v4, [Let2;

    .line 50
    .line 51
    aput-object v1, v4, v3

    .line 52
    .line 53
    aput-object v0, v4, v5

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v2, v4, v0

    .line 57
    .line 58
    invoke-static {v4}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lxr;->a:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method
