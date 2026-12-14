.class public abstract enum Lam2;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final enum w:Lzl2;

.field public static final enum x:Lyl2;

.field public static final synthetic y:[Lam2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzl2;

    .line 2
    .line 3
    invoke-direct {v0}, Lzl2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lam2;->w:Lzl2;

    .line 7
    .line 8
    new-instance v1, Lyl2;

    .line 9
    .line 10
    invoke-direct {v1}, Lyl2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lam2;->x:Lyl2;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lam2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    sput-object v2, Lam2;->y:[Lam2;

    .line 25
    .line 26
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lam2;
    .locals 1

    .line 1
    const-class v0, Lam2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lam2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lam2;
    .locals 1

    .line 1
    sget-object v0, Lam2;->y:[Lam2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lam2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method
