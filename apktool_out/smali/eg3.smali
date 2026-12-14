.class public final Leg3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final Companion:Ldg3;

.field public static final j:[Lsl1;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldg3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leg3;->Companion:Ldg3;

    .line 7
    .line 8
    new-instance v0, Lo72;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lo72;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lin1;->w:Lin1;

    .line 16
    .line 17
    invoke-static {v1, v0}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    new-array v1, v1, [Lsl1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    sput-object v1, Leg3;->j:[Lsl1;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide v0, -0x581d86f727653L

    .line 141
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    move-result-object v0

    const-wide v1, -0x581da6f727653L

    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x581db6f727653L

    .line 143
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x581dc6f727653L

    .line 144
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x581dd6f727653L

    .line 145
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    move-result-object v3

    const-wide v4, -0x581a46f727653L

    .line 146
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    const-wide v4, -0x581b06f727653L

    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    const-wide v4, -0x581ba6f727653L

    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    const-wide v4, -0x581c66f727653L

    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    .line 148
    iput-boolean v4, p0, Leg3;->a:Z

    .line 149
    iput-boolean v4, p0, Leg3;->b:Z

    .line 150
    iput-object v0, p0, Leg3;->c:Ljava/util/Map;

    .line 151
    iput-object v1, p0, Leg3;->d:Ljava/lang/String;

    .line 152
    iput-boolean v4, p0, Leg3;->e:Z

    .line 153
    iput-object v2, p0, Leg3;->f:Ljava/lang/String;

    const/16 v0, 0x9f

    .line 154
    iput v0, p0, Leg3;->g:I

    .line 155
    iput-object v3, p0, Leg3;->h:Ljava/lang/String;

    .line 156
    iput-boolean v4, p0, Leg3;->i:Z

    return-void
.end method

.method public constructor <init>(IZZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Leg3;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Leg3;->a:Z

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Leg3;->b:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-boolean p3, p0, Leg3;->b:Z

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const-wide p2, -0x582b06f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-wide p3, -0x582b26f727653L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {p3, p4}, Lg11;->k(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p2, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Leg3;->c:Ljava/util/Map;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iput-object p4, p0, Leg3;->c:Ljava/util/Map;

    .line 56
    .line 57
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    const-wide p2, -0x582b36f727653L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Leg3;->d:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iput-object p5, p0, Leg3;->d:Ljava/lang/String;

    .line 74
    .line 75
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    iput-boolean v1, p0, Leg3;->e:Z

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iput-boolean p6, p0, Leg3;->e:Z

    .line 83
    .line 84
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 85
    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    const-wide p2, -0x582b46f727653L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Leg3;->f:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    iput-object p7, p0, Leg3;->f:Ljava/lang/String;

    .line 101
    .line 102
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 103
    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    const/16 p2, 0x9f

    .line 107
    .line 108
    iput p2, p0, Leg3;->g:I

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    iput p8, p0, Leg3;->g:I

    .line 112
    .line 113
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 114
    .line 115
    if-nez p2, :cond_7

    .line 116
    .line 117
    const-wide p2, -0x582b56f727653L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Leg3;->h:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    iput-object p9, p0, Leg3;->h:Ljava/lang/String;

    .line 130
    .line 131
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 132
    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    iput-boolean v1, p0, Leg3;->i:Z

    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iput-boolean p10, p0, Leg3;->i:Z

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leg3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leg3;

    .line 12
    .line 13
    iget-boolean v1, p0, Leg3;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Leg3;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Leg3;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Leg3;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Leg3;->c:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v3, p1, Leg3;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Leg3;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Leg3;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Leg3;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Leg3;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Leg3;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Leg3;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Leg3;->g:I

    .line 68
    .line 69
    iget v3, p1, Leg3;->g:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Leg3;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Leg3;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean p0, p0, Leg3;->i:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Leg3;->i:Z

    .line 88
    .line 89
    if-eq p0, p1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Leg3;->a:Z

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
    iget-boolean v2, p0, Leg3;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Li20;->h(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leg3;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Leg3;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lf43;->f(ILjava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Leg3;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Li20;->h(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Leg3;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lf43;->f(ILjava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Leg3;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lf43;->d(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Leg3;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lf43;->f(ILjava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Leg3;->i:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-wide v1, -0x582146f727653L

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
    iget-boolean v1, p0, Leg3;->a:Z

    .line 16
    .line 17
    const-wide v2, -0x582276f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Ly30;->z(Ljava/lang/StringBuilder;ZJ)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Leg3;->b:Z

    .line 26
    .line 27
    const-wide v2, -0x582366f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Ly30;->z(Ljava/lang/StringBuilder;ZJ)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Leg3;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-wide v1, -0x582456f727653L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Leg3;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-wide v2, -0x582526f727653L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Ly30;->y(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Leg3;->e:Z

    .line 63
    .line 64
    const-wide v2, -0x582606f727653L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Ly30;->z(Ljava/lang/StringBuilder;ZJ)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Leg3;->f:Ljava/lang/String;

    .line 73
    .line 74
    const-wide v2, -0x5826f6f727653L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Ly30;->y(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Leg3;->g:I

    .line 83
    .line 84
    const-wide v2, -0x5827e6f727653L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3}, Ly30;->w(Ljava/lang/StringBuilder;IJ)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Leg3;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-wide v2, -0x582936f727653L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Ly30;->y(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    iget-boolean p0, p0, Leg3;->i:Z

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 p0, 0x29

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
