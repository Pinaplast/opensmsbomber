.class public final Lrh2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:[Lo42;

.field public final b:I


# direct methods
.method public constructor <init>(Lol1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lol1;->w:Ljava/io/Serializable;

    .line 5
    .line 6
    check-cast p1, Llb2;

    .line 7
    .line 8
    iget-object v0, p1, Llb2;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    add-int/2addr v0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    shr-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    :goto_0
    const/16 v1, 0x8

    .line 24
    .line 25
    :goto_1
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    add-int/2addr v1, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 30
    .line 31
    iput v0, p0, Lrh2;->b:I

    .line 32
    .line 33
    new-array v0, v1, [Lo42;

    .line 34
    .line 35
    invoke-virtual {p1}, Llb2;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lgb2;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgb2;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v2, Lmc3;

    .line 66
    .line 67
    check-cast v1, Lre1;

    .line 68
    .line 69
    iget v3, v2, Lmc3;->a:I

    .line 70
    .line 71
    iget v4, p0, Lrh2;->b:I

    .line 72
    .line 73
    and-int/2addr v3, v4

    .line 74
    new-instance v4, Lo42;

    .line 75
    .line 76
    aget-object v5, v0, v3

    .line 77
    .line 78
    invoke-direct {v4, v5, v2, v1}, Lo42;-><init>(Lo42;Lmc3;Lre1;)V

    .line 79
    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iput-object v0, p0, Lrh2;->a:[Lo42;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Llb3;)Lre1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Llb3;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget v1, p0, Lrh2;->b:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iget-object p0, p0, Lrh2;->a:[Lo42;

    .line 11
    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lo42;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lo42;->b:Llb3;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llb3;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lo42;->a:Lre1;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object p0, p0, Lo42;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lo42;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lo42;->c:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lo42;->b:Llb3;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Llb3;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lo42;->a:Lre1;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lre1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lrh2;->b:I

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    iget-object p0, p0, Lrh2;->a:[Lo42;

    .line 13
    .line 14
    aget-object p0, p0, v0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lo42;->e:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Class;

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lo42;->c:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lo42;->a:Lre1;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object p0, p0, Lo42;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lo42;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lo42;->e:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Class;

    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lo42;->c:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lo42;->a:Lre1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method
