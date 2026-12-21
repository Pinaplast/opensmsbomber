.class public final Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final f:[J


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lzk0;->f:[J

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 58
    const/4 v0, 0x2

    iput v0, p0, Lzk0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrs2;Lac1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzk0;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzk0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lzk0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Lrs2;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const/16 p2, 0x40

    .line 23
    .line 24
    if-gt p1, p2, :cond_1

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    shl-long v2, v0, p1

    .line 30
    .line 31
    :goto_0
    iput-wide v2, p0, Lzk0;->b:J

    .line 32
    .line 33
    sget-object p1, Lzk0;->f:[J

    .line 34
    .line 35
    iput-object p1, p0, Lzk0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-wide v2, p0, Lzk0;->b:J

    .line 39
    .line 40
    add-int/lit8 p2, p1, -0x1

    .line 41
    .line 42
    ushr-int/lit8 p2, p2, 0x6

    .line 43
    .line 44
    and-int/lit8 v2, p1, 0x3f

    .line 45
    .line 46
    new-array v3, p2, [J

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    shl-long/2addr v0, p1

    .line 53
    aput-wide v0, v3, p2

    .line 54
    .line 55
    :cond_2
    iput-object v3, p0, Lzk0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public constructor <init>(Lv63;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lzk0;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x45d964b800L

    .line 60
    iput-wide v0, p0, Lzk0;->b:J

    .line 61
    invoke-virtual {p1}, Lv63;->d()Lu63;

    move-result-object p1

    iput-object p1, p0, Lzk0;->c:Ljava/lang/Object;

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lyp3;->b:Ljava/lang/String;

    const-string v1, " ConnectionPool connection closer"

    .line 63
    invoke-static {p1, v0, v1}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    new-instance v0, Lai2;

    invoke-direct {v0, p0, p1}, Lai2;-><init>(Lzk0;Ljava/lang/String;)V

    iput-object v0, p0, Lzk0;->d:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lzk0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lot3;)Lzk0;
    .locals 6

    .line 1
    new-instance v0, Lzk0;

    .line 2
    .line 3
    iget-object v1, p0, Lot3;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lot3;->y:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lot3;->x:Lnt3;

    .line 8
    .line 9
    invoke-virtual {v3}, Lnt3;->c()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Lot3;->z:J

    .line 14
    .line 15
    invoke-direct {v0}, Lzk0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lzk0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v0, Lzk0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v3, v0, Lzk0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-wide v4, v0, Lzk0;->b:J

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Lzh2;J)I
    .locals 6

    .line 1
    sget-object v0, Lyp3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p1, Lzh2;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Lwh2;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "A connection to "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Lzh2;->c:Lop2;

    .line 38
    .line 39
    iget-object v5, v5, Lop2;->a:La4;

    .line 40
    .line 41
    iget-object v5, v5, La4;->i:Lp41;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lb82;->a:Lb82;

    .line 56
    .line 57
    sget-object v5, Lb82;->a:Lb82;

    .line 58
    .line 59
    iget-object v3, v3, Lwh2;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Lb82;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-wide v2, p0, Lzk0;->b:J

    .line 74
    .line 75
    sub-long/2addr p2, v2

    .line 76
    iput-wide p2, p1, Lzh2;->q:J

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public c()Lot3;
    .locals 6

    .line 1
    new-instance v0, Lot3;

    .line 2
    .line 3
    iget-object v1, p0, Lzk0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lnt3;

    .line 8
    .line 9
    new-instance v3, Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v4, p0, Lzk0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lzk0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v4, p0, Lzk0;->b:J

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lzk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lzk0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lzk0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lzk0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v2, ",name="

    .line 28
    .line 29
    const-string v3, ",params="

    .line 30
    .line 31
    const-string v4, "origin="

    .line 32
    .line 33
    invoke-static {v4, v0, v2, v1, v3}, Li20;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
