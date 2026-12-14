.class public abstract Lza1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final d:Lya1;


# instance fields
.field public final a:Lnb1;

.field public final b:Lq41;

.field public final c:Lw00;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lya1;

    .line 2
    .line 3
    new-instance v1, Lnb1;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    const/16 v9, 0x190

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "    "

    .line 11
    .line 12
    const-string v5, "type"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Lrv;->y:Lrv;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Lnb1;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLrv;ZI)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ldt2;->a:Lq41;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lza1;-><init>(Lnb1;Lq41;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lza1;->d:Lya1;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lnb1;Lq41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza1;->a:Lnb1;

    .line 5
    .line 6
    iput-object p2, p0, Lza1;->b:Lq41;

    .line 7
    .line 8
    new-instance p1, Lw00;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Lw00;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lza1;->c:Lw00;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lfk1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Ld11;->a(Lza1;Ljava/lang/String;)Lx3;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lk33;

    .line 12
    .line 13
    sget-object v1, Lon1;->y:Lon1;

    .line 14
    .line 15
    invoke-interface {p1}, Lfk1;->c()Lrs2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, p0, v1, p2, v2}, Lk33;-><init>(Lza1;Lon1;Lx3;Lrs2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lk33;->a(Lfk1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2}, Lx3;->j()B

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, "Expected EOF after parsing, but had "

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lx3;->C:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget v0, p2, Lx3;->x:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " instead"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x0

    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-static {p2, p0, p1, v0}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method

.method public final b(Lfk1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz4;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lz4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lzt;->c:Lzt;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lzt;->a:Lnb;

    .line 15
    .line 16
    invoke-virtual {v2}, Lnb;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lnb;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lzt;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lzt;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lz4;->y:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Ll33;

    .line 53
    .line 54
    sget-object v2, Lon1;->y:Lon1;

    .line 55
    .line 56
    sget-object v3, Lon1;->D:Ljn0;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljn0;->c()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Ll33;

    .line 63
    .line 64
    new-instance v4, Lw74;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-direct {v4, v5, v0}, Lw74;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v4, p0, v2, v3}, Ll33;-><init>(Lw74;Lza1;Lon1;[Ll33;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1, p2}, Ll33;->r(Lfk1;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lz4;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    invoke-virtual {v0}, Lz4;->h()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    invoke-virtual {v0}, Lz4;->h()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :goto_2
    monitor-exit v1

    .line 90
    throw p0
.end method
