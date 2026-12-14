.class public final Lrn0;
.super Ls83;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lg30;


# instance fields
.field public final A:Ljava/lang/Boolean;

.field public final z:Ld7;


# direct methods
.method public constructor <init>(Ld7;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ld7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v1, v2}, Ls83;-><init>(Ljava/lang/Class;IB)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrn0;->z:Ld7;

    .line 11
    .line 12
    iput-object p2, p0, Lrn0;->A:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ld7;Ljava/lang/Boolean;I)V
    .locals 2

    .line 15
    iget-object p3, p1, Ld7;->x:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, p3, v0, v1}, Ls83;-><init>(Ljava/lang/Class;IB)V

    .line 17
    iput-object p1, p0, Lrn0;->z:Ld7;

    .line 18
    iput-object p2, p0, Lrn0;->A:Ljava/lang/Boolean;

    return-void
.end method

.method public static q(Ljava/lang/Class;Llc1;ZLjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p1, p1, Llc1;->x:Lkc1;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    sget-object v0, Lkc1;->w:Lkc1;

    .line 7
    .line 8
    if-eq p1, v0, :cond_7

    .line 9
    .line 10
    sget-object v0, Lkc1;->y:Lkc1;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_1
    sget-object p3, Lkc1;->E:Lkc1;

    .line 16
    .line 17
    if-eq p1, p3, :cond_6

    .line 18
    .line 19
    sget-object p3, Lkc1;->x:Lkc1;

    .line 20
    .line 21
    if-ne p1, p3, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {p1}, Lkc1;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_5

    .line 29
    .line 30
    sget-object p3, Lkc1;->z:Lkc1;

    .line 31
    .line 32
    if-ne p1, p3, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    const-string p2, "class"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const-string p2, "property"

    .line 47
    .line 48
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "Unsupported serialization shape ("

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, ") for Enum "

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ", not supported as "

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, " annotation"

    .line 72
    .line 73
    invoke-static {v0, p2, p0}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p3

    .line 81
    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_7
    :goto_3
    return-object p3
.end method

.method public static r(Lxs2;Lm6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lru1;->d()Lt42;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lt42;->g(Lm6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ltu1;->J:Ltu1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lru1;->f(Ltu1;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/Class;

    .line 19
    .line 20
    const-class v0, Lpn0;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-static {p1, p0}, Lgw;->g(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_2
    invoke-static {}, Lkp0;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-static {p1}, Lgw;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "Problem with AnnotationIntrospector returned Class "

    .line 47
    .line 48
    const-string v0, "; expected `Class<EnumNamingStrategy>`"

    .line 49
    .line 50
    invoke-static {p1, p0, v0}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lbt2;Lrk;)Lre1;
    .locals 2

    .line 1
    iget-object v0, p0, Lo23;->w:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lo23;->j(Lbt2;Lrk;Ljava/lang/Class;)Llc1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iget-object v1, p0, Lrn0;->A:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, p1, p2, v1}, Lrn0;->q(Ljava/lang/Class;Llc1;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lrn0;

    .line 23
    .line 24
    iget-object p0, p0, Lrn0;->z:Ld7;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lrn0;-><init>(Ld7;Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Enum;

    .line 2
    .line 3
    iget-object v0, p0, Lrn0;->A:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lys2;->L:Lys2;

    .line 13
    .line 14
    iget-object v1, p3, Lbt2;->w:Lxs2;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lxs2;->i(Lys2;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p2, p0}, Lpc1;->H(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v0, Lys2;->K:Lys2;

    .line 31
    .line 32
    iget-object p3, p3, Lbt2;->w:Lxs2;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lxs2;->i(Lys2;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2, p0}, Lpc1;->R(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p0, p0, Lrn0;->z:Ld7;

    .line 49
    .line 50
    iget-object p0, p0, Ld7;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, [Lzs2;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    aget-object p0, p0, p1

    .line 59
    .line 60
    check-cast p2, Lop3;

    .line 61
    .line 62
    iget-char p1, p2, Lop3;->K:C

    .line 63
    .line 64
    const-string p3, "write a string"

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lop3;->W(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget p3, p2, Lop3;->N:I

    .line 70
    .line 71
    iget v0, p2, Lop3;->O:I

    .line 72
    .line 73
    if-lt p3, v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2}, Lop3;->b0()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p3, p2, Lop3;->L:[C

    .line 79
    .line 80
    iget v1, p2, Lop3;->N:I

    .line 81
    .line 82
    add-int/lit8 v2, v1, 0x1

    .line 83
    .line 84
    iput v2, p2, Lop3;->N:I

    .line 85
    .line 86
    aput-char p1, p3, v1

    .line 87
    .line 88
    iget-object v1, p0, Lzs2;->x:[C

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    sget-object v1, Lzs2;->y:Lue1;

    .line 93
    .line 94
    iget-object v3, p0, Lzs2;->w:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lue1;->a(Ljava/lang/String;)[C

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lzs2;->x:[C

    .line 104
    .line 105
    :cond_4
    array-length v3, v1

    .line 106
    add-int v4, v2, v3

    .line 107
    .line 108
    array-length v5, p3

    .line 109
    const/4 v6, 0x0

    .line 110
    if-le v4, v5, :cond_5

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-static {v1, v6, p3, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    :goto_1
    if-gez v3, :cond_9

    .line 118
    .line 119
    invoke-virtual {p0}, Lzs2;->a()[C

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    array-length p3, p0

    .line 124
    const/16 v1, 0x20

    .line 125
    .line 126
    if-ge p3, v1, :cond_7

    .line 127
    .line 128
    iget v1, p2, Lop3;->N:I

    .line 129
    .line 130
    sub-int v1, v0, v1

    .line 131
    .line 132
    if-le p3, v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p2}, Lop3;->b0()V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v1, p2, Lop3;->L:[C

    .line 138
    .line 139
    iget v2, p2, Lop3;->N:I

    .line 140
    .line 141
    invoke-static {p0, v6, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iget p0, p2, Lop3;->N:I

    .line 145
    .line 146
    add-int/2addr p0, p3

    .line 147
    iput p0, p2, Lop3;->N:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {p2}, Lop3;->b0()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p2, Lop3;->J:Lwr1;

    .line 154
    .line 155
    invoke-virtual {v1, p0, v6, p3}, Lwr1;->write([CII)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget p0, p2, Lop3;->N:I

    .line 159
    .line 160
    if-lt p0, v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p2}, Lop3;->b0()V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object p0, p2, Lop3;->L:[C

    .line 166
    .line 167
    iget p3, p2, Lop3;->N:I

    .line 168
    .line 169
    add-int/lit8 v0, p3, 0x1

    .line 170
    .line 171
    iput v0, p2, Lop3;->N:I

    .line 172
    .line 173
    aput-char p1, p0, p3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    iget p0, p2, Lop3;->N:I

    .line 177
    .line 178
    add-int/2addr p0, v3

    .line 179
    iput p0, p2, Lop3;->N:I

    .line 180
    .line 181
    if-lt p0, v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p2}, Lop3;->b0()V

    .line 184
    .line 185
    .line 186
    :cond_a
    iget-object p0, p2, Lop3;->L:[C

    .line 187
    .line 188
    iget p3, p2, Lop3;->N:I

    .line 189
    .line 190
    add-int/lit8 v0, p3, 0x1

    .line 191
    .line 192
    iput v0, p2, Lop3;->N:I

    .line 193
    .line 194
    aput-char p1, p0, p3

    .line 195
    .line 196
    :goto_3
    return-void
.end method
