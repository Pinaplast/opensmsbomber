.class public Lw74;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Llg2;


# static fields
.field public static final z:Lw74;


# instance fields
.field public final synthetic w:I

.field public x:Z

.field public final y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw74;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw74;->z:Lw74;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lw74;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Luj;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Luj;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lw74;->y:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 27
    iput p1, p0, Lw74;->w:I

    iput-object p2, p0, Lw74;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw74;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 25
    iput p1, p0, Lw74;->w:I

    iput-object p2, p0, Lw74;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lw74;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbo;Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lw74;->w:I

    .line 28
    iput v0, p0, Lw74;->w:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lw74;->y:Ljava/lang/Object;

    .line 31
    iput-boolean p2, p0, Lw74;->x:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lw74;->w:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw74;->x:Z

    iput-object p3, p0, Lw74;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw74;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public b(Lkg2;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw74;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-boolean v0, p0, Lw74;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lw74;->x:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, ", "

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-ltz p2, :cond_6

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-ltz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lw74;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lbo;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lw74;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    move v2, v0

    .line 26
    move v3, v1

    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    if-ge v2, p2, :cond_3

    .line 29
    .line 30
    if-ne v3, v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v5, Lg73;->a:Lw74;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    if-eq v3, v1, :cond_1

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    move v3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :pswitch_0
    move v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :pswitch_1
    move v3, v4

    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v3, :cond_5

    .line 60
    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lw74;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    return v0

    .line 69
    :cond_5
    return v4

    .line 70
    :cond_6
    invoke-static {}, Ldo1;->t()V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw74;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public e(B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4;

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lz4;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(C)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget v1, p0, Lz4;->x:I

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lz4;->e(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz4;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [C

    .line 14
    .line 15
    iget v1, p0, Lz4;->x:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lz4;->x:I

    .line 20
    .line 21
    aput-char p1, v0, v1

    .line 22
    .line 23
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4;

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lz4;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lz4;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(S)V
    .locals 2

    .line 1
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4;

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lz4;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lz4;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v2, p0, Lz4;->x:I

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Lz4;->e(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz4;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [C

    .line 22
    .line 23
    iget v2, p0, Lz4;->x:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    const/16 v4, 0x22

    .line 28
    .line 29
    aput-char v4, v0, v2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 37
    .line 38
    .line 39
    add-int/2addr v2, v3

    .line 40
    move v6, v3

    .line 41
    :goto_0
    if-ge v6, v2, :cond_6

    .line 42
    .line 43
    aget-char v7, v0, v6

    .line 44
    .line 45
    sget-object v8, Lr33;->a:[Ljava/lang/String;

    .line 46
    .line 47
    const/16 v8, 0x1f

    .line 48
    .line 49
    const/16 v9, 0x5c

    .line 50
    .line 51
    if-le v7, v8, :cond_1

    .line 52
    .line 53
    if-eq v7, v4, :cond_1

    .line 54
    .line 55
    if-ne v7, v9, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    sub-int v0, v6, v3

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_2
    const/4 v3, 0x1

    .line 68
    if-ge v0, v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0, v6, v1}, Lz4;->e(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sget-object v8, Lr33;->b:[B

    .line 78
    .line 79
    array-length v10, v8

    .line 80
    if-ge v7, v10, :cond_4

    .line 81
    .line 82
    aget-byte v8, v8, v7

    .line 83
    .line 84
    if-nez v8, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lz4;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, [C

    .line 89
    .line 90
    add-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    int-to-char v7, v7

    .line 93
    aput-char v7, v3, v6

    .line 94
    .line 95
    :goto_3
    move v6, v8

    .line 96
    goto :goto_4

    .line 97
    :cond_2
    if-ne v8, v3, :cond_3

    .line 98
    .line 99
    sget-object v3, Lr33;->a:[Ljava/lang/String;

    .line 100
    .line 101
    aget-object v3, v3, v7

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {p0, v6, v7}, Lz4;->e(II)V

    .line 111
    .line 112
    .line 113
    iget-object v7, p0, Lz4;->y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, [C

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/2addr v3, v6

    .line 129
    iput v3, p0, Lz4;->x:I

    .line 130
    .line 131
    move v6, v3

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    iget-object v3, p0, Lz4;->y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, [C

    .line 136
    .line 137
    aput-char v9, v3, v6

    .line 138
    .line 139
    add-int/lit8 v7, v6, 0x1

    .line 140
    .line 141
    int-to-char v8, v8

    .line 142
    aput-char v8, v3, v7

    .line 143
    .line 144
    add-int/lit8 v6, v6, 0x2

    .line 145
    .line 146
    iput v6, p0, Lz4;->x:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    iget-object v3, p0, Lz4;->y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, [C

    .line 152
    .line 153
    add-int/lit8 v8, v6, 0x1

    .line 154
    .line 155
    int-to-char v7, v7

    .line 156
    aput-char v7, v3, v6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {p0, v6, v3}, Lz4;->e(II)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, [C

    .line 168
    .line 169
    add-int/lit8 v0, v6, 0x1

    .line 170
    .line 171
    aput-char v4, p1, v6

    .line 172
    .line 173
    iput v0, p0, Lz4;->x:I

    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    add-int/lit8 p1, v2, 0x1

    .line 177
    .line 178
    aput-char v4, v0, v2

    .line 179
    .line 180
    iput p1, p0, Lz4;->x:I

    .line 181
    .line 182
    return-void
.end method

.method public declared-synchronized k(Lnn2;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lw74;->x:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, Lw74;->x:Z

    .line 11
    .line 12
    invoke-interface {p1}, Lnn2;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lw74;->x:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    iget-object p2, p0, Lw74;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lw74;->w:I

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
    iget-boolean v0, p0, Lw74;->x:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "FALL_THROUGH"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lw74;->y:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
