.class public abstract enum Leb2;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum w:Lbb2;

.field public static final enum x:Lcb2;

.field public static final enum y:Ldb2;

.field public static final synthetic z:[Leb2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbb2;

    .line 2
    .line 3
    invoke-direct {v0}, Lbb2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leb2;->w:Lbb2;

    .line 7
    .line 8
    new-instance v1, Lcb2;

    .line 9
    .line 10
    invoke-direct {v1}, Lcb2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Leb2;->x:Lcb2;

    .line 14
    .line 15
    new-instance v2, Ldb2;

    .line 16
    .line 17
    invoke-direct {v2}, Ldb2;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Leb2;->y:Ldb2;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Leb2;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    sput-object v3, Leb2;->z:[Leb2;

    .line 35
    .line 36
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leb2;
    .locals 1

    .line 1
    const-class v0, Leb2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leb2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leb2;
    .locals 1

    .line 1
    sget-object v0, Leb2;->z:[Leb2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leb2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leb2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Z)Z
.end method
