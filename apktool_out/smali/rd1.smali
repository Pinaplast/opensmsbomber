.class public final enum Lrd1;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ly80;


# static fields
.field public static final synthetic x:[Lrd1;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrd1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "READ_NULL_PROPERTIES"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lrd1;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lrd1;

    .line 10
    .line 11
    const-string v2, "WRITE_NULL_PROPERTIES"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v3, v2}, Lrd1;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lrd1;

    .line 18
    .line 19
    const-string v3, "STRIP_TRAILING_BIGDECIMAL_ZEROES"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v4, v3}, Lrd1;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1, v2}, [Lrd1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lrd1;->x:[Lrd1;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    shl-int/2addr p1, p2

    .line 10
    iput p1, p0, Lrd1;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrd1;
    .locals 1

    .line 1
    const-class v0, Lrd1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrd1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrd1;
    .locals 1

    .line 1
    sget-object v0, Lrd1;->x:[Lrd1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrd1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrd1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lrd1;->w:I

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

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
