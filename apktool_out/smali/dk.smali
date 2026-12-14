.class public final Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final j:[Ljava/lang/Class;


# instance fields
.field public a:Z

.field public final b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    sput-object v0, Ldk;->j:[Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldk;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ldk;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ldk;->d:Ljava/io/Serializable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ldk;->e:Ljava/io/Serializable;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ldk;->f:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ldk;->g:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, Ldk;->h:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Ldk;->a:Z

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Ldk;->i:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Llb3;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Ldk;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ln62;)V
    .locals 2

    .line 65
    iget-object v0, p1, Ln62;->c:Llb3;

    .line 66
    iget-object v1, p1, Ln62;->d:Lm6;

    .line 67
    invoke-direct {p0, v0}, Ldk;-><init>(Llb3;)V

    .line 68
    iput-object p1, p0, Ldk;->c:Ljava/lang/Object;

    .line 69
    iget-object v0, p1, Ln62;->a:Lxs2;

    .line 70
    iput-object v0, p0, Ldk;->d:Ljava/io/Serializable;

    .line 71
    invoke-virtual {v0}, Lru1;->d()Lt42;

    move-result-object v0

    iput-object v0, p0, Ldk;->e:Ljava/io/Serializable;

    .line 72
    iput-object v1, p0, Ldk;->f:Ljava/lang/Object;

    .line 73
    iget-object p1, p1, Ln62;->f:Lt42;

    invoke-virtual {p1, v1}, Lt42;->r(Lra0;)Ln42;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p1, v1, v0}, Lt42;->s(Lra0;Ln42;)Ln42;

    move-result-object v0

    .line 75
    :cond_0
    iput-object v0, p0, Ldk;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru1;Llb3;Lm6;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 58
    invoke-direct {p0, p2}, Ldk;-><init>(Llb3;)V

    const/4 p2, 0x0

    .line 59
    iput-object p2, p0, Ldk;->c:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Ldk;->d:Ljava/io/Serializable;

    if-nez p1, :cond_0

    .line 61
    iput-object p2, p0, Ldk;->e:Ljava/io/Serializable;

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lru1;->d()Lt42;

    move-result-object p1

    iput-object p1, p0, Ldk;->e:Ljava/io/Serializable;

    .line 63
    :goto_0
    iput-object p3, p0, Ldk;->f:Ljava/lang/Object;

    .line 64
    iput-object v0, p0, Ldk;->h:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lru1;Llb3;Lm6;)Ldk;
    .locals 2

    .line 1
    new-instance v0, Ldk;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ldk;-><init>(Lru1;Llb3;Lm6;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public a()Llc1;
    .locals 2

    .line 1
    iget-object v0, p0, Ldk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Lt42;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lt42;->j(Lra0;)Llc1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object p0, p0, Ldk;->d:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast p0, Lru1;

    .line 22
    .line 23
    iget-object v0, v0, Lm6;->A:Ljava/lang/Class;

    .line 24
    .line 25
    check-cast p0, Lsu1;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p0, Llc1;->D:Llc1;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {v1, p0}, Llc1;->d(Llc1;)Llc1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1
.end method

.method public b()Ls6;
    .locals 4

    .line 1
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln62;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-boolean v1, p0, Ln62;->i:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ln62;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Ln62;->q:Ljava/util/LinkedList;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-le v1, v3, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Ln62;->q:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-static {v1}, Ln62;->e(Ljava/util/LinkedList;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, p0, Ln62;->q:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Ln62;->q:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "Multiple \'as-value\' properties defined (%s vs %s)"

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1}, Ln62;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    :goto_0
    iget-object p0, p0, Ln62;->q:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ls6;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_1
    return-object v0
.end method
