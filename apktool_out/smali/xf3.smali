.class public abstract Lxf3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lwf3;->values()[Lwf3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 15
    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    iget-object v5, v5, Lwf3;->x:Lb12;

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lxf3;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {}, Lvf3;->values()[Lvf3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    array-length v2, v0

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    array-length v2, v0

    .line 43
    move v4, v3

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    aget-object v5, v0, v4

    .line 47
    .line 48
    iget-object v5, v5, Lvf3;->w:Lb12;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v1}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lxf3;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lxf3;->c:Ljava/util/HashMap;

    .line 72
    .line 73
    sget-object v0, Lvf3;->x:Lvf3;

    .line 74
    .line 75
    const-string v1, "ubyteArrayOf"

    .line 76
    .line 77
    invoke-static {v1}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lg72;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lvf3;->y:Lvf3;

    .line 87
    .line 88
    const-string v1, "ushortArrayOf"

    .line 89
    .line 90
    invoke-static {v1}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v4, Lg72;

    .line 95
    .line 96
    invoke-direct {v4, v0, v1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lvf3;->z:Lvf3;

    .line 100
    .line 101
    const-string v1, "uintArrayOf"

    .line 102
    .line 103
    invoke-static {v1}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v5, Lg72;

    .line 108
    .line 109
    invoke-direct {v5, v0, v1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lvf3;->A:Lvf3;

    .line 113
    .line 114
    const-string v1, "ulongArrayOf"

    .line 115
    .line 116
    invoke-static {v1}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v6, Lg72;

    .line 121
    .line 122
    invoke-direct {v6, v0, v1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v2, v4, v5, v6}, [Lg72;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/util/HashMap;

    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    invoke-static {v2}, Luu1;->v(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 137
    .line 138
    .line 139
    move v4, v3

    .line 140
    :goto_2
    if-ge v4, v2, :cond_2

    .line 141
    .line 142
    aget-object v5, v0, v4

    .line 143
    .line 144
    iget-object v6, v5, Lg72;->w:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v5, v5, Lg72;->x:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-static {}, Lwf3;->values()[Lwf3;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 161
    .line 162
    .line 163
    array-length v2, v0

    .line 164
    move v4, v3

    .line 165
    :goto_3
    if-ge v4, v2, :cond_3

    .line 166
    .line 167
    aget-object v5, v0, v4

    .line 168
    .line 169
    iget-object v5, v5, Lwf3;->y:Lsv;

    .line 170
    .line 171
    invoke-virtual {v5}, Lsv;->f()Lb12;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    sput-object v1, Lxf3;->d:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-static {}, Lwf3;->values()[Lwf3;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    array-length v1, v0

    .line 188
    :goto_4
    if-ge v3, v1, :cond_4

    .line 189
    .line 190
    aget-object v2, v0, v3

    .line 191
    .line 192
    sget-object v4, Lxf3;->b:Ljava/util/HashMap;

    .line 193
    .line 194
    iget-object v5, v2, Lwf3;->y:Lsv;

    .line 195
    .line 196
    iget-object v6, v2, Lwf3;->w:Lsv;

    .line 197
    .line 198
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v4, Lxf3;->c:Ljava/util/HashMap;

    .line 202
    .line 203
    iget-object v2, v2, Lwf3;->y:Lsv;

    .line 204
    .line 205
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    return-void
.end method

.method public static final a(Lgl1;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Led3;->l(Lgl1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lgl1;->y()Ltb3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ltb3;->c()Lmw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Lsa0;->p()Lsa0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lp62;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Lp62;

    .line 28
    .line 29
    check-cast v0, Lq62;

    .line 30
    .line 31
    iget-object v0, v0, Lq62;->C:Lcw0;

    .line 32
    .line 33
    sget-object v1, Lz03;->k:Lcw0;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lxf3;->a:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {p0}, Lsa0;->getName()Lb12;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method
