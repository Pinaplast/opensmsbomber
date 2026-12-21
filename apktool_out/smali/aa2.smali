.class public final Laa2;
.super Lb01;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field private static final DEFAULT_INSTANCE:Laa2;

.field private static volatile PARSER:Ll72; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll72;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Llu1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llu1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laa2;

    .line 2
    .line 3
    invoke-direct {v0}, Laa2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa2;->DEFAULT_INSTANCE:Laa2;

    .line 7
    .line 8
    const-class v1, Laa2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lb01;->h(Ljava/lang/Class;Lb01;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb01;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llu1;->x:Llu1;

    .line 5
    .line 6
    iput-object v0, p0, Laa2;->preferences_:Llu1;

    .line 7
    .line 8
    return-void
.end method

.method public static k()Ly92;
    .locals 2

    .line 1
    sget-object v0, Laa2;->DEFAULT_INSTANCE:Laa2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Laa2;->d(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Luz0;

    .line 9
    .line 10
    check-cast v0, Ly92;

    .line 11
    .line 12
    return-object v0
.end method

.method public static l(Ljava/io/FileInputStream;)Laa2;
    .locals 5

    .line 1
    sget-object v0, Laa2;->DEFAULT_INSTANCE:Laa2;

    .line 2
    .line 3
    new-instance v1, Lgx;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgx;-><init>(Ljava/io/FileInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljq0;->a()Ljq0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v2}, Laa2;->d(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lb01;

    .line 18
    .line 19
    :try_start_0
    sget-object v2, Lif2;->c:Lif2;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lif2;->a(Ljava/lang/Class;)Ljr2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v1, Lgx;->b:Lyu;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v3, Lyu;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iput v4, v3, Lyu;->c:I

    .line 44
    .line 45
    sget-object v4, Lw71;->a:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    iput-object v1, v3, Lyu;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v3, v1, Lgx;->b:Lyu;

    .line 50
    .line 51
    :goto_0
    invoke-interface {v2, v0, v3, p0}, Ljr2;->c(Ljava/lang/Object;Lyu;Ljq0;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0}, Ljr2;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lb01;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    check-cast v0, Laa2;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    new-instance p0, Lyy;

    .line 67
    .line 68
    invoke-direct {p0}, Lyy;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lh81;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    instance-of v0, v0, Lh81;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lh81;

    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    throw p0

    .line 98
    :catch_1
    move-exception p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v0, v0, Lh81;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lh81;

    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    new-instance v0, Lh81;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ly30;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ldo1;->o()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Laa2;->PARSER:Ll72;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Laa2;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Laa2;->PARSER:Ll72;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lvz0;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p0, Laa2;->PARSER:Ll72;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Laa2;->DEFAULT_INSTANCE:Laa2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Ly92;

    .line 43
    .line 44
    sget-object p1, Laa2;->DEFAULT_INSTANCE:Laa2;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Luz0;-><init>(Lb01;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Laa2;

    .line 51
    .line 52
    invoke-direct {p0}, Laa2;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "preferences_"

    .line 57
    .line 58
    sget-object p1, Lz92;->a:Lju1;

    .line 59
    .line 60
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 65
    .line 66
    sget-object v0, Laa2;->DEFAULT_INSTANCE:Laa2;

    .line 67
    .line 68
    new-instance v1, Lhh2;

    .line 69
    .line 70
    invoke-direct {v1, v0, p1, p0}, Lhh2;-><init>(Lb01;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    return-object p1

    .line 75
    :pswitch_6
    const/4 p0, 0x1

    .line 76
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Laa2;->preferences_:Llu1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Llu1;
    .locals 2

    .line 1
    iget-object v0, p0, Laa2;->preferences_:Llu1;

    .line 2
    .line 3
    iget-boolean v1, v0, Llu1;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Llu1;->c()Llu1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Laa2;->preferences_:Llu1;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
