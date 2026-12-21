.class public final Ltt1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(ZZZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltt1;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ltt1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltt1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ltt1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ltt1;->e:Z

    .line 13
    .line 14
    iput p6, p0, Ltt1;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltt1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltt1;

    .line 10
    .line 11
    iget-boolean v0, p0, Ltt1;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Ltt1;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Ltt1;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Ltt1;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Ltt1;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Ltt1;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Ltt1;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ltt1;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Ltt1;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Ltt1;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget p0, p0, Ltt1;->f:I

    .line 47
    .line 48
    iget p1, p1, Ltt1;->f:I

    .line 49
    .line 50
    if-eq p0, p1, :cond_7

    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltt1;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ltt1;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Li20;->h(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ltt1;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Li20;->h(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ltt1;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Li20;->h(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ltt1;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Li20;->h(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Ltt1;->f:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-wide v1, -0x527046f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Ltt1;->a:Z

    .line 16
    .line 17
    const-wide v2, -0x5271c6f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Ly30;->z(Ljava/lang/StringBuilder;ZJ)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Ltt1;->b:Z

    .line 26
    .line 27
    const-wide v2, -0x527266f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Ly30;->z(Ljava/lang/StringBuilder;ZJ)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Ltt1;->c:Z

    .line 36
    .line 37
    const-wide v2, -0x527336f727653L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Ly30;->z(Ljava/lang/StringBuilder;ZJ)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Ltt1;->d:Z

    .line 46
    .line 47
    const-wide v2, -0x527446f727653L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ly30;->z(Ljava/lang/StringBuilder;ZJ)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Ltt1;->e:Z

    .line 56
    .line 57
    const-wide v2, -0x5274e6f727653L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Ly30;->z(Ljava/lang/StringBuilder;ZJ)V

    .line 63
    .line 64
    .line 65
    iget p0, p0, Ltt1;->f:I

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x29

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
