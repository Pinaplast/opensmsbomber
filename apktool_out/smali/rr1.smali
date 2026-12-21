.class public final enum Lrr1;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum A:Lrr1;

.field public static final enum B:Lrr1;

.field public static final enum C:Lrr1;

.field public static final enum D:Lrr1;

.field public static final synthetic E:[Lrr1;

.field public static final enum x:Lrr1;

.field public static final enum y:Lrr1;

.field public static final enum z:Lrr1;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrr1;

    .line 2
    .line 3
    const-string v1, "REASON_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, Lrr1;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrr1;->x:Lrr1;

    .line 10
    .line 11
    new-instance v1, Lrr1;

    .line 12
    .line 13
    const-string v2, "MESSAGE_TOO_OLD"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v3}, Lrr1;-><init>(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrr1;->y:Lrr1;

    .line 20
    .line 21
    new-instance v2, Lrr1;

    .line 22
    .line 23
    const-string v3, "CACHE_FULL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v3, v4}, Lrr1;-><init>(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lrr1;->z:Lrr1;

    .line 30
    .line 31
    new-instance v3, Lrr1;

    .line 32
    .line 33
    const-string v4, "PAYLOAD_TOO_BIG"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v5, v4, v5}, Lrr1;-><init>(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lrr1;->A:Lrr1;

    .line 40
    .line 41
    new-instance v4, Lrr1;

    .line 42
    .line 43
    const-string v5, "MAX_RETRIES_REACHED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v6, v5, v6}, Lrr1;-><init>(ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lrr1;->B:Lrr1;

    .line 50
    .line 51
    new-instance v5, Lrr1;

    .line 52
    .line 53
    const-string v6, "INVALID_PAYLOD"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v7, v6, v7}, Lrr1;-><init>(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lrr1;->C:Lrr1;

    .line 60
    .line 61
    new-instance v6, Lrr1;

    .line 62
    .line 63
    const-string v7, "SERVER_ERROR"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v8, v7, v8}, Lrr1;-><init>(ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lrr1;->D:Lrr1;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lrr1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lrr1;->E:[Lrr1;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrr1;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrr1;
    .locals 1

    .line 1
    const-class v0, Lrr1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrr1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrr1;
    .locals 1

    .line 1
    sget-object v0, Lrr1;->E:[Lrr1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrr1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrr1;

    .line 8
    .line 9
    return-object v0
.end method
