.class public final enum Lgf1;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum x:Lgf1;

.field public static final enum y:Lgf1;

.field public static final synthetic z:[Lgf1;


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lgf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lgf1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgf1;->x:Lgf1;

    .line 11
    .line 12
    new-instance v1, Lgf1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v4, "@class"

    .line 16
    .line 17
    const-string v5, "CLASS"

    .line 18
    .line 19
    invoke-direct {v1, v2, v5, v4}, Lgf1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgf1;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const-string v5, "@c"

    .line 26
    .line 27
    const-string v6, "MINIMAL_CLASS"

    .line 28
    .line 29
    invoke-direct {v2, v4, v6, v5}, Lgf1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v3

    .line 33
    new-instance v3, Lgf1;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const-string v6, "@type"

    .line 37
    .line 38
    const-string v7, "NAME"

    .line 39
    .line 40
    invoke-direct {v3, v5, v7, v6}, Lgf1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v5, v4

    .line 44
    new-instance v4, Lgf1;

    .line 45
    .line 46
    const-string v6, "DEDUCTION"

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v4, v7, v6, v5}, Lgf1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lgf1;->y:Lgf1;

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    new-instance v5, Lgf1;

    .line 56
    .line 57
    const-string v7, "CUSTOM"

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-direct {v5, v8, v7, v6}, Lgf1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Lgf1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lgf1;->z:[Lgf1;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgf1;->w:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgf1;
    .locals 1

    .line 1
    const-class v0, Lgf1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgf1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgf1;
    .locals 1

    .line 1
    sget-object v0, Lgf1;->z:[Lgf1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgf1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgf1;

    .line 8
    .line 9
    return-object v0
.end method
