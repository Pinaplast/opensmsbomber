.class public final enum Li8;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum A:Li8;

.field public static final enum B:Li8;

.field public static final enum C:Li8;

.field public static final enum D:Li8;

.field public static final synthetic E:[Li8;

.field public static final synthetic F:Ljn0;

.field public static final y:Lep2;

.field public static final enum z:Li8;


# instance fields
.field public final w:I

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Li8;

    .line 2
    .line 3
    const-wide v1, -0x572716f727653L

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
    const v3, 0x7f1302d1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v2, v3}, Li8;-><init>(Ljava/lang/String;III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li8;->z:Li8;

    .line 20
    .line 21
    new-instance v1, Li8;

    .line 22
    .line 23
    const-wide v2, -0x572766f727653L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    const v4, 0x7f1302d4

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v3, v4}, Li8;-><init>(Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Li8;->A:Li8;

    .line 40
    .line 41
    new-instance v2, Li8;

    .line 42
    .line 43
    const-wide v3, -0x5727a6f727653L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    const v5, 0x7f1302d3

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v4, v5}, Li8;-><init>(Ljava/lang/String;III)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Li8;->B:Li8;

    .line 60
    .line 61
    new-instance v3, Li8;

    .line 62
    .line 63
    const-wide v4, -0x572806f727653L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x3

    .line 73
    const v6, 0x7f1302d2

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4, v5, v5, v6}, Li8;-><init>(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    sput-object v3, Li8;->C:Li8;

    .line 80
    .line 81
    new-instance v4, Li8;

    .line 82
    .line 83
    const-wide v5, -0x572856f727653L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x4

    .line 93
    const v7, 0x7f1302d5

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, v5, v6, v6, v7}, Li8;-><init>(Ljava/lang/String;III)V

    .line 97
    .line 98
    .line 99
    sput-object v4, Li8;->D:Li8;

    .line 100
    .line 101
    filled-new-array {v0, v1, v2, v3, v4}, [Li8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Li8;->E:[Li8;

    .line 106
    .line 107
    new-instance v1, Ljn0;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljn0;-><init>([Ljava/lang/Enum;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Li8;->F:Ljn0;

    .line 113
    .line 114
    new-instance v0, Lep2;

    .line 115
    .line 116
    const/16 v1, 0xe

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lep2;-><init>(I)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Li8;->y:Lep2;

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Li8;->w:I

    .line 5
    .line 6
    iput p4, p0, Li8;->x:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li8;
    .locals 1

    .line 1
    const-class v0, Li8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li8;
    .locals 1

    .line 1
    sget-object v0, Li8;->E:[Li8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li8;

    .line 8
    .line 9
    return-object v0
.end method
