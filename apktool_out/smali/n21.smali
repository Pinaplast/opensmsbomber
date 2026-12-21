.class public final Ln21;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final d:Z

.field public static final e:Z

.field public static final f:Ljava/io/File;

.field public static volatile g:Ln21;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    sput-boolean v1, Ln21;->d:Z

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_1
    sput-boolean v2, Ln21;->e:Z

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    const-string v1, "/proc/self/fd"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ln21;->f:Ljava/io/File;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ln21;->b:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ln21;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Ln21;
    .locals 2

    .line 1
    sget-object v0, Ln21;->g:Ln21;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ln21;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ln21;->g:Ln21;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ln21;

    .line 13
    .line 14
    invoke-direct {v1}, Ln21;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ln21;->g:Ln21;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Ln21;->g:Ln21;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 15

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v13, "ONEPLUS A6010"

    .line 9
    .line 10
    const-string v14, "ONEPLUS A6013"

    .line 11
    .line 12
    const-string v1, "GM1900"

    .line 13
    .line 14
    const-string v2, "GM1901"

    .line 15
    .line 16
    const-string v3, "GM1903"

    .line 17
    .line 18
    const-string v4, "GM1911"

    .line 19
    .line 20
    const-string v5, "GM1915"

    .line 21
    .line 22
    const-string v6, "ONEPLUS A3000"

    .line 23
    .line 24
    const-string v7, "ONEPLUS A3010"

    .line 25
    .line 26
    const-string v8, "ONEPLUS A5010"

    .line 27
    .line 28
    const-string v9, "ONEPLUS A5000"

    .line 29
    .line 30
    const-string v10, "ONEPLUS A3003"

    .line 31
    .line 32
    const-string v11, "ONEPLUS A6000"

    .line 33
    .line 34
    const-string v12, "ONEPLUS A6003"

    .line 35
    .line 36
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/16 p0, 0x1f4

    .line 69
    .line 70
    return p0

    .line 71
    :cond_2
    :goto_0
    const/16 p0, 0x4e20

    .line 72
    .line 73
    return p0
.end method

.method public final c(IIZZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    sget-boolean p3, Ln21;->e:Z

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_1
    sget-boolean p3, Ln21;->d:Z

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    iget-object p3, p0, Ln21;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    if-eqz p4, :cond_3

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_3
    if-ltz p1, :cond_8

    .line 27
    .line 28
    if-gez p2, :cond_4

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_4
    monitor-enter p0

    .line 32
    :try_start_0
    iget p1, p0, Ln21;->a:I

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    add-int/2addr p1, p2

    .line 36
    iput p1, p0, Ln21;->a:I

    .line 37
    .line 38
    const/16 p3, 0x32

    .line 39
    .line 40
    if-lt p1, p3, :cond_6

    .line 41
    .line 42
    iput v0, p0, Ln21;->a:I

    .line 43
    .line 44
    sget-object p1, Ln21;->f:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    array-length p1, p1

    .line 51
    invoke-virtual {p0}, Ln21;->b()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-long p3, p3

    .line 56
    int-to-long v1, p1

    .line 57
    cmp-long p1, v1, p3

    .line 58
    .line 59
    if-gez p1, :cond_5

    .line 60
    .line 61
    move p1, p2

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    move p1, v0

    .line 64
    :goto_0
    iput-boolean p1, p0, Ln21;->b:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_6
    :goto_1
    iget-boolean p1, p0, Ln21;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_7
    return p2

    .line 76
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1

    .line 78
    :cond_8
    :goto_3
    return v0
.end method
