.class public final enum Lwq0;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum w:Lwq0;

.field public static final synthetic x:[Lwq0;

.field public static final synthetic y:Ljn0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwq0;

    .line 2
    .line 3
    const-wide v1, -0x4f3596f727653L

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
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lwq0;

    .line 17
    .line 18
    const-wide v2, -0x4f35e6f727653L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lwq0;->w:Lwq0;

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Lwq0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lwq0;->x:[Lwq0;

    .line 38
    .line 39
    new-instance v1, Ljn0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljn0;-><init>([Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lwq0;->y:Ljn0;

    .line 45
    .line 46
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwq0;
    .locals 1

    .line 1
    const-class v0, Lwq0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwq0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwq0;
    .locals 1

    .line 1
    sget-object v0, Lwq0;->x:[Lwq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwq0;

    .line 8
    .line 9
    return-object v0
.end method
