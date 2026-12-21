.class public final Lcj1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lfj1;

.field public final y:Ldj1;


# direct methods
.method public constructor <init>(Ldj1;Lfj1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcj1;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcj1;->y:Ldj1;

    .line 8
    .line 9
    iput-object p2, p0, Lcj1;->x:Lfj1;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lfj1;Ldj1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcj1;->w:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj1;->x:Lfj1;

    iput-object p2, p0, Lcj1;->y:Ldj1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcj1;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lcj1;->y:Ldj1;

    .line 4
    .line 5
    iget-object p0, p0, Lcj1;->x:Lfj1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Ldj1;->d:Lzk2;

    .line 11
    .line 12
    sget-object v1, Ldj1;->g:[Lxj1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0}, Lzk2;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lsx1;

    .line 25
    .line 26
    sget-object v1, Lki1;->w:Lki1;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lmi1;->l(Lsx1;Lki1;)Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, v1, Ldj1;->c:Lzk2;

    .line 34
    .line 35
    sget-object v1, Ldj1;->g:[Lxj1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aget-object v1, v1, v2

    .line 39
    .line 40
    invoke-virtual {v0}, Lzk2;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lwk2;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v0, Lwk2;->b:Lsh;

    .line 50
    .line 51
    iget-object v2, v0, Lsh;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lsh;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lyk1;

    .line 56
    .line 57
    sget-object v3, Lyk1;->E:Lyk1;

    .line 58
    .line 59
    if-ne v0, v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v2, v1

    .line 63
    :goto_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lfj1;->x:Ljava/lang/Class;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 v0, 0x2f

    .line 78
    .line 79
    const/16 v1, 0x2e

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_1
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
