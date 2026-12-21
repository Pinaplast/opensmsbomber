.class public final Lf62;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lpf2;


# static fields
.field public static final c:Ldo1;

.field public static final d:Lsz;


# instance fields
.field public a:Ldd0;

.field public volatile b:Lpf2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldo1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ldo1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf62;->c:Ldo1;

    .line 8
    .line 9
    new-instance v0, Lsz;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lsz;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lf62;->d:Lsz;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ldo1;Lpf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf62;->a:Ldd0;

    .line 5
    .line 6
    iput-object p2, p0, Lf62;->b:Lpf2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldd0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf62;->b:Lpf2;

    .line 2
    .line 3
    sget-object v1, Lf62;->d:Lsz;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ldd0;->c(Lpf2;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lf62;->b:Lpf2;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lf62;->a:Ldd0;

    .line 19
    .line 20
    new-instance v2, Lrz;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v2, v1, v3, p1}, Lrz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lf62;->a:Ldd0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ldd0;->c(Lpf2;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf62;->b:Lpf2;

    .line 2
    .line 3
    invoke-interface {p0}, Lpf2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
