.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ll9;)Lna3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lnz;)Lna3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ll9;)Lna3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lnz;)Lna3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ll9;)Lna3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lnz;)Lna3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lnz;)Lna3;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lpa3;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpa3;->a()Lpa3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lfp;->f:Lfp;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lpa3;->c(Lfp;)Loa3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lnz;)Lna3;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lpa3;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpa3;->a()Lpa3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lfp;->f:Lfp;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lpa3;->c(Lfp;)Loa3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lnz;)Lna3;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lpa3;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpa3;->a()Lpa3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lfp;->e:Lfp;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lpa3;->c(Lfp;)Loa3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldz;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lna3;

    .line 2
    .line 3
    invoke-static {p0}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-transport"

    .line 8
    .line 9
    iput-object v1, v0, Lcz;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lyd0;->b(Ljava/lang/Class;)Lyd0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Lcz;->a(Lyd0;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lx93;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, v4}, Lx93;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcz;->f:Lqz;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcz;->b()Ldz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lfg2;

    .line 33
    .line 34
    const-class v4, Lmn1;

    .line 35
    .line 36
    invoke-direct {v3, v4, p0}, Lfg2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ldz;->a(Lfg2;)Lcz;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2}, Lyd0;->b(Ljava/lang/Class;)Lyd0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Lcz;->a(Lyd0;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lx93;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    invoke-direct {v4, v5}, Lx93;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v3, Lcz;->f:Lqz;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcz;->b()Ldz;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lfg2;

    .line 63
    .line 64
    const-class v5, Lla3;

    .line 65
    .line 66
    invoke-direct {v4, v5, p0}, Lfg2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Ldz;->a(Lfg2;)Lcz;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2}, Lyd0;->b(Ljava/lang/Class;)Lyd0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v2}, Lcz;->a(Lyd0;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lx93;

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    invoke-direct {v2, v4}, Lx93;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcz;->f:Lqz;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcz;->b()Ldz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v2, "19.0.0"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    filled-new-array {v0, v3, p0, v1}, [Ldz;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
