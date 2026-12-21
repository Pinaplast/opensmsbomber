.class public final Lnt0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lnt0;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnt0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnt0;->a:Lnt0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lnt0;->b:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lbu2;)Llt0;
    .locals 2

    .line 1
    sget-object v0, Lnt0;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Llt0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Cannot get dependency "

    .line 16
    .line 17
    const-string v1, ". Dependencies should be added at class load time."

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Ly0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Lj30;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lmt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmt0;

    .line 7
    .line 8
    iget v1, v0, Lmt0;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmt0;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmt0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmt0;-><init>(Lnt0;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lmt0;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lmt0;->H:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lmt0;->E:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v0, Lmt0;->D:Ljava/util/Map;

    .line 38
    .line 39
    check-cast v3, Ljava/util/Map;

    .line 40
    .line 41
    iget-object v4, v0, Lmt0;->C:Lz02;

    .line 42
    .line 43
    iget-object v5, v0, Lmt0;->B:Lbu2;

    .line 44
    .line 45
    iget-object v6, v0, Lmt0;->A:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v7, v0, Lmt0;->z:Ljava/util/Map;

    .line 48
    .line 49
    check-cast v7, Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lnt0;->b:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Luu1;->v(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    move-object v6, p0

    .line 91
    move-object v3, p1

    .line 92
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v5, v4

    .line 113
    check-cast v5, Lbu2;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Llt0;

    .line 120
    .line 121
    iget-object v4, p0, Llt0;->a:Lz02;

    .line 122
    .line 123
    move-object p0, v3

    .line 124
    check-cast p0, Ljava/util/Map;

    .line 125
    .line 126
    iput-object p0, v0, Lmt0;->z:Ljava/util/Map;

    .line 127
    .line 128
    iput-object v6, v0, Lmt0;->A:Ljava/util/Iterator;

    .line 129
    .line 130
    iput-object v5, v0, Lmt0;->B:Lbu2;

    .line 131
    .line 132
    iput-object v4, v0, Lmt0;->C:Lz02;

    .line 133
    .line 134
    iput-object p0, v0, Lmt0;->D:Ljava/util/Map;

    .line 135
    .line 136
    iput-object p1, v0, Lmt0;->E:Ljava/lang/Object;

    .line 137
    .line 138
    iput v1, v0, Lmt0;->H:I

    .line 139
    .line 140
    invoke-virtual {v4, v0}, Lz02;->j(Lj30;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object v7, Ll40;->w:Ll40;

    .line 145
    .line 146
    if-ne p0, v7, :cond_3

    .line 147
    .line 148
    return-object v7

    .line 149
    :cond_3
    move-object v7, v3

    .line 150
    :goto_2
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lnt0;->a(Lbu2;)Llt0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p0, p0, Llt0;->b:Lw40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    if-eqz p0, :cond_4

    .line 160
    .line 161
    invoke-interface {v4, v2}, Lx02;->h(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-object v3, v7

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v0, "Subscriber "

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, " has not been registered."

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    invoke-interface {v4, v2}, Lx02;->h(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_5
    return-object v3
.end method
