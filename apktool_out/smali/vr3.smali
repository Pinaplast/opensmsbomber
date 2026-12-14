.class public final Lvr3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lgs3;
.implements Los3;
.implements Ljava/lang/Iterable;


# instance fields
.field public final w:Ljava/util/TreeMap;

.field public final x:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 28
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lvr3;->x:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvr3;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Los3;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lvr3;->z(ILos3;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Los3;)V
    .locals 0

    .line 29
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lvr3;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const-string p0, "Out of bounds index: "

    .line 27
    .line 28
    invoke-static {p1, p0}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ly0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final B()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final C()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr3;->w()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lvr3;->w()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lvr3;->u(I)Los3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Los3;
    .locals 2

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcs3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvr3;->w()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-double v0, p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lvr3;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lvr3;->x:Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Los3;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Los3;->o:Lys3;

    .line 42
    .line 43
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lvr3;->x:Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final d()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lvr3;->x:Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lsr3;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lsr3;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lvr3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lvr3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvr3;->w()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lvr3;->w()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p0, p1, Lvr3;->w:Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt v1, v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lvr3;->u(I)Los3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v1}, Lvr3;->u(I)Los3;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvr3;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lus3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lus3;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final m(Ljava/lang/String;Lfo3;Ljava/util/ArrayList;)Los3;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "concat"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string v6, "reduceRight"

    .line 10
    .line 11
    const-string v7, "reduce"

    .line 12
    .line 13
    const-string v8, "push"

    .line 14
    .line 15
    const-string v9, "toString"

    .line 16
    .line 17
    const-string v10, "sort"

    .line 18
    .line 19
    const-string v11, "some"

    .line 20
    .line 21
    const-string v12, "slice"

    .line 22
    .line 23
    const-string v13, "shift"

    .line 24
    .line 25
    const-string v14, "reverse"

    .line 26
    .line 27
    const-string v15, "pop"

    .line 28
    .line 29
    move/from16 v16, v5

    .line 30
    .line 31
    const-string v5, "map"

    .line 32
    .line 33
    move-object/from16 v17, v4

    .line 34
    .line 35
    const-string v4, "lastIndexOf"

    .line 36
    .line 37
    const-string v0, "join"

    .line 38
    .line 39
    const-string v2, "indexOf"

    .line 40
    .line 41
    const-string v3, "forEach"

    .line 42
    .line 43
    move-object/from16 v18, v9

    .line 44
    .line 45
    const-string v9, "filter"

    .line 46
    .line 47
    move-object/from16 v19, v10

    .line 48
    .line 49
    const-string v10, "every"

    .line 50
    .line 51
    if-nez v16, :cond_4

    .line 52
    .line 53
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-nez v16, :cond_4

    .line 58
    .line 59
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-nez v16, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-nez v16, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-nez v16, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-nez v16, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-nez v16, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-nez v16, :cond_4

    .line 94
    .line 95
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-nez v16, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-nez v16, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-nez v16, :cond_4

    .line 112
    .line 113
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-nez v16, :cond_4

    .line 118
    .line 119
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-nez v16, :cond_4

    .line 124
    .line 125
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-nez v16, :cond_4

    .line 130
    .line 131
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-nez v16, :cond_4

    .line 136
    .line 137
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-nez v16, :cond_4

    .line 142
    .line 143
    move-object/from16 v16, v9

    .line 144
    .line 145
    move-object/from16 v9, v19

    .line 146
    .line 147
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v19

    .line 151
    if-nez v19, :cond_3

    .line 152
    .line 153
    move-object/from16 v19, v7

    .line 154
    .line 155
    const-string v7, "splice"

    .line 156
    .line 157
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_0

    .line 162
    .line 163
    move-object/from16 v7, v18

    .line 164
    .line 165
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-nez v18, :cond_2

    .line 170
    .line 171
    move-object/from16 v18, v7

    .line 172
    .line 173
    const-string v7, "unshift"

    .line 174
    .line 175
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_1

    .line 180
    .line 181
    :cond_0
    :goto_0
    move-object/from16 v7, p0

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_1
    new-instance v0, Lrs3;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v7, p0

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    move-object/from16 v2, p3

    .line 194
    .line 195
    invoke-static {v7, v0, v1, v2}, Lqw2;->p(Lgs3;Lrs3;Lfo3;Ljava/util/ArrayList;)Los3;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_2
    move-object/from16 v18, v7

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    :goto_1
    move-object/from16 v19, v7

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    move-object/from16 v16, v9

    .line 207
    .line 208
    move-object/from16 v9, v19

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_2
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 212
    .line 213
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v20

    .line 221
    move-object/from16 v21, v7

    .line 222
    .line 223
    const/16 v24, -0x1

    .line 224
    .line 225
    sparse-switch v20, :sswitch_data_0

    .line 226
    .line 227
    .line 228
    :goto_3
    move-object/from16 v6, v16

    .line 229
    .line 230
    :goto_4
    move-object/from16 v8, v18

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_5

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    const/16 v1, 0x13

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :sswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_6

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    const/16 v1, 0x12

    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    const/16 v1, 0x11

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :sswitch_3
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_8

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    const/16 v1, 0x10

    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :sswitch_4
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_9

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    const/16 v1, 0xf

    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :sswitch_5
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_a

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    const/16 v1, 0xe

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :sswitch_6
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_b

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_b
    const/16 v1, 0xd

    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :sswitch_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_c

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_c
    const/16 v1, 0xc

    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :sswitch_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_d

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_d
    const/16 v1, 0xb

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :sswitch_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_e

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_e
    const/16 v1, 0xa

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :sswitch_a
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_f

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_f
    const/16 v1, 0x9

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :sswitch_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_10

    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_10
    const/16 v1, 0x8

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :sswitch_c
    const-string v6, "unshift"

    .line 364
    .line 365
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_11

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_11
    const/4 v1, 0x7

    .line 374
    goto :goto_5

    .line 375
    :sswitch_d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_12

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_12
    const/4 v1, 0x6

    .line 384
    goto :goto_5

    .line 385
    :sswitch_e
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_13

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_13
    const/4 v1, 0x5

    .line 394
    goto :goto_5

    .line 395
    :sswitch_f
    const-string v6, "splice"

    .line 396
    .line 397
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_14

    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_14
    const/4 v1, 0x4

    .line 406
    goto :goto_5

    .line 407
    :sswitch_10
    move-object/from16 v6, v19

    .line 408
    .line 409
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_15

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_15
    const/4 v1, 0x3

    .line 418
    :goto_5
    move/from16 v24, v1

    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :sswitch_11
    move-object/from16 v6, v16

    .line 423
    .line 424
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_16

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_16
    move-object/from16 v8, v18

    .line 432
    .line 433
    const/16 v24, 0x2

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :sswitch_12
    move-object/from16 v6, v16

    .line 437
    .line 438
    move-object/from16 v8, v17

    .line 439
    .line 440
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_17

    .line 445
    .line 446
    :goto_6
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_17
    move-object/from16 v8, v18

    .line 449
    .line 450
    const/16 v24, 0x1

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :sswitch_13
    move-object/from16 v6, v16

    .line 454
    .line 455
    move-object/from16 v8, v18

    .line 456
    .line 457
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_18

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_18
    const/16 v24, 0x0

    .line 465
    .line 466
    :goto_7
    const/16 p1, 0x0

    .line 467
    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    iget-object v7, v1, Lvr3;->w:Ljava/util/TreeMap;

    .line 471
    .line 472
    sget-object v17, Los3;->o:Lys3;

    .line 473
    .line 474
    move-object/from16 v18, v8

    .line 475
    .line 476
    const-string v8, ","

    .line 477
    .line 478
    const-string v19, "Callback should be a method"

    .line 479
    .line 480
    move-object/from16 v20, v6

    .line 481
    .line 482
    move-object/from16 v25, v7

    .line 483
    .line 484
    const-wide/16 v6, 0x0

    .line 485
    .line 486
    packed-switch v24, :pswitch_data_0

    .line 487
    .line 488
    .line 489
    const-string v0, "Command not supported"

    .line 490
    .line 491
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object p1

    .line 495
    :pswitch_0
    move-object/from16 v3, p3

    .line 496
    .line 497
    const/4 v0, 0x2

    .line 498
    invoke-static {v2, v0, v3}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_19

    .line 506
    .line 507
    const/4 v0, 0x0

    .line 508
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Los3;

    .line 513
    .line 514
    move-object/from16 v2, p2

    .line 515
    .line 516
    iget-object v4, v2, Lfo3;->x:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v4, Lor3;

    .line 519
    .line 520
    invoke-virtual {v4, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 521
    .line 522
    .line 523
    move-result-object v17

    .line 524
    :goto_8
    move-object/from16 v0, v17

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_19
    move-object/from16 v2, p2

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    const/4 v5, 0x1

    .line 535
    if-le v4, v5, :cond_1c

    .line 536
    .line 537
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Los3;

    .line 542
    .line 543
    iget-object v4, v2, Lfo3;->x:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Lor3;

    .line 546
    .line 547
    invoke-virtual {v4, v2, v3}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v2}, Los3;->o()Ljava/lang/Double;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    invoke-static {v2, v3}, Ltp3;->o0(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-virtual {v1}, Lvr3;->w()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    int-to-double v4, v4

    .line 568
    cmpl-double v4, v2, v4

    .line 569
    .line 570
    if-ltz v4, :cond_1a

    .line 571
    .line 572
    new-instance v0, Lcs3;

    .line 573
    .line 574
    move-object/from16 v5, v21

    .line 575
    .line 576
    invoke-direct {v0, v5}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 577
    .line 578
    .line 579
    return-object v0

    .line 580
    :cond_1a
    move-object/from16 v5, v21

    .line 581
    .line 582
    cmpg-double v4, v2, v6

    .line 583
    .line 584
    if-gez v4, :cond_1b

    .line 585
    .line 586
    invoke-virtual {v1}, Lvr3;->w()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    int-to-double v6, v4

    .line 591
    add-double/2addr v6, v2

    .line 592
    goto :goto_a

    .line 593
    :cond_1b
    move-wide v6, v2

    .line 594
    goto :goto_a

    .line 595
    :cond_1c
    move-object/from16 v5, v21

    .line 596
    .line 597
    :goto_a
    invoke-virtual {v1}, Lvr3;->B()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_1e

    .line 606
    .line 607
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    int-to-double v8, v3

    .line 618
    cmpg-double v4, v8, v6

    .line 619
    .line 620
    if-ltz v4, :cond_1d

    .line 621
    .line 622
    invoke-virtual {v1, v3}, Lvr3;->u(I)Los3;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v3, v0}, Ltp3;->v0(Los3;Los3;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_1d

    .line 631
    .line 632
    new-instance v0, Lcs3;

    .line 633
    .line 634
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v0, v1}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :cond_1e
    new-instance v0, Lcs3;

    .line 643
    .line 644
    invoke-direct {v0, v5}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_1
    move-object/from16 v3, p3

    .line 649
    .line 650
    const/4 v0, 0x0

    .line 651
    invoke-static {v14, v0, v3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Lvr3;->w()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_2a

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    :goto_b
    div-int/lit8 v2, v0, 0x2

    .line 662
    .line 663
    if-ge v7, v2, :cond_2a

    .line 664
    .line 665
    invoke-virtual {v1, v7}, Lvr3;->A(I)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_20

    .line 670
    .line 671
    invoke-virtual {v1, v7}, Lvr3;->u(I)Los3;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    move-object/from16 v3, p1

    .line 676
    .line 677
    invoke-virtual {v1, v7, v3}, Lvr3;->z(ILos3;)V

    .line 678
    .line 679
    .line 680
    add-int/lit8 v3, v0, -0x1

    .line 681
    .line 682
    sub-int/2addr v3, v7

    .line 683
    invoke-virtual {v1, v3}, Lvr3;->A(I)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_1f

    .line 688
    .line 689
    invoke-virtual {v1, v3}, Lvr3;->u(I)Los3;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v1, v7, v4}, Lvr3;->z(ILos3;)V

    .line 694
    .line 695
    .line 696
    :cond_1f
    invoke-virtual {v1, v3, v2}, Lvr3;->z(ILos3;)V

    .line 697
    .line 698
    .line 699
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 700
    .line 701
    const/16 p1, 0x0

    .line 702
    .line 703
    goto :goto_b

    .line 704
    :pswitch_2
    move-object/from16 v2, p2

    .line 705
    .line 706
    move-object/from16 v3, p3

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    invoke-static {v1, v2, v3, v0}, Lud3;->z(Lvr3;Lfo3;Ljava/util/ArrayList;Z)Los3;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :pswitch_3
    move-object/from16 v2, p2

    .line 715
    .line 716
    move-object/from16 v3, p3

    .line 717
    .line 718
    const/4 v0, 0x0

    .line 719
    const/4 v4, 0x2

    .line 720
    invoke-static {v12, v4, v3}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_21

    .line 728
    .line 729
    invoke-virtual {v1}, Lvr3;->s()Los3;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :cond_21
    invoke-virtual {v1}, Lvr3;->w()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    int-to-double v4, v4

    .line 739
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Los3;

    .line 744
    .line 745
    iget-object v8, v2, Lfo3;->x:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v8, Lor3;

    .line 748
    .line 749
    invoke-virtual {v8, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-interface {v0}, Los3;->o()Ljava/lang/Double;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 758
    .line 759
    .line 760
    move-result-wide v8

    .line 761
    invoke-static {v8, v9}, Ltp3;->o0(D)D

    .line 762
    .line 763
    .line 764
    move-result-wide v8

    .line 765
    cmpg-double v0, v8, v6

    .line 766
    .line 767
    if-gez v0, :cond_22

    .line 768
    .line 769
    add-double/2addr v8, v4

    .line 770
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    goto :goto_c

    .line 775
    :cond_22
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 776
    .line 777
    .line 778
    move-result-wide v8

    .line 779
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    const/4 v10, 0x2

    .line 784
    if-ne v0, v10, :cond_24

    .line 785
    .line 786
    const/4 v0, 0x1

    .line 787
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Los3;

    .line 792
    .line 793
    iget-object v3, v2, Lfo3;->x:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v3, Lor3;

    .line 796
    .line 797
    invoke-virtual {v3, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-interface {v0}, Los3;->o()Ljava/lang/Double;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 806
    .line 807
    .line 808
    move-result-wide v2

    .line 809
    invoke-static {v2, v3}, Ltp3;->o0(D)D

    .line 810
    .line 811
    .line 812
    move-result-wide v2

    .line 813
    cmpg-double v0, v2, v6

    .line 814
    .line 815
    if-gez v0, :cond_23

    .line 816
    .line 817
    add-double/2addr v4, v2

    .line 818
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    goto :goto_d

    .line 823
    :cond_23
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    :cond_24
    :goto_d
    new-instance v0, Lvr3;

    .line 828
    .line 829
    invoke-direct {v0}, Lvr3;-><init>()V

    .line 830
    .line 831
    .line 832
    double-to-int v2, v8

    .line 833
    :goto_e
    int-to-double v6, v2

    .line 834
    cmpg-double v3, v6, v4

    .line 835
    .line 836
    if-gez v3, :cond_25

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Lvr3;->u(I)Los3;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v0, v3}, Lvr3;->v(Los3;)V

    .line 843
    .line 844
    .line 845
    add-int/lit8 v2, v2, 0x1

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_25
    return-object v0

    .line 849
    :pswitch_4
    move-object/from16 v3, p3

    .line 850
    .line 851
    const/4 v0, 0x0

    .line 852
    invoke-static {v13, v0, v3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1}, Lvr3;->w()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_26

    .line 860
    .line 861
    goto/16 :goto_1b

    .line 862
    .line 863
    :cond_26
    invoke-virtual {v1, v0}, Lvr3;->u(I)Los3;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v1, v0}, Lvr3;->y(I)V

    .line 868
    .line 869
    .line 870
    return-object v2

    .line 871
    :pswitch_5
    move-object/from16 v2, p2

    .line 872
    .line 873
    move-object/from16 v3, p3

    .line 874
    .line 875
    const/4 v0, 0x0

    .line 876
    const/4 v5, 0x1

    .line 877
    invoke-static {v10, v5, v3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Los3;

    .line 885
    .line 886
    iget-object v3, v2, Lfo3;->x:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v3, Lor3;

    .line 889
    .line 890
    invoke-virtual {v3, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    instance-of v3, v0, Lqs3;

    .line 895
    .line 896
    if-eqz v3, :cond_27

    .line 897
    .line 898
    invoke-virtual {v1}, Lvr3;->w()I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_2c

    .line 903
    .line 904
    check-cast v0, Lqs3;

    .line 905
    .line 906
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 907
    .line 908
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 909
    .line 910
    invoke-static {v1, v2, v0, v3, v4}, Lud3;->y(Lvr3;Lfo3;Lqs3;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lvr3;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Lvr3;->w()I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-virtual {v1}, Lvr3;->w()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eq v0, v1, :cond_2c

    .line 923
    .line 924
    goto/16 :goto_11

    .line 925
    .line 926
    :cond_27
    invoke-static/range {v19 .. v19}, Ly0;->f(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    const/4 v3, 0x0

    .line 930
    return-object v3

    .line 931
    :pswitch_6
    move-object/from16 v2, p2

    .line 932
    .line 933
    move-object/from16 v3, p3

    .line 934
    .line 935
    const/4 v5, 0x1

    .line 936
    invoke-static {v9, v5, v3}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Lvr3;->w()I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    const/4 v4, 0x2

    .line 944
    if-lt v0, v4, :cond_2a

    .line 945
    .line 946
    invoke-virtual {v1}, Lvr3;->C()Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-nez v4, :cond_29

    .line 955
    .line 956
    const/4 v4, 0x0

    .line 957
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Los3;

    .line 962
    .line 963
    iget-object v4, v2, Lfo3;->x:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v4, Lor3;

    .line 966
    .line 967
    invoke-virtual {v4, v2, v3}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    instance-of v4, v3, Lis3;

    .line 972
    .line 973
    if-eqz v4, :cond_28

    .line 974
    .line 975
    check-cast v3, Lis3;

    .line 976
    .line 977
    goto :goto_f

    .line 978
    :cond_28
    const-string v0, "Comparator should be a method"

    .line 979
    .line 980
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const/4 v3, 0x0

    .line 984
    return-object v3

    .line 985
    :cond_29
    const/4 v3, 0x0

    .line 986
    :goto_f
    new-instance v4, Lrt3;

    .line 987
    .line 988
    invoke-direct {v4, v3, v2}, Lrt3;-><init>(Lis3;Lfo3;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v25 .. v25}, Ljava/util/TreeMap;->clear()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const/4 v7, 0x0

    .line 1002
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-eqz v2, :cond_2a

    .line 1007
    .line 1008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Los3;

    .line 1013
    .line 1014
    add-int/lit8 v3, v7, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v1, v7, v2}, Lvr3;->z(ILos3;)V

    .line 1017
    .line 1018
    .line 1019
    move v7, v3

    .line 1020
    goto :goto_10

    .line 1021
    :cond_2a
    return-object v1

    .line 1022
    :pswitch_7
    move-object/from16 v2, p2

    .line 1023
    .line 1024
    move-object/from16 v3, p3

    .line 1025
    .line 1026
    const/4 v5, 0x1

    .line 1027
    invoke-static {v11, v5, v3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v0, 0x0

    .line 1031
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    check-cast v3, Los3;

    .line 1036
    .line 1037
    iget-object v0, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lor3;

    .line 1040
    .line 1041
    invoke-virtual {v0, v2, v3}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    instance-of v3, v0, Lis3;

    .line 1046
    .line 1047
    if-eqz v3, :cond_2e

    .line 1048
    .line 1049
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-eqz v3, :cond_2d

    .line 1054
    .line 1055
    check-cast v0, Lis3;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lvr3;->B()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_2d

    .line 1066
    .line 1067
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    check-cast v4, Ljava/lang/Integer;

    .line 1072
    .line 1073
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    invoke-virtual {v1, v4}, Lvr3;->A(I)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-eqz v5, :cond_2b

    .line 1082
    .line 1083
    invoke-virtual {v1, v4}, Lvr3;->u(I)Los3;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    new-instance v6, Lcs3;

    .line 1088
    .line 1089
    int-to-double v7, v4

    .line 1090
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-direct {v6, v4}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v4, 0x3

    .line 1098
    new-array v4, v4, [Los3;

    .line 1099
    .line 1100
    const/16 v23, 0x0

    .line 1101
    .line 1102
    aput-object v5, v4, v23

    .line 1103
    .line 1104
    const/16 v22, 0x1

    .line 1105
    .line 1106
    aput-object v6, v4, v22

    .line 1107
    .line 1108
    const/16 v16, 0x2

    .line 1109
    .line 1110
    aput-object v1, v4, v16

    .line 1111
    .line 1112
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v0, v2, v4}, Lis3;->a(Lfo3;Ljava/util/List;)Los3;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-interface {v4}, Los3;->h()Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-eqz v4, :cond_2b

    .line 1129
    .line 1130
    :cond_2c
    sget-object v0, Los3;->t:Lyr3;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :cond_2d
    :goto_11
    sget-object v0, Los3;->u:Lyr3;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :cond_2e
    invoke-static/range {v19 .. v19}, Ly0;->f(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    const/4 v3, 0x0

    .line 1140
    return-object v3

    .line 1141
    :pswitch_8
    move-object/from16 v2, p2

    .line 1142
    .line 1143
    move-object/from16 v3, p3

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-nez v0, :cond_2f

    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_2f

    .line 1160
    .line 1161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    check-cast v3, Los3;

    .line 1166
    .line 1167
    iget-object v4, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v4, Lor3;

    .line 1170
    .line 1171
    invoke-virtual {v4, v2, v3}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v1, v3}, Lvr3;->v(Los3;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_12

    .line 1179
    :cond_2f
    new-instance v0, Lcs3;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    int-to-double v1, v1

    .line 1186
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-direct {v0, v1}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_9
    move-object/from16 v2, p2

    .line 1195
    .line 1196
    move-object/from16 v3, p3

    .line 1197
    .line 1198
    const/4 v5, 0x1

    .line 1199
    invoke-static {v0, v5, v3}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-nez v0, :cond_30

    .line 1207
    .line 1208
    sget-object v0, Los3;->v:Lrs3;

    .line 1209
    .line 1210
    return-object v0

    .line 1211
    :cond_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-nez v0, :cond_33

    .line 1216
    .line 1217
    const/4 v0, 0x0

    .line 1218
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Los3;

    .line 1223
    .line 1224
    iget-object v3, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v3, Lor3;

    .line 1227
    .line 1228
    invoke-virtual {v3, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    instance-of v2, v0, Lks3;

    .line 1233
    .line 1234
    if-nez v2, :cond_32

    .line 1235
    .line 1236
    instance-of v2, v0, Lys3;

    .line 1237
    .line 1238
    if-eqz v2, :cond_31

    .line 1239
    .line 1240
    goto :goto_13

    .line 1241
    :cond_31
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    goto :goto_14

    .line 1246
    :cond_32
    :goto_13
    const-string v8, ""

    .line 1247
    .line 1248
    :cond_33
    :goto_14
    new-instance v0, Lrs3;

    .line 1249
    .line 1250
    invoke-virtual {v1, v8}, Lvr3;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    return-object v0

    .line 1258
    :pswitch_a
    move-object/from16 v3, p3

    .line 1259
    .line 1260
    const/4 v0, 0x0

    .line 1261
    invoke-static {v15, v0, v3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-nez v0, :cond_34

    .line 1269
    .line 1270
    goto/16 :goto_1b

    .line 1271
    .line 1272
    :cond_34
    const/4 v4, 0x1

    .line 1273
    sub-int/2addr v0, v4

    .line 1274
    invoke-virtual {v1, v0}, Lvr3;->u(I)Los3;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v1, v0}, Lvr3;->y(I)V

    .line 1279
    .line 1280
    .line 1281
    return-object v2

    .line 1282
    :pswitch_b
    move-object/from16 v2, p2

    .line 1283
    .line 1284
    move-object/from16 v3, p3

    .line 1285
    .line 1286
    const/4 v0, 0x0

    .line 1287
    const/4 v4, 0x1

    .line 1288
    invoke-static {v5, v4, v3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Los3;

    .line 1296
    .line 1297
    iget-object v3, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v3, Lor3;

    .line 1300
    .line 1301
    invoke-virtual {v3, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    instance-of v3, v0, Lqs3;

    .line 1306
    .line 1307
    if-eqz v3, :cond_36

    .line 1308
    .line 1309
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-nez v3, :cond_35

    .line 1314
    .line 1315
    new-instance v0, Lvr3;

    .line 1316
    .line 1317
    invoke-direct {v0}, Lvr3;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    return-object v0

    .line 1321
    :cond_35
    check-cast v0, Lqs3;

    .line 1322
    .line 1323
    const/4 v3, 0x0

    .line 1324
    invoke-static {v1, v2, v0, v3, v3}, Lud3;->y(Lvr3;Lfo3;Lqs3;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lvr3;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    return-object v0

    .line 1329
    :cond_36
    const/4 v3, 0x0

    .line 1330
    invoke-static/range {v19 .. v19}, Ly0;->f(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    return-object v3

    .line 1334
    :pswitch_c
    move-object/from16 v2, p2

    .line 1335
    .line 1336
    move-object/from16 v3, p3

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-nez v0, :cond_3a

    .line 1343
    .line 1344
    new-instance v0, Lvr3;

    .line 1345
    .line 1346
    invoke-direct {v0}, Lvr3;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    if-eqz v4, :cond_38

    .line 1358
    .line 1359
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    check-cast v4, Los3;

    .line 1364
    .line 1365
    iget-object v5, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v5, Lor3;

    .line 1368
    .line 1369
    invoke-virtual {v5, v2, v4}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    instance-of v5, v4, Lds3;

    .line 1374
    .line 1375
    if-nez v5, :cond_37

    .line 1376
    .line 1377
    invoke-virtual {v0, v4}, Lvr3;->v(Los3;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_15

    .line 1381
    :cond_37
    const-string v0, "Argument evaluation failed"

    .line 1382
    .line 1383
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    const/4 v3, 0x0

    .line 1387
    return-object v3

    .line 1388
    :cond_38
    invoke-virtual {v0}, Lvr3;->w()I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    invoke-virtual {v1}, Lvr3;->B()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-eqz v4, :cond_39

    .line 1401
    .line 1402
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    check-cast v4, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    add-int/2addr v5, v2

    .line 1413
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    invoke-virtual {v1, v4}, Lvr3;->u(I)Los3;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-virtual {v0, v5, v4}, Lvr3;->z(ILos3;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_16

    .line 1425
    :cond_39
    invoke-virtual/range {v25 .. v25}, Ljava/util/TreeMap;->clear()V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0}, Lvr3;->B()Ljava/util/Iterator;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    if-eqz v3, :cond_3a

    .line 1437
    .line 1438
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    check-cast v3, Ljava/lang/Integer;

    .line 1443
    .line 1444
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    invoke-virtual {v0, v3}, Lvr3;->u(I)Los3;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-virtual {v1, v4, v3}, Lvr3;->z(ILos3;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_17

    .line 1460
    :cond_3a
    new-instance v0, Lcs3;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    int-to-double v1, v1

    .line 1467
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    invoke-direct {v0, v1}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1472
    .line 1473
    .line 1474
    return-object v0

    .line 1475
    :pswitch_d
    move-object/from16 v2, p2

    .line 1476
    .line 1477
    move-object/from16 v3, p3

    .line 1478
    .line 1479
    move-object/from16 v5, v21

    .line 1480
    .line 1481
    const/4 v0, 0x2

    .line 1482
    invoke-static {v4, v0, v3}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-nez v0, :cond_3b

    .line 1490
    .line 1491
    const/4 v0, 0x0

    .line 1492
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, Los3;

    .line 1497
    .line 1498
    iget-object v4, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v4, Lor3;

    .line 1501
    .line 1502
    invoke-virtual {v4, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v17

    .line 1506
    :cond_3b
    move-object/from16 v0, v17

    .line 1507
    .line 1508
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    const/4 v8, 0x1

    .line 1513
    sub-int/2addr v4, v8

    .line 1514
    int-to-double v9, v4

    .line 1515
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    if-le v4, v8, :cond_3d

    .line 1520
    .line 1521
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    check-cast v3, Los3;

    .line 1526
    .line 1527
    iget-object v4, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v4, Lor3;

    .line 1530
    .line 1531
    invoke-virtual {v4, v2, v3}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    invoke-interface {v2}, Los3;->o()Ljava/lang/Double;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v3

    .line 1543
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    if-eqz v3, :cond_3c

    .line 1548
    .line 1549
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    sub-int/2addr v2, v8

    .line 1554
    int-to-double v2, v2

    .line 1555
    :goto_18
    move-wide v9, v2

    .line 1556
    goto :goto_19

    .line 1557
    :cond_3c
    invoke-interface {v2}, Los3;->o()Ljava/lang/Double;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v2

    .line 1565
    invoke-static {v2, v3}, Ltp3;->o0(D)D

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v2

    .line 1569
    goto :goto_18

    .line 1570
    :goto_19
    cmpg-double v2, v9, v6

    .line 1571
    .line 1572
    if-gez v2, :cond_3d

    .line 1573
    .line 1574
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    int-to-double v2, v2

    .line 1579
    add-double/2addr v9, v2

    .line 1580
    :cond_3d
    cmpg-double v2, v9, v6

    .line 1581
    .line 1582
    if-gez v2, :cond_3e

    .line 1583
    .line 1584
    new-instance v0, Lcs3;

    .line 1585
    .line 1586
    invoke-direct {v0, v5}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1587
    .line 1588
    .line 1589
    return-object v0

    .line 1590
    :cond_3e
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    int-to-double v2, v2

    .line 1595
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v2

    .line 1599
    double-to-int v2, v2

    .line 1600
    :goto_1a
    if-ltz v2, :cond_40

    .line 1601
    .line 1602
    invoke-virtual {v1, v2}, Lvr3;->A(I)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    if-eqz v3, :cond_3f

    .line 1607
    .line 1608
    invoke-virtual {v1, v2}, Lvr3;->u(I)Los3;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    invoke-static {v3, v0}, Ltp3;->v0(Los3;Los3;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    if-eqz v3, :cond_3f

    .line 1617
    .line 1618
    new-instance v0, Lcs3;

    .line 1619
    .line 1620
    int-to-double v1, v2

    .line 1621
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-direct {v0, v1}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1626
    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :cond_3f
    add-int/lit8 v2, v2, -0x1

    .line 1630
    .line 1631
    goto :goto_1a

    .line 1632
    :cond_40
    new-instance v0, Lcs3;

    .line 1633
    .line 1634
    invoke-direct {v0, v5}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1635
    .line 1636
    .line 1637
    return-object v0

    .line 1638
    :pswitch_e
    move-object/from16 v2, p2

    .line 1639
    .line 1640
    move-object/from16 v0, p3

    .line 1641
    .line 1642
    const/4 v5, 0x1

    .line 1643
    invoke-static {v3, v5, v0}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1644
    .line 1645
    .line 1646
    const/4 v4, 0x0

    .line 1647
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    check-cast v0, Los3;

    .line 1652
    .line 1653
    iget-object v3, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v3, Lor3;

    .line 1656
    .line 1657
    invoke-virtual {v3, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    instance-of v3, v0, Lqs3;

    .line 1662
    .line 1663
    if-eqz v3, :cond_42

    .line 1664
    .line 1665
    invoke-virtual/range {v25 .. v25}, Ljava/util/TreeMap;->size()I

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    if-nez v3, :cond_41

    .line 1670
    .line 1671
    :goto_1b
    return-object v17

    .line 1672
    :cond_41
    check-cast v0, Lqs3;

    .line 1673
    .line 1674
    const/4 v3, 0x0

    .line 1675
    invoke-static {v1, v2, v0, v3, v3}, Lud3;->y(Lvr3;Lfo3;Lqs3;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lvr3;

    .line 1676
    .line 1677
    .line 1678
    return-object v17

    .line 1679
    :cond_42
    const/4 v3, 0x0

    .line 1680
    invoke-static/range {v19 .. v19}, Ly0;->f(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    return-object v3

    .line 1684
    :pswitch_f
    move-object/from16 v2, p2

    .line 1685
    .line 1686
    move-object/from16 v0, p3

    .line 1687
    .line 1688
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    if-eqz v3, :cond_43

    .line 1693
    .line 1694
    new-instance v0, Lvr3;

    .line 1695
    .line 1696
    invoke-direct {v0}, Lvr3;-><init>()V

    .line 1697
    .line 1698
    .line 1699
    return-object v0

    .line 1700
    :cond_43
    const/4 v4, 0x0

    .line 1701
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    check-cast v3, Los3;

    .line 1706
    .line 1707
    iget-object v4, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v4, Lor3;

    .line 1710
    .line 1711
    iget-object v5, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v5, Lor3;

    .line 1714
    .line 1715
    invoke-virtual {v4, v2, v3}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-interface {v3}, Los3;->o()Ljava/lang/Double;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v3

    .line 1727
    invoke-static {v3, v4}, Ltp3;->o0(D)D

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v3

    .line 1731
    double-to-int v3, v3

    .line 1732
    if-gez v3, :cond_44

    .line 1733
    .line 1734
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    add-int/2addr v4, v3

    .line 1739
    const/4 v3, 0x0

    .line 1740
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1741
    .line 1742
    .line 1743
    move-result v4

    .line 1744
    move v3, v4

    .line 1745
    goto :goto_1c

    .line 1746
    :cond_44
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1747
    .line 1748
    .line 1749
    move-result v4

    .line 1750
    if-le v3, v4, :cond_45

    .line 1751
    .line 1752
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1753
    .line 1754
    .line 1755
    move-result v3

    .line 1756
    :cond_45
    :goto_1c
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    new-instance v6, Lvr3;

    .line 1761
    .line 1762
    invoke-direct {v6}, Lvr3;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1766
    .line 1767
    .line 1768
    move-result v7

    .line 1769
    const/4 v8, 0x1

    .line 1770
    if-le v7, v8, :cond_4c

    .line 1771
    .line 1772
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v7

    .line 1776
    check-cast v7, Los3;

    .line 1777
    .line 1778
    invoke-virtual {v5, v2, v7}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    invoke-interface {v7}, Los3;->o()Ljava/lang/Double;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v7

    .line 1790
    invoke-static {v7, v8}, Ltp3;->o0(D)D

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v7

    .line 1794
    double-to-int v7, v7

    .line 1795
    const/4 v8, 0x0

    .line 1796
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1797
    .line 1798
    .line 1799
    move-result v7

    .line 1800
    if-lez v7, :cond_46

    .line 1801
    .line 1802
    move v8, v3

    .line 1803
    :goto_1d
    add-int v9, v3, v7

    .line 1804
    .line 1805
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 1806
    .line 1807
    .line 1808
    move-result v9

    .line 1809
    if-ge v8, v9, :cond_46

    .line 1810
    .line 1811
    invoke-virtual {v1, v3}, Lvr3;->u(I)Los3;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v9

    .line 1815
    invoke-virtual {v6, v9}, Lvr3;->v(Los3;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1, v3}, Lvr3;->y(I)V

    .line 1819
    .line 1820
    .line 1821
    add-int/lit8 v8, v8, 0x1

    .line 1822
    .line 1823
    goto :goto_1d

    .line 1824
    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1825
    .line 1826
    .line 1827
    move-result v4

    .line 1828
    const/4 v10, 0x2

    .line 1829
    if-le v4, v10, :cond_4d

    .line 1830
    .line 1831
    move v4, v10

    .line 1832
    :goto_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v7

    .line 1836
    if-ge v4, v7, :cond_4d

    .line 1837
    .line 1838
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v7

    .line 1842
    check-cast v7, Los3;

    .line 1843
    .line 1844
    invoke-virtual {v5, v2, v7}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v7

    .line 1848
    instance-of v8, v7, Lds3;

    .line 1849
    .line 1850
    if-nez v8, :cond_4b

    .line 1851
    .line 1852
    add-int v8, v3, v4

    .line 1853
    .line 1854
    sub-int/2addr v8, v10

    .line 1855
    if-ltz v8, :cond_4a

    .line 1856
    .line 1857
    invoke-virtual {v1}, Lvr3;->w()I

    .line 1858
    .line 1859
    .line 1860
    move-result v9

    .line 1861
    if-lt v8, v9, :cond_47

    .line 1862
    .line 1863
    invoke-virtual {v1, v8, v7}, Lvr3;->z(ILos3;)V

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v12, v25

    .line 1867
    .line 1868
    goto :goto_20

    .line 1869
    :cond_47
    invoke-virtual/range {v25 .. v25}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v9

    .line 1873
    check-cast v9, Ljava/lang/Integer;

    .line 1874
    .line 1875
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1876
    .line 1877
    .line 1878
    move-result v9

    .line 1879
    :goto_1f
    if-lt v9, v8, :cond_49

    .line 1880
    .line 1881
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v11

    .line 1885
    move-object/from16 v12, v25

    .line 1886
    .line 1887
    invoke-virtual {v12, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v11

    .line 1891
    check-cast v11, Los3;

    .line 1892
    .line 1893
    if-eqz v11, :cond_48

    .line 1894
    .line 1895
    add-int/lit8 v13, v9, 0x1

    .line 1896
    .line 1897
    invoke-virtual {v1, v13, v11}, Lvr3;->z(ILos3;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v11

    .line 1904
    invoke-virtual {v12, v11}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    :cond_48
    add-int/lit8 v9, v9, -0x1

    .line 1908
    .line 1909
    move-object/from16 v25, v12

    .line 1910
    .line 1911
    goto :goto_1f

    .line 1912
    :cond_49
    move-object/from16 v12, v25

    .line 1913
    .line 1914
    invoke-virtual {v1, v8, v7}, Lvr3;->z(ILos3;)V

    .line 1915
    .line 1916
    .line 1917
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 1918
    .line 1919
    move-object/from16 v25, v12

    .line 1920
    .line 1921
    goto :goto_1e

    .line 1922
    :cond_4a
    const-string v0, "Invalid value index: "

    .line 1923
    .line 1924
    invoke-static {v8, v0}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    const/4 v0, 0x0

    .line 1932
    return-object v0

    .line 1933
    :cond_4b
    const/4 v0, 0x0

    .line 1934
    const-string v1, "Failed to parse elements to add"

    .line 1935
    .line 1936
    invoke-static {v1}, Ly0;->f(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    return-object v0

    .line 1940
    :cond_4c
    :goto_21
    const/4 v0, 0x0

    .line 1941
    if-ge v3, v4, :cond_4d

    .line 1942
    .line 1943
    invoke-virtual {v1, v3}, Lvr3;->u(I)Los3;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    invoke-virtual {v6, v2}, Lvr3;->v(Los3;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v1, v3, v0}, Lvr3;->z(ILos3;)V

    .line 1951
    .line 1952
    .line 1953
    add-int/lit8 v3, v3, 0x1

    .line 1954
    .line 1955
    goto :goto_21

    .line 1956
    :cond_4d
    return-object v6

    .line 1957
    :pswitch_10
    move-object/from16 v2, p2

    .line 1958
    .line 1959
    move-object/from16 v0, p3

    .line 1960
    .line 1961
    const/4 v5, 0x1

    .line 1962
    invoke-static {v1, v2, v0, v5}, Lud3;->z(Lvr3;Lfo3;Ljava/util/ArrayList;Z)Los3;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    return-object v0

    .line 1967
    :pswitch_11
    move-object/from16 v2, p2

    .line 1968
    .line 1969
    move-object/from16 v0, p3

    .line 1970
    .line 1971
    move-object/from16 v6, v20

    .line 1972
    .line 1973
    move-object/from16 v12, v25

    .line 1974
    .line 1975
    const/4 v5, 0x1

    .line 1976
    invoke-static {v6, v5, v0}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1977
    .line 1978
    .line 1979
    const/4 v4, 0x0

    .line 1980
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    check-cast v0, Los3;

    .line 1985
    .line 1986
    iget-object v3, v2, Lfo3;->x:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v3, Lor3;

    .line 1989
    .line 1990
    invoke-virtual {v3, v2, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    instance-of v3, v0, Lqs3;

    .line 1995
    .line 1996
    if-eqz v3, :cond_50

    .line 1997
    .line 1998
    invoke-virtual {v12}, Ljava/util/TreeMap;->size()I

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    if-nez v3, :cond_4e

    .line 2003
    .line 2004
    new-instance v0, Lvr3;

    .line 2005
    .line 2006
    invoke-direct {v0}, Lvr3;-><init>()V

    .line 2007
    .line 2008
    .line 2009
    return-object v0

    .line 2010
    :cond_4e
    invoke-virtual {v1}, Lvr3;->s()Los3;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    check-cast v3, Lvr3;

    .line 2015
    .line 2016
    check-cast v0, Lqs3;

    .line 2017
    .line 2018
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2019
    .line 2020
    const/4 v5, 0x0

    .line 2021
    invoke-static {v1, v2, v0, v5, v4}, Lud3;->y(Lvr3;Lfo3;Lqs3;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lvr3;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    new-instance v1, Lvr3;

    .line 2026
    .line 2027
    invoke-direct {v1}, Lvr3;-><init>()V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v0}, Lvr3;->B()Ljava/util/Iterator;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    if-eqz v2, :cond_4f

    .line 2039
    .line 2040
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    check-cast v2, Ljava/lang/Integer;

    .line 2045
    .line 2046
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    invoke-virtual {v3, v2}, Lvr3;->u(I)Los3;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    invoke-virtual {v1, v2}, Lvr3;->v(Los3;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_22

    .line 2058
    :cond_4f
    return-object v1

    .line 2059
    :cond_50
    invoke-static/range {v19 .. v19}, Ly0;->f(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    const/4 v3, 0x0

    .line 2063
    return-object v3

    .line 2064
    :pswitch_12
    move-object/from16 v2, p2

    .line 2065
    .line 2066
    move-object/from16 v0, p3

    .line 2067
    .line 2068
    invoke-virtual {v1}, Lvr3;->s()Los3;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    check-cast v1, Lvr3;

    .line 2073
    .line 2074
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v3

    .line 2078
    if-nez v3, :cond_54

    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    :cond_51
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2085
    .line 2086
    .line 2087
    move-result v3

    .line 2088
    if-eqz v3, :cond_54

    .line 2089
    .line 2090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    check-cast v3, Los3;

    .line 2095
    .line 2096
    iget-object v4, v2, Lfo3;->x:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v4, Lor3;

    .line 2099
    .line 2100
    invoke-virtual {v4, v2, v3}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v3

    .line 2104
    instance-of v4, v3, Lds3;

    .line 2105
    .line 2106
    if-nez v4, :cond_53

    .line 2107
    .line 2108
    invoke-virtual {v1}, Lvr3;->w()I

    .line 2109
    .line 2110
    .line 2111
    move-result v4

    .line 2112
    instance-of v5, v3, Lvr3;

    .line 2113
    .line 2114
    if-eqz v5, :cond_52

    .line 2115
    .line 2116
    check-cast v3, Lvr3;

    .line 2117
    .line 2118
    invoke-virtual {v3}, Lvr3;->B()Ljava/util/Iterator;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v5

    .line 2122
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    if-eqz v6, :cond_51

    .line 2127
    .line 2128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v6

    .line 2132
    check-cast v6, Ljava/lang/Integer;

    .line 2133
    .line 2134
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2135
    .line 2136
    .line 2137
    move-result v7

    .line 2138
    add-int/2addr v7, v4

    .line 2139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2140
    .line 2141
    .line 2142
    move-result v6

    .line 2143
    invoke-virtual {v3, v6}, Lvr3;->u(I)Los3;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v6

    .line 2147
    invoke-virtual {v1, v7, v6}, Lvr3;->z(ILos3;)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_24

    .line 2151
    :cond_52
    invoke-virtual {v1, v4, v3}, Lvr3;->z(ILos3;)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_23

    .line 2155
    :cond_53
    const-string v0, "Failed evaluation of arguments"

    .line 2156
    .line 2157
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    const/4 v3, 0x0

    .line 2161
    return-object v3

    .line 2162
    :cond_54
    return-object v1

    .line 2163
    :pswitch_13
    move-object/from16 v0, p3

    .line 2164
    .line 2165
    move-object/from16 v7, v18

    .line 2166
    .line 2167
    const/4 v4, 0x0

    .line 2168
    invoke-static {v7, v4, v0}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v0, Lrs3;

    .line 2172
    .line 2173
    invoke-virtual {v1, v8}, Lvr3;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    return-object v0

    .line 2181
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o()Ljava/lang/Double;
    .locals 3

    .line 1
    iget-object v0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lvr3;->u(I)Los3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Los3;->o()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final s()Los3;
    .locals 4

    .line 1
    new-instance v0, Lvr3;

    .line 2
    .line 3
    invoke-direct {v0}, Lvr3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Lgs3;

    .line 33
    .line 34
    iget-object v3, v0, Lvr3;->w:Ljava/util/TreeMap;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Los3;

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Los3;

    .line 65
    .line 66
    invoke-interface {v1}, Los3;->s()Los3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v0
.end method

.method public final t(Ljava/lang/String;Los3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvr3;->x:Ljava/util/TreeMap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvr3;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(I)Los3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvr3;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvr3;->A(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Los3;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Los3;->o:Lys3;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "Attempting to get element outside of current array"

    .line 32
    .line 33
    invoke-static {p0}, Ly0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final v(Los3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvr3;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lvr3;->z(ILos3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lvr3;->w()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lvr3;->u(I)Los3;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    instance-of v4, v3, Lys3;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    instance-of v4, v3, Lks3;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Los3;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final y(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt p1, v0, :cond_3

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    if-ltz p1, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Los3;->o:Lys3;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-gt p1, v0, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Los3;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    add-int/lit8 v1, p1, -0x1

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method public final z(ILos3;)V
    .locals 1

    .line 1
    const/16 v0, 0x7ed4

    .line 2
    .line 3
    if-gt p1, v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lvr3;->w:Ljava/util/TreeMap;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "Out of bounds index: "

    .line 28
    .line 29
    invoke-static {p1, p0}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ly0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string p0, "Array too large"

    .line 38
    .line 39
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
