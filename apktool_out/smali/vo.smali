.class public final Lvo;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 120
    new-array v0, v0, [Lvo;

    iput-object v0, p0, Lvo;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 121
    iput v0, p0, Lvo;->a:I

    .line 122
    iput v0, p0, Lvo;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lvo;->c:Ljava/lang/Object;

    .line 125
    iput p1, p0, Lvo;->a:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 126
    :cond_0
    iput p1, p0, Lvo;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lvo;->b:I

    .line 13
    .line 14
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lsg2;->h:[I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget v3, p0, Lvo;->a:I

    .line 38
    .line 39
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lvo;->a:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v3, 0x1

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget v3, p0, Lvo;->b:I

    .line 50
    .line 51
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, p0, Lvo;->b:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const-string v4, "layout"

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v3, Lt10;

    .line 81
    .line 82
    invoke-direct {v3}, Lt10;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Lt10;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lvo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnb1;Lx3;)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p2, p0, Lvo;->c:Ljava/lang/Object;

    .line 110
    iget p1, p1, Lnb1;->h:I

    .line 111
    iput p1, p0, Lvo;->a:I

    .line 112
    iget-object p1, p2, Lx3;->z:Ljava/lang/Object;

    check-cast p1, Lae1;

    .line 113
    iget p1, p1, Lae1;->e:I

    .line 114
    iput p1, p0, Lvo;->b:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lvo;->c:Ljava/lang/Object;

    .line 117
    iput p2, p0, Lvo;->a:I

    .line 118
    iput p3, p0, Lvo;->b:I

    return-void
.end method


# virtual methods
.method public a()Lyb1;
    .locals 9

    .line 1
    iget v0, p0, Lvo;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lx3;->F()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lvo;->d(Z)Lce1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lvo;->d(Z)Lce1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 v5, 0x6

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ne v2, v5, :cond_d

    .line 30
    .line 31
    iget v2, p0, Lvo;->b:I

    .line 32
    .line 33
    add-int/lit8 v3, v2, 0x1

    .line 34
    .line 35
    iput v3, p0, Lvo;->b:I

    .line 36
    .line 37
    if-ge v3, v0, :cond_c

    .line 38
    .line 39
    const/16 v0, 0xc8

    .line 40
    .line 41
    if-ne v3, v0, :cond_5

    .line 42
    .line 43
    iput v2, p0, Lvo;->b:I

    .line 44
    .line 45
    new-instance v0, Lbf1;

    .line 46
    .line 47
    invoke-direct {v0, p0, v6}, Lbf1;-><init>(Lvo;Lh30;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lhb0;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v2, Lhb0;->w:Lbf1;

    .line 56
    .line 57
    iput-object v2, v2, Lhb0;->x:Lh30;

    .line 58
    .line 59
    sget-object v0, Lf11;->a:Ll40;

    .line 60
    .line 61
    iput-object v0, v2, Lhb0;->y:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object p0, v2, Lhb0;->y:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, v2, Lhb0;->x:Lh30;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p0, Lyb1;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    invoke-static {v0, p0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    :try_start_0
    iget-object p0, v2, Lhb0;->w:Lbf1;

    .line 82
    .line 83
    sget-object v3, Laf3;->a:Laf3;

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-static {v4, p0}, Llc3;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    check-cast p0, Lly0;

    .line 90
    .line 91
    invoke-interface {p0, v2, v3, v1}, Lly0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    sget-object v3, Ll40;->w:Ll40;

    .line 96
    .line 97
    if-eq p0, v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v1, p0}, Lh30;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    new-instance v3, Lho2;

    .line 105
    .line 106
    invoke-direct {v3, p0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v3}, Lh30;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iput-object v0, v2, Lhb0;->y:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v1, p0}, Lh30;->g(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v1, v5}, Lx3;->k(B)B

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1}, Lx3;->F()B

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v3, 0x4

    .line 128
    if-eq v2, v3, :cond_b

    .line 129
    .line 130
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {v1}, Lx3;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Lx3;->o()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v7, 0x5

    .line 147
    invoke-virtual {v1, v7}, Lx3;->k(B)B

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lvo;->a()Lyb1;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lx3;->j()B

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eq v0, v3, :cond_6

    .line 162
    .line 163
    if-ne v0, v8, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    const-string p0, "Expected end of the object or comma"

    .line 167
    .line 168
    invoke-static {v1, p0, v4, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    throw v6

    .line 172
    :cond_8
    :goto_1
    if-ne v0, v5, :cond_9

    .line 173
    .line 174
    invoke-virtual {v1, v8}, Lx3;->k(B)B

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    if-eq v0, v3, :cond_a

    .line 179
    .line 180
    :goto_2
    new-instance v0, Lvd1;

    .line 181
    .line 182
    invoke-direct {v0, v2}, Lvd1;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    iget v1, p0, Lvo;->b:I

    .line 186
    .line 187
    add-int/lit8 v1, v1, -0x1

    .line 188
    .line 189
    iput v1, p0, Lvo;->b:I

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_a
    const-string p0, "object"

    .line 193
    .line 194
    invoke-static {v1, p0}, Lm50;->u(Lx3;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v6

    .line 198
    :cond_b
    const-string p0, "Unexpected leading comma"

    .line 199
    .line 200
    invoke-static {v1, p0, v4, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    throw v6

    .line 204
    :cond_c
    invoke-static {v0}, Lg80;->k(I)V

    .line 205
    .line 206
    .line 207
    throw v6

    .line 208
    :cond_d
    const/16 v7, 0x8

    .line 209
    .line 210
    if-ne v2, v7, :cond_f

    .line 211
    .line 212
    iget v1, p0, Lvo;->b:I

    .line 213
    .line 214
    add-int/2addr v1, v3

    .line 215
    iput v1, p0, Lvo;->b:I

    .line 216
    .line 217
    if-ge v1, v0, :cond_e

    .line 218
    .line 219
    invoke-virtual {p0}, Lvo;->b()Lgb1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v1, p0, Lvo;->b:I

    .line 224
    .line 225
    add-int/lit8 v1, v1, -0x1

    .line 226
    .line 227
    iput v1, p0, Lvo;->b:I

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_e
    invoke-static {v0}, Lg80;->k(I)V

    .line 231
    .line 232
    .line 233
    throw v6

    .line 234
    :cond_f
    invoke-static {v2}, Luy3;->z(B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const-string v0, "Cannot read Json element because of unexpected "

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v1, p0, v4, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    throw v6
.end method

.method public b()Lgb1;
    .locals 8

    .line 1
    iget-object v0, p0, Lvo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx3;->j()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lx3;->F()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_6

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lx3;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lvo;->a()Lyb1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lx3;->j()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    :cond_1
    iget p0, v0, Lx3;->x:I

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 53
    .line 54
    invoke-static {v0, v1, p0, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :cond_3
    :goto_0
    const/16 p0, 0x8

    .line 59
    .line 60
    if-ne v1, p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lx3;->k(B)B

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    if-eq v1, v5, :cond_5

    .line 67
    .line 68
    :goto_1
    new-instance p0, Lgb1;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lgb1;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    const-string p0, "array"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lm50;->u(Lx3;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_6
    const-string p0, "Unexpected leading comma"

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-static {v0, p0, v3, v1}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    throw v4
.end method

.method public c(Lhb0;Lyi;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx3;

    .line 4
    .line 5
    instance-of v1, p2, Lcf1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lcf1;

    .line 11
    .line 12
    iget v2, v1, Lcf1;->F:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcf1;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcf1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcf1;-><init>(Lvo;Lyi;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcf1;->D:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lcf1;->F:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-ne v2, v8, :cond_3

    .line 42
    .line 43
    iget-object p0, v1, Lcf1;->C:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v1, Lcf1;->B:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v0, v1, Lcf1;->A:Lvo;

    .line 48
    .line 49
    iget-object v2, v1, Lcf1;->z:Lhb0;

    .line 50
    .line 51
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lyb1;

    .line 55
    .line 56
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lvo;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lx3;

    .line 62
    .line 63
    invoke-virtual {p0}, Lx3;->j()B

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eq p0, v7, :cond_2

    .line 68
    .line 69
    if-ne p0, v6, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object p0, v0, Lvo;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lx3;

    .line 75
    .line 76
    const-string p1, "Expected end of the object or comma"

    .line 77
    .line 78
    invoke-static {p0, p1, v3, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_2
    move p2, p0

    .line 83
    move-object p0, v0

    .line 84
    move-object v0, p1

    .line 85
    move-object p1, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_4
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lx3;->k(B)B

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v0}, Lx3;->F()B

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eq v2, v7, :cond_8

    .line 105
    .line 106
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v2, p0, Lvo;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lx3;

    .line 114
    .line 115
    invoke-virtual {v2}, Lx3;->e()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lx3;->o()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-virtual {v2, v3}, Lx3;->k(B)B

    .line 127
    .line 128
    .line 129
    iput-object p1, v1, Lcf1;->z:Lhb0;

    .line 130
    .line 131
    iput-object p0, v1, Lcf1;->A:Lvo;

    .line 132
    .line 133
    iput-object v0, v1, Lcf1;->B:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    iput-object p2, v1, Lcf1;->C:Ljava/lang/String;

    .line 136
    .line 137
    iput v8, v1, Lcf1;->F:I

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, p1, Lhb0;->x:Lh30;

    .line 143
    .line 144
    sget-object p0, Ll40;->w:Ll40;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_5
    move-object p1, v0

    .line 148
    move-object v0, p0

    .line 149
    move p0, p2

    .line 150
    :goto_2
    iget-object p2, v0, Lvo;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Lx3;

    .line 153
    .line 154
    if-ne p0, v5, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2, v6}, Lx3;->k(B)B

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    if-eq p0, v7, :cond_7

    .line 161
    .line 162
    :goto_3
    new-instance p0, Lvd1;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lvd1;-><init>(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    const-string p0, "object"

    .line 169
    .line 170
    invoke-static {p2, p0}, Lm50;->u(Lx3;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v4

    .line 174
    :cond_8
    const-string p0, "Unexpected leading comma"

    .line 175
    .line 176
    invoke-static {v0, p0, v3, v5}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    throw v4
.end method

.method public d(Z)Lce1;
    .locals 1

    .line 1
    iget-object p0, p0, Lvo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx3;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lx3;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lx3;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string v0, "null"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lsd1;->INSTANCE:Lsd1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v0, Lgd1;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lgd1;-><init>(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
