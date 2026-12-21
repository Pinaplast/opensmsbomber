.class public final enum Loc1;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum A:Loc1;

.field public static final enum B:Loc1;

.field public static final enum C:Loc1;

.field public static final enum D:Loc1;

.field public static final enum E:Loc1;

.field public static final enum F:Loc1;

.field public static final enum G:Loc1;

.field public static final enum H:Loc1;

.field public static final enum I:Loc1;

.field public static final synthetic J:[Loc1;

.field public static final enum y:Loc1;

.field public static final enum z:Loc1;


# instance fields
.field public final w:Z

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Loc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AUTO_CLOSE_TARGET"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Loc1;->y:Loc1;

    .line 11
    .line 12
    move v2, v1

    .line 13
    new-instance v1, Loc1;

    .line 14
    .line 15
    const-string v4, "AUTO_CLOSE_JSON_CONTENT"

    .line 16
    .line 17
    invoke-direct {v1, v3, v4, v3}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Loc1;->z:Loc1;

    .line 21
    .line 22
    move v4, v2

    .line 23
    new-instance v2, Loc1;

    .line 24
    .line 25
    const-string v5, "FLUSH_PASSED_TO_STREAM"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v6, v5, v3}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Loc1;->A:Loc1;

    .line 32
    .line 33
    move v5, v3

    .line 34
    new-instance v3, Loc1;

    .line 35
    .line 36
    const-string v6, "QUOTE_FIELD_NAMES"

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    invoke-direct {v3, v7, v6, v5}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Loc1;->B:Loc1;

    .line 43
    .line 44
    move v6, v4

    .line 45
    new-instance v4, Loc1;

    .line 46
    .line 47
    const-string v7, "QUOTE_NON_NUMERIC_NUMBERS"

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-direct {v4, v8, v7, v5}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Loc1;->C:Loc1;

    .line 54
    .line 55
    move v7, v5

    .line 56
    new-instance v5, Loc1;

    .line 57
    .line 58
    const-string v8, "ESCAPE_NON_ASCII"

    .line 59
    .line 60
    const/4 v9, 0x5

    .line 61
    invoke-direct {v5, v9, v8, v6}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v5, Loc1;->D:Loc1;

    .line 65
    .line 66
    move v8, v6

    .line 67
    new-instance v6, Loc1;

    .line 68
    .line 69
    const-string v9, "WRITE_NUMBERS_AS_STRINGS"

    .line 70
    .line 71
    const/4 v10, 0x6

    .line 72
    invoke-direct {v6, v10, v9, v8}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    sput-object v6, Loc1;->E:Loc1;

    .line 76
    .line 77
    move v9, v7

    .line 78
    new-instance v7, Loc1;

    .line 79
    .line 80
    const-string v10, "WRITE_BIGDECIMAL_AS_PLAIN"

    .line 81
    .line 82
    const/4 v11, 0x7

    .line 83
    invoke-direct {v7, v11, v10, v8}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    sput-object v7, Loc1;->F:Loc1;

    .line 87
    .line 88
    move v10, v8

    .line 89
    new-instance v8, Loc1;

    .line 90
    .line 91
    const-string v11, "STRICT_DUPLICATE_DETECTION"

    .line 92
    .line 93
    const/16 v12, 0x8

    .line 94
    .line 95
    invoke-direct {v8, v12, v11, v10}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v8, Loc1;->G:Loc1;

    .line 99
    .line 100
    move v11, v9

    .line 101
    new-instance v9, Loc1;

    .line 102
    .line 103
    const-string v12, "IGNORE_UNKNOWN"

    .line 104
    .line 105
    const/16 v13, 0x9

    .line 106
    .line 107
    invoke-direct {v9, v13, v12, v10}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    move v12, v10

    .line 111
    new-instance v10, Loc1;

    .line 112
    .line 113
    const-string v13, "USE_FAST_DOUBLE_WRITER"

    .line 114
    .line 115
    const/16 v14, 0xa

    .line 116
    .line 117
    invoke-direct {v10, v14, v13, v12}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    sput-object v10, Loc1;->H:Loc1;

    .line 121
    .line 122
    move v12, v11

    .line 123
    new-instance v11, Loc1;

    .line 124
    .line 125
    const-string v13, "WRITE_HEX_UPPER_CASE"

    .line 126
    .line 127
    const/16 v14, 0xb

    .line 128
    .line 129
    invoke-direct {v11, v14, v13, v12}, Loc1;-><init>(ILjava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    sput-object v11, Loc1;->I:Loc1;

    .line 133
    .line 134
    filled-new-array/range {v0 .. v11}, [Loc1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Loc1;->J:[Loc1;

    .line 139
    .line 140
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Loc1;->w:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    shl-int/2addr p1, p2

    .line 12
    iput p1, p0, Loc1;->x:I

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loc1;
    .locals 1

    .line 1
    const-class v0, Loc1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loc1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loc1;
    .locals 1

    .line 1
    sget-object v0, Loc1;->J:[Loc1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Loc1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loc1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p0, p0, Loc1;->x:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
