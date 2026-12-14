.class public final enum Lrn3;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum A:Lrn3;

.field public static final enum B:Lrn3;

.field public static final enum C:Lrn3;

.field public static final enum D:Lrn3;

.field public static final enum E:Lrn3;

.field public static final synthetic F:[Lrn3;

.field public static final enum w:Lrn3;

.field public static final enum x:Lrn3;

.field public static final enum y:Lrn3;

.field public static final enum z:Lrn3;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lrn3;

    .line 2
    .line 3
    const-string v1, "INT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrn3;->w:Lrn3;

    .line 10
    .line 11
    new-instance v1, Lrn3;

    .line 12
    .line 13
    const-string v2, "LONG"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrn3;->x:Lrn3;

    .line 20
    .line 21
    new-instance v2, Lrn3;

    .line 22
    .line 23
    const-string v3, "FLOAT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lrn3;->y:Lrn3;

    .line 30
    .line 31
    new-instance v3, Lrn3;

    .line 32
    .line 33
    const-string v4, "DOUBLE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lrn3;->z:Lrn3;

    .line 40
    .line 41
    new-instance v4, Lrn3;

    .line 42
    .line 43
    const-string v5, "BOOLEAN"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lrn3;->A:Lrn3;

    .line 50
    .line 51
    new-instance v5, Lrn3;

    .line 52
    .line 53
    const-string v6, "STRING"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lrn3;->B:Lrn3;

    .line 60
    .line 61
    new-instance v6, Lrn3;

    .line 62
    .line 63
    sget-object v7, Lap;->y:Lap;

    .line 64
    .line 65
    const-string v7, "BYTE_STRING"

    .line 66
    .line 67
    const/4 v8, 0x6

    .line 68
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Lrn3;->C:Lrn3;

    .line 72
    .line 73
    new-instance v7, Lrn3;

    .line 74
    .line 75
    const-string v8, "ENUM"

    .line 76
    .line 77
    const/4 v9, 0x7

    .line 78
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v7, Lrn3;->D:Lrn3;

    .line 82
    .line 83
    new-instance v8, Lrn3;

    .line 84
    .line 85
    const-string v9, "MESSAGE"

    .line 86
    .line 87
    const/16 v10, 0x8

    .line 88
    .line 89
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sput-object v8, Lrn3;->E:Lrn3;

    .line 93
    .line 94
    filled-new-array/range {v0 .. v8}, [Lrn3;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lrn3;->F:[Lrn3;

    .line 99
    .line 100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrn3;
    .locals 1

    .line 1
    const-class v0, Lrn3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrn3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrn3;
    .locals 1

    .line 1
    sget-object v0, Lrn3;->F:[Lrn3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrn3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrn3;

    .line 8
    .line 9
    return-object v0
.end method
