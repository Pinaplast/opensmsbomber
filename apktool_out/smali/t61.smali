.class public final Lt61;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ltz2;


# instance fields
.field public final w:Ljava/io/InputStream;

.field public final x:Ll83;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ll83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt61;->w:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lt61;->x:Ll83;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ll83;
    .locals 0

    .line 1
    iget-object p0, p0, Lt61;->x:Ll83;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt61;->w:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(JLvm;)J
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lt61;->x:Ll83;

    .line 5
    .line 6
    invoke-virtual {p1}, Ll83;->f()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p3, p1}, Lvm;->H(I)Lzr2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p2, p1, Lzr2;->c:I

    .line 15
    .line 16
    rsub-int p2, p2, 0x2000

    .line 17
    .line 18
    int-to-long v0, p2

    .line 19
    const-wide/16 v2, 0x2000

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p2, v0

    .line 26
    iget-object p0, p0, Lt61;->w:Ljava/io/InputStream;

    .line 27
    .line 28
    iget-object v0, p1, Lzr2;->a:[B

    .line 29
    .line 30
    iget v1, p1, Lzr2;->c:I

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p2, -0x1

    .line 37
    if-ne p0, p2, :cond_1

    .line 38
    .line 39
    iget p0, p1, Lzr2;->b:I

    .line 40
    .line 41
    iget p2, p1, Lzr2;->c:I

    .line 42
    .line 43
    if-ne p0, p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lzr2;->a()Lzr2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, p3, Lvm;->w:Lzr2;

    .line 50
    .line 51
    invoke-static {p1}, Lbs2;->a(Lzr2;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-wide/16 p0, -0x1

    .line 55
    .line 56
    return-wide p0

    .line 57
    :cond_1
    iget p2, p1, Lzr2;->c:I

    .line 58
    .line 59
    add-int/2addr p2, p0

    .line 60
    iput p2, p1, Lzr2;->c:I

    .line 61
    .line 62
    iget-wide p1, p3, Lvm;->x:J

    .line 63
    .line 64
    int-to-long v0, p0

    .line 65
    add-long/2addr p1, v0

    .line 66
    iput-wide p1, p3, Lvm;->x:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    return-wide v0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lvp3;->a(Ljava/lang/AssertionError;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Ljava/io/IOException;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "source("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt61;->w:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
