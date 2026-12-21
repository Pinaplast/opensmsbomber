.class public final Lvn;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# static fields
.field public static final A:Lvn;

.field public static final B:Lvn;

.field public static final C:Lvn;

.field public static final x:Lvn;

.field public static final y:Lvn;

.field public static final z:Lvn;


# instance fields
.field public final synthetic w:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvn;->x:Lvn;

    .line 8
    .line 9
    new-instance v0, Lvn;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lvn;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvn;->y:Lvn;

    .line 16
    .line 17
    new-instance v0, Lvn;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lvn;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvn;->z:Lvn;

    .line 24
    .line 25
    new-instance v0, Lvn;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lvn;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lvn;->A:Lvn;

    .line 32
    .line 33
    new-instance v0, Lvn;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lvn;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lvn;->B:Lvn;

    .line 40
    .line 41
    new-instance v0, Lvn;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lvn;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lvn;->C:Lvn;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lvn;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo71;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lvn;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lvn;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    throw v0

    .line 8
    :pswitch_0
    sget-object p0, Lyh1;->l:[Lxj1;

    .line 9
    .line 10
    const-class p0, Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Ln91;->g:[Lxj1;

    .line 14
    .line 15
    sget-object p0, Lf91;->a:Lb12;

    .line 16
    .line 17
    new-instance v0, Lt33;

    .line 18
    .line 19
    const-string v1, "Deprecated in Java"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ld10;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object p0, Lao0;->w:Lao0;

    .line 33
    .line 34
    sget-object p0, Lkb0;->f:Lv53;

    .line 35
    .line 36
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lkb0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_3
    sget-object p0, Ltf0;->b:Ljava/util/Set;

    .line 44
    .line 45
    sget-object p0, Lem0;->w:Lem0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p0, Lkb0;

    .line 49
    .line 50
    new-instance v0, Lir1;

    .line 51
    .line 52
    const-string v1, "DefaultBuiltIns"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lir1;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lxk1;-><init>(Lir1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lxk1;->c()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_5
    sget-object p0, Lwn;->a:Lwn;

    .line 65
    .line 66
    const-class p0, Lxn;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lsx;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lxn;

    .line 84
    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    move-object v0, p0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string p0, "No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager"

    .line 90
    .line 91
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
