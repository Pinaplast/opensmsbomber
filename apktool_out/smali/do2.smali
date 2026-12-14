.class public final Ldo2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Lm21;

.field public final B:Lu21;

.field public final C:Lfo2;

.field public final D:Loz2;

.field public final E:Ldo2;

.field public final F:Ldo2;

.field public final G:Ldo2;

.field public final H:J

.field public final I:J

.field public final J:Lnh0;

.field public final K:Lk93;

.field public final L:Z

.field public final w:Ll9;

.field public final x:Lnf2;

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>(Ll9;Lnf2;Ljava/lang/String;ILm21;Lu21;Lfo2;Loz2;Ldo2;Ldo2;Ldo2;JJLnh0;Lk93;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldo2;->w:Ll9;

    .line 3
    iput-object p2, p0, Ldo2;->x:Lnf2;

    .line 4
    iput-object p3, p0, Ldo2;->y:Ljava/lang/String;

    .line 5
    iput p4, p0, Ldo2;->z:I

    .line 6
    iput-object p5, p0, Ldo2;->A:Lm21;

    .line 7
    iput-object p6, p0, Ldo2;->B:Lu21;

    .line 8
    iput-object p7, p0, Ldo2;->C:Lfo2;

    .line 9
    iput-object p8, p0, Ldo2;->D:Loz2;

    .line 10
    iput-object p9, p0, Ldo2;->E:Ldo2;

    .line 11
    iput-object p10, p0, Ldo2;->F:Ldo2;

    .line 12
    iput-object p11, p0, Ldo2;->G:Ldo2;

    .line 13
    iput-wide p12, p0, Ldo2;->H:J

    .line 14
    iput-wide p14, p0, Ldo2;->I:J

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Ldo2;->J:Lnh0;

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Ldo2;->K:Lk93;

    const/16 p1, 0xc8

    const/4 p2, 0x0

    if-gt p1, p4, :cond_0

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_0

    const/4 p2, 0x1

    .line 17
    :cond_0
    iput-boolean p2, p0, Ldo2;->L:Z

    return-void
.end method

.method public static h(Ldo2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo2;->B:Lu21;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldo2;->C:Lfo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfo2;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lco2;
    .locals 3

    .line 1
    new-instance v0, Lco2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lco2;->c:I

    .line 8
    .line 9
    sget-object v1, Lfo2;->w:Leo2;

    .line 10
    .line 11
    iput-object v1, v0, Lco2;->g:Lfo2;

    .line 12
    .line 13
    sget-object v1, Lk93;->i:Lq41;

    .line 14
    .line 15
    iput-object v1, v0, Lco2;->o:Lk93;

    .line 16
    .line 17
    iget-object v1, p0, Ldo2;->w:Ll9;

    .line 18
    .line 19
    iput-object v1, v0, Lco2;->a:Ll9;

    .line 20
    .line 21
    iget-object v1, p0, Ldo2;->x:Lnf2;

    .line 22
    .line 23
    iput-object v1, v0, Lco2;->b:Lnf2;

    .line 24
    .line 25
    iget v1, p0, Ldo2;->z:I

    .line 26
    .line 27
    iput v1, v0, Lco2;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Ldo2;->y:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lco2;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Ldo2;->A:Lm21;

    .line 34
    .line 35
    iput-object v1, v0, Lco2;->e:Lm21;

    .line 36
    .line 37
    iget-object v1, p0, Ldo2;->B:Lu21;

    .line 38
    .line 39
    invoke-static {v1}, Law2;->e(Lu21;)Lt21;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lco2;->f:Lt21;

    .line 44
    .line 45
    iget-object v1, p0, Ldo2;->C:Lfo2;

    .line 46
    .line 47
    iput-object v1, v0, Lco2;->g:Lfo2;

    .line 48
    .line 49
    iget-object v1, p0, Ldo2;->D:Loz2;

    .line 50
    .line 51
    iput-object v1, v0, Lco2;->h:Loz2;

    .line 52
    .line 53
    iget-object v1, p0, Ldo2;->E:Ldo2;

    .line 54
    .line 55
    iput-object v1, v0, Lco2;->i:Ldo2;

    .line 56
    .line 57
    iget-object v1, p0, Ldo2;->F:Ldo2;

    .line 58
    .line 59
    iput-object v1, v0, Lco2;->j:Ldo2;

    .line 60
    .line 61
    iget-object v1, p0, Ldo2;->G:Ldo2;

    .line 62
    .line 63
    iput-object v1, v0, Lco2;->k:Ldo2;

    .line 64
    .line 65
    iget-wide v1, p0, Ldo2;->H:J

    .line 66
    .line 67
    iput-wide v1, v0, Lco2;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Ldo2;->I:J

    .line 70
    .line 71
    iput-wide v1, v0, Lco2;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Ldo2;->J:Lnh0;

    .line 74
    .line 75
    iput-object v1, v0, Lco2;->n:Lnh0;

    .line 76
    .line 77
    iget-object p0, p0, Ldo2;->K:Lk93;

    .line 78
    .line 79
    iput-object p0, v0, Lco2;->o:Lk93;

    .line 80
    .line 81
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldo2;->x:Lnf2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ldo2;->z:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldo2;->y:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ldo2;->w:Ll9;

    .line 39
    .line 40
    iget-object p0, p0, Ll9;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lp41;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
