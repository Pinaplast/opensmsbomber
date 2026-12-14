.class public final enum La7;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum y:La7;

.field public static final synthetic z:[La7;


# instance fields
.field public final w:Z

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "NO_ARGUMENTS"

    .line 6
    .line 7
    invoke-direct {v0, v1, v3, v2}, La7;-><init>(ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La7;->y:La7;

    .line 11
    .line 12
    new-instance v1, La7;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "UNLESS_EMPTY"

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v1, v2, v3, v4}, La7;-><init>(ILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, La7;

    .line 22
    .line 23
    const-string v5, "ALWAYS_PARENTHESIZED"

    .line 24
    .line 25
    invoke-direct {v3, v5, v4, v2, v2}, La7;-><init>(Ljava/lang/String;IZZ)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v3}, [La7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, La7;->z:[La7;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    invoke-direct {p0, p2, p1, v0, v1}, La7;-><init>(Ljava/lang/String;IZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput-boolean p3, p0, La7;->w:Z

    .line 13
    iput-boolean p4, p0, La7;->x:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7;
    .locals 1

    .line 1
    const-class v0, La7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7;
    .locals 1

    .line 1
    sget-object v0, La7;->z:[La7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7;

    .line 8
    .line 9
    return-object v0
.end method
