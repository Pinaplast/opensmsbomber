.class public final Lyg1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Liq0;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyg1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayInputStream;Liq0;)Le0;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    and-int/lit16 v2, v0, 0x80

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    :goto_0
    const/16 v3, 0x20

    .line 19
    .line 20
    if-ge v2, v3, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq v3, v1, :cond_3

    .line 27
    .line 28
    and-int/lit8 v4, v3, 0x7f

    .line 29
    .line 30
    shl-int/2addr v4, v2

    .line 31
    or-int/2addr v0, v4

    .line 32
    and-int/lit16 v3, v3, 0x80

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    add-int/lit8 v2, v2, 0x7

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {}, Lg81;->a()Lg81;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_4
    :goto_1
    const/16 v3, 0x40

    .line 46
    .line 47
    if-ge v2, v3, :cond_9

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    if-eq v3, v1, :cond_8

    .line 54
    .line 55
    and-int/lit16 v3, v3, 0x80

    .line 56
    .line 57
    if-nez v3, :cond_7

    .line 58
    .line 59
    :goto_2
    new-instance v1, Ld0;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Ld0;-><init>(Ljava/io/ByteArrayInputStream;I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lhx;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lhx;-><init>(Ljava/io/InputStream;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lyg1;->b(Lhx;Liq0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Le0;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    :try_start_1
    invoke-virtual {p1, p2}, Lhx;->a(I)V
    :try_end_1
    .catch Lg81; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    :goto_3
    if-eqz p0, :cond_6

    .line 80
    .line 81
    invoke-interface {p0}, Lry1;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    new-instance p1, Lyy;

    .line 89
    .line 90
    invoke-direct {p1}, Lyy;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lg81;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p2, p1}, Lg81;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p0, p2, Lg81;->w:Le0;

    .line 103
    .line 104
    throw p2

    .line 105
    :cond_6
    :goto_4
    return-object p0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    iput-object p0, p1, Lg81;->w:Le0;

    .line 108
    .line 109
    throw p1

    .line 110
    :cond_7
    add-int/lit8 v2, v2, 0x7

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    :try_start_2
    invoke-static {}, Lg81;->a()Lg81;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_9
    new-instance p0, Lg81;

    .line 119
    .line 120
    const-string p1, "CodedInputStream encountered a malformed varint."

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lg81;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    :catch_1
    move-exception p0

    .line 127
    new-instance p1, Lg81;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p1, p0}, Lg81;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final b(Lhx;Liq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lyg1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lye2;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lye2;-><init>(Lhx;Liq0;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lxe2;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lxe2;-><init>(Lhx;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Lte2;

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lte2;-><init>(Lhx;Liq0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lre2;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lre2;-><init>(Lhx;Liq0;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    new-instance p0, Lqe2;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lqe2;-><init>(Lhx;Liq0;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    new-instance p0, Lne2;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lne2;-><init>(Lhx;Liq0;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    new-instance p0, Lje2;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lje2;-><init>(Lhx;Liq0;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_6
    new-instance p0, Lle2;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lle2;-><init>(Lhx;Liq0;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_7
    new-instance p0, Lge2;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lge2;-><init>(Lhx;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_8
    new-instance p0, Lee2;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lee2;-><init>(Lhx;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_9
    new-instance p0, Lfe2;

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lfe2;-><init>(Lhx;Liq0;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_a
    new-instance p0, Lbe2;

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lbe2;-><init>(Lhx;Liq0;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_b
    new-instance p0, Lzd2;

    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Lzd2;-><init>(Lhx;Liq0;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_c
    new-instance p0, Lxd2;

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lxd2;-><init>(Lhx;Liq0;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_d
    new-instance p0, Ltd2;

    .line 91
    .line 92
    invoke-direct {p0, p1, p2}, Ltd2;-><init>(Lhx;Liq0;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_e
    new-instance p0, Lrd2;

    .line 97
    .line 98
    invoke-direct {p0, p1, p2}, Lrd2;-><init>(Lhx;Liq0;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_f
    new-instance p0, Lod2;

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lod2;-><init>(Lhx;Liq0;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_10
    new-instance p0, Lmd2;

    .line 109
    .line 110
    invoke-direct {p0, p1, p2}, Lmd2;-><init>(Lhx;Liq0;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_11
    new-instance p0, Lid2;

    .line 115
    .line 116
    invoke-direct {p0, p1, p2}, Lid2;-><init>(Lhx;Liq0;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_12
    new-instance p0, Lgd2;

    .line 121
    .line 122
    invoke-direct {p0, p1, p2}, Lgd2;-><init>(Lhx;Liq0;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_13
    new-instance p0, Led2;

    .line 127
    .line 128
    invoke-direct {p0, p1, p2}, Led2;-><init>(Lhx;Liq0;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_14
    new-instance p0, Lyc2;

    .line 133
    .line 134
    invoke-direct {p0, p1, p2}, Lyc2;-><init>(Lhx;Liq0;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_15
    new-instance p0, Lzc2;

    .line 139
    .line 140
    invoke-direct {p0, p1, p2}, Lzc2;-><init>(Lhx;Liq0;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_16
    new-instance p0, Lbd2;

    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Lbd2;-><init>(Lhx;Liq0;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_17
    new-instance p0, Lhh1;

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lhh1;-><init>(Lhx;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_18
    new-instance p0, Lih1;

    .line 157
    .line 158
    invoke-direct {p0, p1, p2}, Lih1;-><init>(Lhx;Liq0;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_19
    new-instance p0, Ldh1;

    .line 163
    .line 164
    invoke-direct {p0, p1, p2}, Ldh1;-><init>(Lhx;Liq0;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_1a
    new-instance p0, Lbh1;

    .line 169
    .line 170
    invoke-direct {p0, p1}, Lbh1;-><init>(Lhx;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_1b
    new-instance p0, Lah1;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lah1;-><init>(Lhx;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
