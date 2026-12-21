.class public final Lp6;
.super Lay;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final z:Z


# direct methods
.method public constructor <init>(Lt42;Lcc3;Ltv;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lay;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp6;->A:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    :cond_0
    iput-object p3, p0, Lp6;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lp6;->z:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lt42;Lm6;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lay;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object p2, p0, Lp6;->A:Ljava/lang/Object;

    .line 16
    iput-boolean p3, p0, Lp6;->z:Z

    return-void
.end method


# virtual methods
.method public I0(Lvc3;Llb3;)Ljava/util/Map;
    .locals 9

    .line 1
    invoke-virtual {p2}, Llb3;->c0()Llb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p2, p2, Llb3;->z:Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v1, Llf2;

    .line 12
    .line 13
    iget-object v2, p0, Lp6;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcc3;

    .line 16
    .line 17
    invoke-virtual {v0}, Llb3;->W()Lob3;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x15

    .line 22
    .line 23
    invoke-direct {v1, v2, v4, v3}, Llf2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lp6;->I0(Lvc3;Llb3;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, v1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_5

    .line 38
    .line 39
    aget-object v5, v1, v4

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance v6, Lr6;

    .line 67
    .line 68
    invoke-direct {v6, p1, v5}, Lr6;-><init>(Lvc3;Ljava/lang/reflect/Field;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v7, p0, Lp6;->z:Z

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    sget-object v7, Lb7;->y:Lb7;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {p0, v7, v8}, Lay;->y0(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, v6, Lr6;->c:Lm50;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    if-eqz v0, :cond_a

    .line 98
    .line 99
    iget-object p1, p0, Lp6;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ltv;

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-interface {p1, p2}, Ltv;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-static {p1, p2, v1}, Lgw;->j(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/Class;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    array-length v1, p2

    .line 137
    move v2, v3

    .line 138
    :goto_2
    if-ge v2, v1, :cond_6

    .line 139
    .line 140
    aget-object v4, p2, v2

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lr6;

    .line 169
    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    iget-object v6, v5, Lr6;->c:Lm50;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p0, v6, v4}, Lay;->y0(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v5, Lr6;->c:Lm50;

    .line 183
    .line 184
    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_a
    return-object v0
.end method

.method public J0(Lew;Lew;)Lt80;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp6;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lew;->b:[Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lew;->b:[Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lay;->z0([Ljava/lang/annotation/Annotation;)Lm50;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object v0, p2, Lew;->b:[Ljava/lang/annotation/Annotation;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p2, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p2, Lew;->b:[Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1, v0}, Lay;->y0(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lm50;->g()Lt80;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    new-instance p0, Lt80;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p0, p1, p2}, Lt80;-><init>(IZ)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public K0([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt80;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp6;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    new-array v1, v0, [Lt80;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    sget-object v3, Lb7;->y:Lb7;

    .line 12
    .line 13
    aget-object v4, p1, v2

    .line 14
    .line 15
    invoke-virtual {p0, v3, v4}, Lay;->y0(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    aget-object v4, p2, v2

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4}, Lay;->y0(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-virtual {v3}, Lm50;->g()Lt80;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v1

    .line 37
    :cond_2
    sget-object p0, Lay;->x:[Lt80;

    .line 38
    .line 39
    return-object p0
.end method

.method public L0(Ljava/lang/reflect/Method;Lvc3;Ljava/lang/reflect/Method;)Lt6;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p0, Lay;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lt42;

    .line 9
    .line 10
    sget-object v2, Lay;->x:[Lt80;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    new-instance p0, Lt6;

    .line 15
    .line 16
    new-instance p3, Lt80;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p3, v1, v3}, Lt80;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-array v2, v0, [Lt80;

    .line 27
    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v4, v0, :cond_1

    .line 30
    .line 31
    new-instance v5, Lt80;

    .line 32
    .line 33
    invoke-direct {v5, v1, v3}, Lt80;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    aput-object v5, v2, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-direct {p0, p2, p1, p3, v2}, Lt6;-><init>(Lvc3;Ljava/lang/reflect/Method;Lt80;[Lt80;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    if-nez v0, :cond_4

    .line 46
    .line 47
    new-instance v0, Lt6;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Lay;->z0([Ljava/lang/annotation/Annotation;)Lm50;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p0, v1, p3}, Lay;->y0(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    invoke-virtual {v1}, Lm50;->g()Lt80;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p2, p1, p0, v2}, Lt6;-><init>(Lvc3;Ljava/lang/reflect/Method;Lt80;[Lt80;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    new-instance v0, Lt6;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Lay;->z0([Ljava/lang/annotation/Annotation;)Lm50;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, v1, v2}, Lay;->y0(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_5
    invoke-virtual {v1}, Lm50;->g()Lt80;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez p3, :cond_6

    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    :goto_2
    invoke-virtual {p0, v2, p3}, Lp6;->K0([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt80;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v0, p2, p1, v1, p0}, Lt6;-><init>(Lvc3;Ljava/lang/reflect/Method;Lt80;[Lt80;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public M0(Lew;Lew;)Lo6;
    .locals 10

    .line 1
    iget-object v0, p0, Lp6;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6;

    .line 4
    .line 5
    iget v1, p1, Lew;->d:I

    .line 6
    .line 7
    iget-object v2, p1, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Li1;->b(Ljava/lang/reflect/Constructor;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p1, Lew;->d:I

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lay;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lt42;

    .line 20
    .line 21
    sget-object v4, Lay;->x:[Lt80;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    new-instance p0, Lo6;

    .line 28
    .line 29
    new-instance p1, Lt80;

    .line 30
    .line 31
    invoke-direct {p1, v5, v6}, Lt80;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-array v4, v1, [Lt80;

    .line 38
    .line 39
    move p2, v6

    .line 40
    :goto_0
    if-ge p2, v1, :cond_2

    .line 41
    .line 42
    new-instance v3, Lt80;

    .line 43
    .line 44
    invoke-direct {v3, v5, v6}, Lt80;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    aput-object v3, v4, p2

    .line 48
    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    invoke-direct {p0, v0, v2, p1, v4}, Lo6;-><init>(Lvc3;Ljava/lang/reflect/Constructor;Lt80;[Lt80;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    if-nez v1, :cond_4

    .line 57
    .line 58
    new-instance v1, Lo6;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lp6;->J0(Lew;Lew;)Lt80;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v1, v0, v2, p0, v4}, Lo6;-><init>(Lvc3;Ljava/lang/reflect/Constructor;Lt80;[Lt80;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    iget-object v3, p1, Lew;->c:[[Ljava/lang/annotation/Annotation;

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p1, Lew;->c:[[Ljava/lang/annotation/Annotation;

    .line 77
    .line 78
    :cond_5
    array-length v4, v3

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v1, v4, :cond_9

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v8, Lgw;->a:[Ljava/lang/annotation/Annotation;

    .line 87
    .line 88
    const-class v8, Ljava/lang/Enum;

    .line 89
    .line 90
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    array-length v8, v3

    .line 97
    const/4 v9, 0x2

    .line 98
    add-int/2addr v8, v9

    .line 99
    if-ne v1, v8, :cond_6

    .line 100
    .line 101
    array-length v4, v3

    .line 102
    add-int/2addr v4, v9

    .line 103
    new-array v4, v4, [[Ljava/lang/annotation/Annotation;

    .line 104
    .line 105
    array-length v5, v3

    .line 106
    invoke-static {v3, v6, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, v7}, Lp6;->K0([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt80;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :goto_2
    move-object v3, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Class;->isMemberClass()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    array-length v4, v3

    .line 122
    add-int/2addr v4, v5

    .line 123
    if-ne v1, v4, :cond_7

    .line 124
    .line 125
    array-length v4, v3

    .line 126
    add-int/2addr v4, v5

    .line 127
    new-array v4, v4, [[Ljava/lang/annotation/Annotation;

    .line 128
    .line 129
    array-length v8, v3

    .line 130
    invoke-static {v3, v6, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lay;->y:[Ljava/lang/annotation/Annotation;

    .line 134
    .line 135
    aput-object v3, v4, v6

    .line 136
    .line 137
    invoke-virtual {p0, v4, v7}, Lp6;->K0([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt80;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    :goto_3
    if-eqz v7, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    array-length v0, v3

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string p2, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    .line 169
    .line 170
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_9
    if-nez p2, :cond_a

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    iget-object v1, p2, Lew;->c:[[Ljava/lang/annotation/Annotation;

    .line 182
    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    iget-object v1, p2, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p2, Lew;->c:[[Ljava/lang/annotation/Annotation;

    .line 192
    .line 193
    :cond_b
    move-object v7, v1

    .line 194
    :goto_4
    invoke-virtual {p0, v3, v7}, Lp6;->K0([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lt80;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :goto_5
    new-instance v1, Lo6;

    .line 199
    .line 200
    invoke-virtual {p0, p1, p2}, Lp6;->J0(Lew;Lew;)Lt80;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {v1, v0, v2, p0, v7}, Lo6;-><init>(Lvc3;Ljava/lang/reflect/Constructor;Lt80;[Lt80;)V

    .line 205
    .line 206
    .line 207
    return-object v1
.end method
