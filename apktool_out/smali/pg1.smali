.class public final Lpg1;
.super Lbl;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final g:Lpg1;

.field public static final h:Lpg1;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpg1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    filled-new-array {v1, v2, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-direct {v0, v3, v2}, Lpg1;-><init>([IZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpg1;->g:Lpg1;

    .line 13
    .line 14
    iget v3, v0, Lbl;->c:I

    .line 15
    .line 16
    iget v0, v0, Lbl;->b:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    new-instance v0, Lpg1;

    .line 26
    .line 27
    filled-new-array {v1, v2, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1, v2}, Lpg1;-><init>([IZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lpg1;

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    filled-new-array {v0, v3, v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v1, v0, v2}, Lpg1;-><init>([IZ)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :goto_0
    sput-object v0, Lpg1;->h:Lpg1;

    .line 47
    .line 48
    new-instance v0, Lpg1;

    .line 49
    .line 50
    new-array v1, v2, [I

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lpg1;-><init>([IZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>([IZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lbl;-><init>([I)V

    .line 10
    .line 11
    .line 12
    iput-boolean p2, p0, Lpg1;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lpg1;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    sget-object v1, Lpg1;->g:Lpg1;

    .line 6
    .line 7
    iget v2, p0, Lbl;->c:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget v4, p0, Lbl;->b:I

    .line 11
    .line 12
    if-ne v4, v0, :cond_0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget v0, v1, Lbl;->b:I

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget v0, v1, Lbl;->c:I

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget-boolean p0, p0, Lpg1;->f:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lpg1;->h:Lpg1;

    .line 33
    .line 34
    :goto_0
    iget p0, v1, Lbl;->b:I

    .line 35
    .line 36
    iget v0, p1, Lbl;->b:I

    .line 37
    .line 38
    if-le p0, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ge p0, v0, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget p0, v1, Lbl;->c:I

    .line 45
    .line 46
    iget v0, p1, Lbl;->c:I

    .line 47
    .line 48
    if-le p0, v0, :cond_4

    .line 49
    .line 50
    :goto_1
    move-object p1, v1

    .line 51
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 52
    if-ne v4, v3, :cond_5

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    if-nez v4, :cond_6

    .line 58
    .line 59
    :goto_3
    return p0

    .line 60
    :cond_6
    iget v0, p1, Lbl;->b:I

    .line 61
    .line 62
    if-le v4, v0, :cond_7

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_7
    if-ge v4, v0, :cond_8

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_8
    iget p1, p1, Lbl;->c:I

    .line 69
    .line 70
    if-le v2, p1, :cond_9

    .line 71
    .line 72
    :goto_4
    move p0, v3

    .line 73
    :cond_9
    :goto_5
    xor-int/2addr p0, v3

    .line 74
    return p0
.end method
