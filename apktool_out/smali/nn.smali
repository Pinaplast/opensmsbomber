.class public final enum Lnn;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic A:[Lnn;

.field public static final synthetic B:Ljn0;

.field public static final enum x:Lnn;

.field public static final enum y:Lnn;

.field public static final enum z:Lnn;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnn;

    .line 2
    .line 3
    const-wide v1, -0x57c996f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x8

    .line 14
    invoke-direct {v0, v2, v1, v3}, Lnn;-><init>(ILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnn;->x:Lnn;

    .line 18
    .line 19
    new-instance v1, Lnn;

    .line 20
    .line 21
    const-wide v4, -0x57c9e6f727653L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v4, 0x18

    .line 31
    invoke-direct {v1, v3, v2, v4}, Lnn;-><init>(ILjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lnn;->y:Lnn;

    .line 35
    .line 36
    new-instance v2, Lnn;

    .line 37
    .line 38
    const-wide v5, -0x57ca66f727653L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x2

    .line 48
    const/16 v6, 0x30

    .line 49
    invoke-direct {v2, v5, v3, v6}, Lnn;-><init>(ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lnn;->z:Lnn;

    .line 53
    .line 54
    new-instance v3, Lnn;

    .line 55
    .line 56
    const-wide v5, -0x57cab6f727653L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const v6, 0x7fffffff

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v4, v5, v6}, Lnn;-><init>(ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v0, v1, v2, v3}, [Lnn;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lnn;->A:[Lnn;

    .line 76
    .line 77
    new-instance v1, Ljn0;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljn0;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lnn;->B:Ljn0;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnn;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnn;
    .locals 1

    .line 1
    const-class v0, Lnn;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnn;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnn;
    .locals 1

    .line 1
    sget-object v0, Lnn;->A:[Lnn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnn;

    .line 8
    .line 9
    return-object v0
.end method
