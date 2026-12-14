.class public final enum Lh14;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum A:Lh14;

.field public static final synthetic B:[Lh14;

.field public static final enum x:Lh14;

.field public static final enum y:Lh14;

.field public static final enum z:Lh14;


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lh14;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "uninitialized"

    .line 5
    .line 6
    const-string v3, "UNINITIALIZED"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lh14;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lh14;->x:Lh14;

    .line 12
    .line 13
    new-instance v1, Lh14;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "eu_consent_policy"

    .line 17
    .line 18
    const-string v4, "POLICY"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lh14;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lh14;->y:Lh14;

    .line 24
    .line 25
    new-instance v2, Lh14;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "denied"

    .line 29
    .line 30
    const-string v5, "DENIED"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lh14;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lh14;->z:Lh14;

    .line 36
    .line 37
    new-instance v3, Lh14;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "granted"

    .line 41
    .line 42
    const-string v6, "GRANTED"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lh14;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lh14;->A:Lh14;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lh14;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lh14;->B:[Lh14;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh14;->w:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lh14;
    .locals 1

    .line 1
    sget-object v0, Lh14;->B:[Lh14;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lh14;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh14;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh14;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
