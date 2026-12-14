.class public final Lxw0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public A:Lr3;

.field public B:Lr3;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Lax0;

.field public final M:Lb3;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lc83;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lmw0;

.field public g:Ll52;

.field public final h:Lqw0;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Ljl0;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Lnw0;

.field public final o:Lnw0;

.field public final p:Lnw0;

.field public final q:Lnw0;

.field public final r:Lrw0;

.field public s:I

.field public t:Ljw0;

.field public u:Lm50;

.field public v:Lhw0;

.field public w:Lhw0;

.field public final x:Lsw0;

.field public final y:Lep2;

.field public z:Lr3;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lc83;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lc83;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxw0;->c:Lc83;

    .line 19
    .line 20
    new-instance v0, Lmw0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lmw0;-><init>(Lxw0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxw0;->f:Lmw0;

    .line 26
    .line 27
    new-instance v0, Lqw0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lqw0;-><init>(Lxw0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lxw0;->h:Lqw0;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lxw0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lxw0;->j:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lxw0;->k:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljl0;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljl0;-><init>(Lxw0;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lxw0;->l:Ljl0;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lxw0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    new-instance v0, Lnw0;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p0, v1}, Lnw0;-><init>(Lxw0;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lxw0;->n:Lnw0;

    .line 92
    .line 93
    new-instance v0, Lnw0;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, p0, v1}, Lnw0;-><init>(Lxw0;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lxw0;->o:Lnw0;

    .line 100
    .line 101
    new-instance v0, Lnw0;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v0, p0, v1}, Lnw0;-><init>(Lxw0;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lxw0;->p:Lnw0;

    .line 108
    .line 109
    new-instance v0, Lnw0;

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-direct {v0, p0, v1}, Lnw0;-><init>(Lxw0;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lxw0;->q:Lnw0;

    .line 116
    .line 117
    new-instance v0, Lrw0;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lrw0;-><init>(Lxw0;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lxw0;->r:Lrw0;

    .line 123
    .line 124
    const/4 v0, -0x1

    .line 125
    iput v0, p0, Lxw0;->s:I

    .line 126
    .line 127
    new-instance v0, Lsw0;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lsw0;-><init>(Lxw0;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lxw0;->x:Lsw0;

    .line 133
    .line 134
    new-instance v0, Lep2;

    .line 135
    .line 136
    const/16 v1, 0x1c

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lep2;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lxw0;->y:Lep2;

    .line 142
    .line 143
    new-instance v0, Ljava/util/ArrayDeque;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lxw0;->C:Ljava/util/ArrayDeque;

    .line 149
    .line 150
    new-instance v0, Lb3;

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    invoke-direct {v0, v1, p0}, Lb3;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lxw0;->M:Lb3;

    .line 158
    .line 159
    return-void
.end method

.method public static G(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static H(Lhw0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhw0;->P:Lxw0;

    .line 2
    .line 3
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc83;->y()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lhw0;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lxw0;->H(Lhw0;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return v0
.end method

.method public static J(Lhw0;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lhw0;->X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lhw0;->N:Lxw0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lhw0;->Q:Lhw0;

    .line 13
    .line 14
    invoke-static {p0}, Lxw0;->J(Lhw0;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static K(Lhw0;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lhw0;->N:Lxw0;

    .line 5
    .line 6
    iget-object v1, v0, Lxw0;->w:Lhw0;

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p0, v0, Lxw0;->v:Lhw0;

    .line 12
    .line 13
    invoke-static {p0}, Lxw0;->K(Lhw0;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lxw0;->c:Lc83;

    .line 10
    .line 11
    move/from16 v5, p3

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lfi;

    .line 18
    .line 19
    iget-boolean v6, v6, Lfi;->o:Z

    .line 20
    .line 21
    iget-object v7, v0, Lxw0;->K:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v7, v0, Lxw0;->K:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v7, v0, Lxw0;->K:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Lc83;->C()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lxw0;->w:Lhw0;

    .line 46
    .line 47
    move v9, v5

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v15, 0x1

    .line 50
    if-ge v9, v3, :cond_13

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    move-object/from16 v14, v16

    .line 57
    .line 58
    check-cast v14, Lfi;

    .line 59
    .line 60
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    check-cast v16, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget-object v8, v0, Lxw0;->K:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v16, :cond_d

    .line 73
    .line 74
    iget-object v11, v14, Lfi;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-ge v13, v12, :cond_c

    .line 82
    .line 83
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lhx0;

    .line 88
    .line 89
    iget v5, v12, Lhx0;->a:I

    .line 90
    .line 91
    if-eq v5, v15, :cond_b

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    if-eq v5, v15, :cond_5

    .line 95
    .line 96
    const/4 v15, 0x3

    .line 97
    if-eq v5, v15, :cond_4

    .line 98
    .line 99
    const/4 v15, 0x6

    .line 100
    if-eq v5, v15, :cond_4

    .line 101
    .line 102
    const/4 v15, 0x7

    .line 103
    if-eq v5, v15, :cond_3

    .line 104
    .line 105
    const/16 v15, 0x8

    .line 106
    .line 107
    if-eq v5, v15, :cond_1

    .line 108
    .line 109
    move/from16 v20, v6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    new-instance v5, Lhx0;

    .line 113
    .line 114
    move/from16 v20, v6

    .line 115
    .line 116
    const/16 v6, 0x9

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-direct {v5, v6, v7, v15}, Lhx0;-><init>(ILhw0;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v13, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    iput-boolean v5, v12, Lhx0;->c:Z

    .line 127
    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    iget-object v5, v12, Lhx0;->b:Lhw0;

    .line 131
    .line 132
    move-object v7, v5

    .line 133
    :cond_2
    :goto_3
    move/from16 v23, v9

    .line 134
    .line 135
    move/from16 v22, v10

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_3
    move/from16 v20, v6

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    :goto_4
    move/from16 v23, v9

    .line 144
    .line 145
    move/from16 v22, v10

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_4
    move/from16 v20, v6

    .line 150
    .line 151
    iget-object v5, v12, Lhx0;->b:Lhw0;

    .line 152
    .line 153
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v5, v12, Lhx0;->b:Lhw0;

    .line 157
    .line 158
    if-ne v5, v7, :cond_2

    .line 159
    .line 160
    new-instance v6, Lhx0;

    .line 161
    .line 162
    const/16 v7, 0x9

    .line 163
    .line 164
    invoke-direct {v6, v7, v5}, Lhx0;-><init>(ILhw0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v13, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    move/from16 v23, v9

    .line 173
    .line 174
    move/from16 v22, v10

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    const/4 v7, 0x0

    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_5
    move/from16 v20, v6

    .line 181
    .line 182
    iget-object v5, v12, Lhx0;->b:Lhw0;

    .line 183
    .line 184
    iget v6, v5, Lhw0;->S:I

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    const/16 v18, 0x1

    .line 191
    .line 192
    add-int/lit8 v15, v15, -0x1

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    :goto_5
    if-ltz v15, :cond_9

    .line 197
    .line 198
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    move/from16 v23, v9

    .line 203
    .line 204
    move-object/from16 v9, v22

    .line 205
    .line 206
    check-cast v9, Lhw0;

    .line 207
    .line 208
    move/from16 v22, v10

    .line 209
    .line 210
    iget v10, v9, Lhw0;->S:I

    .line 211
    .line 212
    if-ne v10, v6, :cond_8

    .line 213
    .line 214
    if-ne v9, v5, :cond_6

    .line 215
    .line 216
    move/from16 v19, v6

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    const/16 v21, 0x1

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_6
    if-ne v9, v7, :cond_7

    .line 223
    .line 224
    new-instance v7, Lhx0;

    .line 225
    .line 226
    move/from16 v19, v6

    .line 227
    .line 228
    const/16 v6, 0x9

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-direct {v7, v6, v9, v10}, Lhx0;-><init>(ILhw0;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v13, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v13, v13, 0x1

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    goto :goto_6

    .line 241
    :cond_7
    move/from16 v19, v6

    .line 242
    .line 243
    const/16 v6, 0x9

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    :goto_6
    new-instance v6, Lhx0;

    .line 247
    .line 248
    move-object/from16 v24, v7

    .line 249
    .line 250
    const/4 v7, 0x3

    .line 251
    invoke-direct {v6, v7, v9, v10}, Lhx0;-><init>(ILhw0;I)V

    .line 252
    .line 253
    .line 254
    iget v7, v12, Lhx0;->d:I

    .line 255
    .line 256
    iput v7, v6, Lhx0;->d:I

    .line 257
    .line 258
    iget v7, v12, Lhx0;->f:I

    .line 259
    .line 260
    iput v7, v6, Lhx0;->f:I

    .line 261
    .line 262
    iget v7, v12, Lhx0;->e:I

    .line 263
    .line 264
    iput v7, v6, Lhx0;->e:I

    .line 265
    .line 266
    iget v7, v12, Lhx0;->g:I

    .line 267
    .line 268
    iput v7, v6, Lhx0;->g:I

    .line 269
    .line 270
    invoke-virtual {v11, v13, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    add-int/2addr v13, v6

    .line 278
    move-object/from16 v7, v24

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    move/from16 v19, v6

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    :goto_7
    add-int/lit8 v15, v15, -0x1

    .line 285
    .line 286
    move/from16 v6, v19

    .line 287
    .line 288
    move/from16 v10, v22

    .line 289
    .line 290
    move/from16 v9, v23

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    move/from16 v23, v9

    .line 294
    .line 295
    move/from16 v22, v10

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    if-eqz v21, :cond_a

    .line 299
    .line 300
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    add-int/lit8 v13, v13, -0x1

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_a
    iput v6, v12, Lhx0;->a:I

    .line 307
    .line 308
    iput-boolean v6, v12, Lhx0;->c:Z

    .line 309
    .line 310
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_b
    move/from16 v20, v6

    .line 315
    .line 316
    move v6, v15

    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :goto_8
    iget-object v5, v12, Lhx0;->b:Lhw0;

    .line 320
    .line 321
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_9
    add-int/2addr v13, v6

    .line 325
    move/from16 v5, p3

    .line 326
    .line 327
    move v15, v6

    .line 328
    move/from16 v6, v20

    .line 329
    .line 330
    move/from16 v10, v22

    .line 331
    .line 332
    move/from16 v9, v23

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_c
    move/from16 v20, v6

    .line 337
    .line 338
    move/from16 v23, v9

    .line 339
    .line 340
    move/from16 v22, v10

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_d
    move/from16 v20, v6

    .line 344
    .line 345
    move/from16 v23, v9

    .line 346
    .line 347
    move/from16 v22, v10

    .line 348
    .line 349
    move v6, v15

    .line 350
    iget-object v5, v14, Lfi;->a:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    sub-int/2addr v9, v6

    .line 357
    :goto_a
    if-ltz v9, :cond_10

    .line 358
    .line 359
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, Lhx0;

    .line 364
    .line 365
    iget v11, v10, Lhx0;->a:I

    .line 366
    .line 367
    const/4 v15, 0x3

    .line 368
    if-eq v11, v6, :cond_f

    .line 369
    .line 370
    if-eq v11, v15, :cond_e

    .line 371
    .line 372
    packed-switch v11, :pswitch_data_0

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :pswitch_0
    iget-object v6, v10, Lhx0;->h:Lsn1;

    .line 377
    .line 378
    iput-object v6, v10, Lhx0;->i:Lsn1;

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :pswitch_1
    iget-object v6, v10, Lhx0;->b:Lhw0;

    .line 382
    .line 383
    move-object v7, v6

    .line 384
    goto :goto_b

    .line 385
    :pswitch_2
    const/4 v7, 0x0

    .line 386
    goto :goto_b

    .line 387
    :cond_e
    :pswitch_3
    iget-object v6, v10, Lhx0;->b:Lhw0;

    .line 388
    .line 389
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_f
    :pswitch_4
    iget-object v6, v10, Lhx0;->b:Lhw0;

    .line 394
    .line 395
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :goto_b
    add-int/lit8 v9, v9, -0x1

    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    goto :goto_a

    .line 402
    :cond_10
    :goto_c
    if-nez v22, :cond_12

    .line 403
    .line 404
    iget-boolean v5, v14, Lfi;->g:Z

    .line 405
    .line 406
    if-eqz v5, :cond_11

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_11
    const/4 v10, 0x0

    .line 410
    goto :goto_e

    .line 411
    :cond_12
    :goto_d
    const/4 v10, 0x1

    .line 412
    :goto_e
    add-int/lit8 v9, v23, 0x1

    .line 413
    .line 414
    move/from16 v5, p3

    .line 415
    .line 416
    move/from16 v6, v20

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_13
    move/from16 v20, v6

    .line 421
    .line 422
    const/4 v15, 0x3

    .line 423
    iget-object v5, v0, Lxw0;->K:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 426
    .line 427
    .line 428
    if-nez v20, :cond_16

    .line 429
    .line 430
    iget v5, v0, Lxw0;->s:I

    .line 431
    .line 432
    const/4 v6, 0x1

    .line 433
    if-lt v5, v6, :cond_16

    .line 434
    .line 435
    move/from16 v5, p3

    .line 436
    .line 437
    :goto_f
    if-ge v5, v3, :cond_16

    .line 438
    .line 439
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Lfi;

    .line 444
    .line 445
    iget-object v6, v6, Lfi;->a:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    :cond_14
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_15

    .line 456
    .line 457
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lhx0;

    .line 462
    .line 463
    iget-object v7, v7, Lhx0;->b:Lhw0;

    .line 464
    .line 465
    if-eqz v7, :cond_14

    .line 466
    .line 467
    iget-object v8, v7, Lhw0;->N:Lxw0;

    .line 468
    .line 469
    if-eqz v8, :cond_14

    .line 470
    .line 471
    invoke-virtual {v0, v7}, Lxw0;->f(Lhw0;)Lex0;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v4, v7}, Lc83;->N(Lex0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_16
    const-string v4, "Unknown cmd: "

    .line 483
    .line 484
    move/from16 v5, p3

    .line 485
    .line 486
    :goto_11
    const/4 v6, -0x1

    .line 487
    if-ge v5, v3, :cond_28

    .line 488
    .line 489
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Lfi;

    .line 494
    .line 495
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_20

    .line 506
    .line 507
    invoke-virtual {v7, v6}, Lfi;->c(I)V

    .line 508
    .line 509
    .line 510
    iget-object v6, v7, Lfi;->p:Lxw0;

    .line 511
    .line 512
    iget-object v8, v7, Lfi;->a:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    const/4 v10, 0x1

    .line 519
    sub-int/2addr v9, v10

    .line 520
    :goto_12
    if-ltz v9, :cond_27

    .line 521
    .line 522
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    check-cast v11, Lhx0;

    .line 527
    .line 528
    iget-object v12, v11, Lhx0;->b:Lhw0;

    .line 529
    .line 530
    if-eqz v12, :cond_1c

    .line 531
    .line 532
    iget-object v13, v12, Lhw0;->d0:Lgw0;

    .line 533
    .line 534
    if-nez v13, :cond_17

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_17
    invoke-virtual {v12}, Lhw0;->c()Lgw0;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    iput-boolean v10, v13, Lgw0;->a:Z

    .line 542
    .line 543
    :goto_13
    iget v10, v7, Lfi;->f:I

    .line 544
    .line 545
    const/16 v13, 0x2002

    .line 546
    .line 547
    const/16 v14, 0x1001

    .line 548
    .line 549
    if-eq v10, v14, :cond_1a

    .line 550
    .line 551
    if-eq v10, v13, :cond_19

    .line 552
    .line 553
    const/16 v13, 0x1004

    .line 554
    .line 555
    const/16 v14, 0x2005

    .line 556
    .line 557
    if-eq v10, v14, :cond_1a

    .line 558
    .line 559
    const/16 v14, 0x1003

    .line 560
    .line 561
    if-eq v10, v14, :cond_19

    .line 562
    .line 563
    if-eq v10, v13, :cond_18

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    goto :goto_14

    .line 567
    :cond_18
    const/16 v13, 0x2005

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_19
    move v13, v14

    .line 571
    :cond_1a
    :goto_14
    iget-object v10, v12, Lhw0;->d0:Lgw0;

    .line 572
    .line 573
    if-nez v10, :cond_1b

    .line 574
    .line 575
    if-nez v13, :cond_1b

    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_1b
    invoke-virtual {v12}, Lhw0;->c()Lgw0;

    .line 579
    .line 580
    .line 581
    iget-object v10, v12, Lhw0;->d0:Lgw0;

    .line 582
    .line 583
    iput v13, v10, Lgw0;->f:I

    .line 584
    .line 585
    :goto_15
    invoke-virtual {v12}, Lhw0;->c()Lgw0;

    .line 586
    .line 587
    .line 588
    iget-object v10, v12, Lhw0;->d0:Lgw0;

    .line 589
    .line 590
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    :cond_1c
    iget v10, v11, Lhx0;->a:I

    .line 594
    .line 595
    packed-switch v10, :pswitch_data_1

    .line 596
    .line 597
    .line 598
    :pswitch_5
    iget v0, v11, Lhx0;->a:I

    .line 599
    .line 600
    invoke-static {v0, v4}, Lkp0;->b(ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_6
    iget-object v10, v11, Lhx0;->h:Lsn1;

    .line 605
    .line 606
    invoke-virtual {v6, v12, v10}, Lxw0;->X(Lhw0;Lsn1;)V

    .line 607
    .line 608
    .line 609
    :cond_1d
    :goto_16
    const/4 v10, 0x1

    .line 610
    goto/16 :goto_17

    .line 611
    .line 612
    :pswitch_7
    invoke-virtual {v6, v12}, Lxw0;->Y(Lhw0;)V

    .line 613
    .line 614
    .line 615
    goto :goto_16

    .line 616
    :pswitch_8
    const/4 v10, 0x0

    .line 617
    invoke-virtual {v6, v10}, Lxw0;->Y(Lhw0;)V

    .line 618
    .line 619
    .line 620
    goto :goto_16

    .line 621
    :pswitch_9
    iget v10, v11, Lhx0;->d:I

    .line 622
    .line 623
    iget v13, v11, Lhx0;->e:I

    .line 624
    .line 625
    iget v14, v11, Lhx0;->f:I

    .line 626
    .line 627
    iget v11, v11, Lhx0;->g:I

    .line 628
    .line 629
    invoke-virtual {v12, v10, v13, v14, v11}, Lhw0;->M(IIII)V

    .line 630
    .line 631
    .line 632
    const/4 v10, 0x1

    .line 633
    invoke-virtual {v6, v12, v10}, Lxw0;->W(Lhw0;Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v12}, Lxw0;->g(Lhw0;)V

    .line 637
    .line 638
    .line 639
    goto :goto_16

    .line 640
    :pswitch_a
    iget v10, v11, Lhx0;->d:I

    .line 641
    .line 642
    iget v13, v11, Lhx0;->e:I

    .line 643
    .line 644
    iget v14, v11, Lhx0;->f:I

    .line 645
    .line 646
    iget v11, v11, Lhx0;->g:I

    .line 647
    .line 648
    invoke-virtual {v12, v10, v13, v14, v11}, Lhw0;->M(IIII)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v12}, Lxw0;->c(Lhw0;)V

    .line 652
    .line 653
    .line 654
    goto :goto_16

    .line 655
    :pswitch_b
    iget v10, v11, Lhx0;->d:I

    .line 656
    .line 657
    iget v13, v11, Lhx0;->e:I

    .line 658
    .line 659
    iget v14, v11, Lhx0;->f:I

    .line 660
    .line 661
    iget v11, v11, Lhx0;->g:I

    .line 662
    .line 663
    invoke-virtual {v12, v10, v13, v14, v11}, Lhw0;->M(IIII)V

    .line 664
    .line 665
    .line 666
    const/4 v10, 0x1

    .line 667
    invoke-virtual {v6, v12, v10}, Lxw0;->W(Lhw0;Z)V

    .line 668
    .line 669
    .line 670
    const/16 v17, 0x2

    .line 671
    .line 672
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    if-eqz v11, :cond_1e

    .line 677
    .line 678
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    :cond_1e
    iget-boolean v11, v12, Lhw0;->U:Z

    .line 682
    .line 683
    if-nez v11, :cond_1d

    .line 684
    .line 685
    iput-boolean v10, v12, Lhw0;->U:Z

    .line 686
    .line 687
    iget-boolean v11, v12, Lhw0;->e0:Z

    .line 688
    .line 689
    xor-int/2addr v11, v10

    .line 690
    iput-boolean v11, v12, Lhw0;->e0:Z

    .line 691
    .line 692
    invoke-virtual {v6, v12}, Lxw0;->Z(Lhw0;)V

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :pswitch_c
    iget v10, v11, Lhx0;->d:I

    .line 697
    .line 698
    iget v13, v11, Lhx0;->e:I

    .line 699
    .line 700
    iget v14, v11, Lhx0;->f:I

    .line 701
    .line 702
    iget v11, v11, Lhx0;->g:I

    .line 703
    .line 704
    invoke-virtual {v12, v10, v13, v14, v11}, Lhw0;->M(IIII)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    const/16 v17, 0x2

    .line 711
    .line 712
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-eqz v10, :cond_1f

    .line 717
    .line 718
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    :cond_1f
    iget-boolean v10, v12, Lhw0;->U:Z

    .line 722
    .line 723
    if-eqz v10, :cond_1d

    .line 724
    .line 725
    const/4 v10, 0x0

    .line 726
    iput-boolean v10, v12, Lhw0;->U:Z

    .line 727
    .line 728
    iget-boolean v10, v12, Lhw0;->e0:Z

    .line 729
    .line 730
    const/16 v18, 0x1

    .line 731
    .line 732
    xor-int/lit8 v10, v10, 0x1

    .line 733
    .line 734
    iput-boolean v10, v12, Lhw0;->e0:Z

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :pswitch_d
    iget v10, v11, Lhx0;->d:I

    .line 738
    .line 739
    iget v13, v11, Lhx0;->e:I

    .line 740
    .line 741
    iget v14, v11, Lhx0;->f:I

    .line 742
    .line 743
    iget v11, v11, Lhx0;->g:I

    .line 744
    .line 745
    invoke-virtual {v12, v10, v13, v14, v11}, Lhw0;->M(IIII)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v12}, Lxw0;->a(Lhw0;)Lex0;

    .line 749
    .line 750
    .line 751
    goto/16 :goto_16

    .line 752
    .line 753
    :pswitch_e
    iget v10, v11, Lhx0;->d:I

    .line 754
    .line 755
    iget v13, v11, Lhx0;->e:I

    .line 756
    .line 757
    iget v14, v11, Lhx0;->f:I

    .line 758
    .line 759
    iget v11, v11, Lhx0;->g:I

    .line 760
    .line 761
    invoke-virtual {v12, v10, v13, v14, v11}, Lhw0;->M(IIII)V

    .line 762
    .line 763
    .line 764
    const/4 v10, 0x1

    .line 765
    invoke-virtual {v6, v12, v10}, Lxw0;->W(Lhw0;Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v12}, Lxw0;->R(Lhw0;)V

    .line 769
    .line 770
    .line 771
    :goto_17
    add-int/lit8 v9, v9, -0x1

    .line 772
    .line 773
    goto/16 :goto_12

    .line 774
    .line 775
    :cond_20
    const/4 v10, 0x1

    .line 776
    invoke-virtual {v7, v10}, Lfi;->c(I)V

    .line 777
    .line 778
    .line 779
    iget-object v6, v7, Lfi;->p:Lxw0;

    .line 780
    .line 781
    iget-object v8, v7, Lfi;->a:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    const/4 v10, 0x0

    .line 788
    :goto_18
    if-ge v10, v9, :cond_27

    .line 789
    .line 790
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    check-cast v11, Lhx0;

    .line 795
    .line 796
    iget-object v12, v11, Lhx0;->b:Lhw0;

    .line 797
    .line 798
    if-eqz v12, :cond_23

    .line 799
    .line 800
    iget-object v13, v12, Lhw0;->d0:Lgw0;

    .line 801
    .line 802
    if-nez v13, :cond_21

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_21
    invoke-virtual {v12}, Lhw0;->c()Lgw0;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    const/4 v14, 0x0

    .line 810
    iput-boolean v14, v13, Lgw0;->a:Z

    .line 811
    .line 812
    :goto_19
    iget v13, v7, Lfi;->f:I

    .line 813
    .line 814
    iget-object v14, v12, Lhw0;->d0:Lgw0;

    .line 815
    .line 816
    if-nez v14, :cond_22

    .line 817
    .line 818
    if-nez v13, :cond_22

    .line 819
    .line 820
    goto :goto_1a

    .line 821
    :cond_22
    invoke-virtual {v12}, Lhw0;->c()Lgw0;

    .line 822
    .line 823
    .line 824
    iget-object v14, v12, Lhw0;->d0:Lgw0;

    .line 825
    .line 826
    iput v13, v14, Lgw0;->f:I

    .line 827
    .line 828
    :goto_1a
    invoke-virtual {v12}, Lhw0;->c()Lgw0;

    .line 829
    .line 830
    .line 831
    iget-object v13, v12, Lhw0;->d0:Lgw0;

    .line 832
    .line 833
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    :cond_23
    iget v13, v11, Lhx0;->a:I

    .line 837
    .line 838
    packed-switch v13, :pswitch_data_2

    .line 839
    .line 840
    .line 841
    :pswitch_f
    iget v0, v11, Lhx0;->a:I

    .line 842
    .line 843
    invoke-static {v0, v4}, Lkp0;->b(ILjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :pswitch_10
    iget-object v11, v11, Lhx0;->i:Lsn1;

    .line 848
    .line 849
    invoke-virtual {v6, v12, v11}, Lxw0;->X(Lhw0;Lsn1;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_1b

    .line 853
    .line 854
    :pswitch_11
    const/4 v13, 0x0

    .line 855
    invoke-virtual {v6, v13}, Lxw0;->Y(Lhw0;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_1b

    .line 859
    .line 860
    :pswitch_12
    const/4 v13, 0x0

    .line 861
    invoke-virtual {v6, v12}, Lxw0;->Y(Lhw0;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_1b

    .line 865
    .line 866
    :pswitch_13
    const/4 v13, 0x0

    .line 867
    iget v14, v11, Lhx0;->d:I

    .line 868
    .line 869
    iget v13, v11, Lhx0;->e:I

    .line 870
    .line 871
    iget v15, v11, Lhx0;->f:I

    .line 872
    .line 873
    iget v11, v11, Lhx0;->g:I

    .line 874
    .line 875
    invoke-virtual {v12, v14, v13, v15, v11}, Lhw0;->M(IIII)V

    .line 876
    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    invoke-virtual {v6, v12, v14}, Lxw0;->W(Lhw0;Z)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6, v12}, Lxw0;->c(Lhw0;)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_1b

    .line 886
    .line 887
    :pswitch_14
    iget v13, v11, Lhx0;->d:I

    .line 888
    .line 889
    iget v14, v11, Lhx0;->e:I

    .line 890
    .line 891
    iget v15, v11, Lhx0;->f:I

    .line 892
    .line 893
    iget v11, v11, Lhx0;->g:I

    .line 894
    .line 895
    invoke-virtual {v12, v13, v14, v15, v11}, Lhw0;->M(IIII)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6, v12}, Lxw0;->g(Lhw0;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_1b

    .line 902
    .line 903
    :pswitch_15
    iget v13, v11, Lhx0;->d:I

    .line 904
    .line 905
    iget v14, v11, Lhx0;->e:I

    .line 906
    .line 907
    iget v15, v11, Lhx0;->f:I

    .line 908
    .line 909
    iget v11, v11, Lhx0;->g:I

    .line 910
    .line 911
    invoke-virtual {v12, v13, v14, v15, v11}, Lhw0;->M(IIII)V

    .line 912
    .line 913
    .line 914
    const/4 v14, 0x0

    .line 915
    invoke-virtual {v6, v12, v14}, Lxw0;->W(Lhw0;Z)V

    .line 916
    .line 917
    .line 918
    const/16 v17, 0x2

    .line 919
    .line 920
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    if-eqz v11, :cond_24

    .line 925
    .line 926
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    :cond_24
    iget-boolean v11, v12, Lhw0;->U:Z

    .line 930
    .line 931
    if-eqz v11, :cond_26

    .line 932
    .line 933
    iput-boolean v14, v12, Lhw0;->U:Z

    .line 934
    .line 935
    iget-boolean v11, v12, Lhw0;->e0:Z

    .line 936
    .line 937
    const/16 v18, 0x1

    .line 938
    .line 939
    xor-int/lit8 v11, v11, 0x1

    .line 940
    .line 941
    iput-boolean v11, v12, Lhw0;->e0:Z

    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :pswitch_16
    iget v13, v11, Lhx0;->d:I

    .line 945
    .line 946
    iget v14, v11, Lhx0;->e:I

    .line 947
    .line 948
    iget v15, v11, Lhx0;->f:I

    .line 949
    .line 950
    iget v11, v11, Lhx0;->g:I

    .line 951
    .line 952
    invoke-virtual {v12, v13, v14, v15, v11}, Lhw0;->M(IIII)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    const/16 v17, 0x2

    .line 959
    .line 960
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    if-eqz v11, :cond_25

    .line 965
    .line 966
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    :cond_25
    iget-boolean v11, v12, Lhw0;->U:Z

    .line 970
    .line 971
    if-nez v11, :cond_26

    .line 972
    .line 973
    const/4 v11, 0x1

    .line 974
    iput-boolean v11, v12, Lhw0;->U:Z

    .line 975
    .line 976
    iget-boolean v13, v12, Lhw0;->e0:Z

    .line 977
    .line 978
    xor-int/2addr v13, v11

    .line 979
    iput-boolean v13, v12, Lhw0;->e0:Z

    .line 980
    .line 981
    invoke-virtual {v6, v12}, Lxw0;->Z(Lhw0;)V

    .line 982
    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :pswitch_17
    iget v13, v11, Lhx0;->d:I

    .line 986
    .line 987
    iget v14, v11, Lhx0;->e:I

    .line 988
    .line 989
    iget v15, v11, Lhx0;->f:I

    .line 990
    .line 991
    iget v11, v11, Lhx0;->g:I

    .line 992
    .line 993
    invoke-virtual {v12, v13, v14, v15, v11}, Lhw0;->M(IIII)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6, v12}, Lxw0;->R(Lhw0;)V

    .line 997
    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :pswitch_18
    iget v13, v11, Lhx0;->d:I

    .line 1001
    .line 1002
    iget v14, v11, Lhx0;->e:I

    .line 1003
    .line 1004
    iget v15, v11, Lhx0;->f:I

    .line 1005
    .line 1006
    iget v11, v11, Lhx0;->g:I

    .line 1007
    .line 1008
    invoke-virtual {v12, v13, v14, v15, v11}, Lhw0;->M(IIII)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    invoke-virtual {v6, v12, v14}, Lxw0;->W(Lhw0;Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v12}, Lxw0;->a(Lhw0;)Lex0;

    .line 1016
    .line 1017
    .line 1018
    :cond_26
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 1019
    .line 1020
    const/4 v15, 0x3

    .line 1021
    goto/16 :goto_18

    .line 1022
    .line 1023
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1024
    .line 1025
    const/4 v15, 0x3

    .line 1026
    goto/16 :goto_11

    .line 1027
    .line 1028
    :cond_28
    add-int/lit8 v4, v3, -0x1

    .line 1029
    .line 1030
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    move/from16 v5, p3

    .line 1041
    .line 1042
    :goto_1c
    if-ge v5, v3, :cond_2d

    .line 1043
    .line 1044
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Lfi;

    .line 1049
    .line 1050
    if-eqz v4, :cond_2a

    .line 1051
    .line 1052
    iget-object v8, v7, Lfi;->a:Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    const/16 v18, 0x1

    .line 1059
    .line 1060
    add-int/lit8 v8, v8, -0x1

    .line 1061
    .line 1062
    :goto_1d
    if-ltz v8, :cond_2c

    .line 1063
    .line 1064
    iget-object v9, v7, Lfi;->a:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    check-cast v9, Lhx0;

    .line 1071
    .line 1072
    iget-object v9, v9, Lhx0;->b:Lhw0;

    .line 1073
    .line 1074
    if-eqz v9, :cond_29

    .line 1075
    .line 1076
    invoke-virtual {v0, v9}, Lxw0;->f(Lhw0;)Lex0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    invoke-virtual {v9}, Lex0;->k()V

    .line 1081
    .line 1082
    .line 1083
    :cond_29
    add-int/lit8 v8, v8, -0x1

    .line 1084
    .line 1085
    goto :goto_1d

    .line 1086
    :cond_2a
    iget-object v7, v7, Lfi;->a:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    :cond_2b
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    if-eqz v8, :cond_2c

    .line 1097
    .line 1098
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    check-cast v8, Lhx0;

    .line 1103
    .line 1104
    iget-object v8, v8, Lhx0;->b:Lhw0;

    .line 1105
    .line 1106
    if-eqz v8, :cond_2b

    .line 1107
    .line 1108
    invoke-virtual {v0, v8}, Lxw0;->f(Lhw0;)Lex0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-virtual {v8}, Lex0;->k()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1e

    .line 1116
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 1117
    .line 1118
    goto :goto_1c

    .line 1119
    :cond_2d
    iget v5, v0, Lxw0;->s:I

    .line 1120
    .line 1121
    const/4 v10, 0x1

    .line 1122
    invoke-virtual {v0, v5, v10}, Lxw0;->M(IZ)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v5, Ljava/util/HashSet;

    .line 1126
    .line 1127
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    move/from16 v7, p3

    .line 1131
    .line 1132
    :goto_1f
    if-ge v7, v3, :cond_30

    .line 1133
    .line 1134
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    check-cast v8, Lfi;

    .line 1139
    .line 1140
    iget-object v8, v8, Lfi;->a:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    :cond_2e
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v9

    .line 1150
    if-eqz v9, :cond_2f

    .line 1151
    .line 1152
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    check-cast v9, Lhx0;

    .line 1157
    .line 1158
    iget-object v9, v9, Lhx0;->b:Lhw0;

    .line 1159
    .line 1160
    if-eqz v9, :cond_2e

    .line 1161
    .line 1162
    iget-object v9, v9, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 1163
    .line 1164
    if-eqz v9, :cond_2e

    .line 1165
    .line 1166
    invoke-static {v9, v0}, Lyc0;->f(Landroid/view/ViewGroup;Lxw0;)Lyc0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    goto :goto_20

    .line 1174
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 1175
    .line 1176
    goto :goto_1f

    .line 1177
    :cond_30
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_37

    .line 1186
    .line 1187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Lyc0;

    .line 1192
    .line 1193
    iput-boolean v4, v5, Lyc0;->d:Z

    .line 1194
    .line 1195
    iget-object v7, v5, Lyc0;->b:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    monitor-enter v7

    .line 1198
    :try_start_0
    invoke-virtual {v5}, Lyc0;->g()V

    .line 1199
    .line 1200
    .line 1201
    iget-object v8, v5, Lyc0;->b:Ljava/util/ArrayList;

    .line 1202
    .line 1203
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    :cond_31
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v9

    .line 1215
    if-eqz v9, :cond_36

    .line 1216
    .line 1217
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    move-object v9, v10

    .line 1222
    check-cast v9, La03;

    .line 1223
    .line 1224
    iget-object v11, v9, La03;->c:Lhw0;

    .line 1225
    .line 1226
    iget-object v11, v11, Lhw0;->a0:Landroid/view/View;

    .line 1227
    .line 1228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 1232
    .line 1233
    .line 1234
    move-result v12

    .line 1235
    const/4 v13, 0x0

    .line 1236
    cmpg-float v12, v12, v13

    .line 1237
    .line 1238
    const/4 v15, 0x4

    .line 1239
    if-nez v12, :cond_33

    .line 1240
    .line 1241
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1242
    .line 1243
    .line 1244
    move-result v12

    .line 1245
    if-nez v12, :cond_33

    .line 1246
    .line 1247
    :cond_32
    const/16 v12, 0x8

    .line 1248
    .line 1249
    goto :goto_22

    .line 1250
    :cond_33
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    if-eqz v11, :cond_35

    .line 1255
    .line 1256
    if-eq v11, v15, :cond_32

    .line 1257
    .line 1258
    const/16 v12, 0x8

    .line 1259
    .line 1260
    if-ne v11, v12, :cond_34

    .line 1261
    .line 1262
    const/4 v15, 0x3

    .line 1263
    goto :goto_22

    .line 1264
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1265
    .line 1266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    const-string v2, "Unknown visibility "

    .line 1269
    .line 1270
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :cond_35
    const/16 v12, 0x8

    .line 1285
    .line 1286
    const/4 v15, 0x2

    .line 1287
    :goto_22
    iget v9, v9, La03;->a:I

    .line 1288
    .line 1289
    const/4 v11, 0x2

    .line 1290
    if-ne v9, v11, :cond_31

    .line 1291
    .line 1292
    if-eq v15, v11, :cond_31

    .line 1293
    .line 1294
    goto :goto_23

    .line 1295
    :catchall_0
    move-exception v0

    .line 1296
    goto :goto_24

    .line 1297
    :cond_36
    const/4 v11, 0x2

    .line 1298
    const/16 v12, 0x8

    .line 1299
    .line 1300
    const/4 v10, 0x0

    .line 1301
    :goto_23
    check-cast v10, La03;

    .line 1302
    .line 1303
    const/4 v14, 0x0

    .line 1304
    iput-boolean v14, v5, Lyc0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1305
    .line 1306
    monitor-exit v7

    .line 1307
    invoke-virtual {v5}, Lyc0;->c()V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_21

    .line 1311
    .line 1312
    :goto_24
    monitor-exit v7

    .line 1313
    throw v0

    .line 1314
    :cond_37
    move/from16 v0, p3

    .line 1315
    .line 1316
    :goto_25
    if-ge v0, v3, :cond_39

    .line 1317
    .line 1318
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    check-cast v4, Lfi;

    .line 1323
    .line 1324
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    check-cast v5, Ljava/lang/Boolean;

    .line 1329
    .line 1330
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    if-eqz v5, :cond_38

    .line 1335
    .line 1336
    iget v5, v4, Lfi;->r:I

    .line 1337
    .line 1338
    if-ltz v5, :cond_38

    .line 1339
    .line 1340
    iput v6, v4, Lfi;->r:I

    .line 1341
    .line 1342
    :cond_38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    add-int/lit8 v0, v0, 0x1

    .line 1346
    .line 1347
    goto :goto_25

    .line 1348
    :cond_39
    return-void

    .line 1349
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final B(I)Lhw0;
    .locals 4

    .line 1
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 2
    .line 3
    iget-object v0, p0, Lc83;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lhw0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Lhw0;->R:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lc83;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lex0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lex0;->c:Lhw0;

    .line 58
    .line 59
    iget v1, v0, Lhw0;->R:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lhw0;
    .locals 4

    .line 1
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 2
    .line 3
    iget-object v0, p0, Lc83;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lhw0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lhw0;->T:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lc83;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lex0;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lex0;->c:Lhw0;

    .line 62
    .line 63
    iget-object v1, v0, Lhw0;->T:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final D(Lhw0;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Lhw0;->S:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lxw0;->u:Lm50;

    .line 12
    .line 13
    invoke-virtual {v0}, Lm50;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lxw0;->u:Lm50;

    .line 20
    .line 21
    iget p1, p1, Lhw0;->S:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lm50;->z(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final E()Lsw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxw0;->v:Lhw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lhw0;->N:Lxw0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxw0;->E()Lsw0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lxw0;->x:Lsw0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final F()Lep2;
    .locals 1

    .line 1
    iget-object v0, p0, Lxw0;->v:Lhw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lhw0;->N:Lxw0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxw0;->F()Lep2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lxw0;->y:Lep2;

    .line 13
    .line 14
    return-object p0
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxw0;->v:Lhw0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lhw0;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lxw0;->v:Lhw0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhw0;->l()Lxw0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lxw0;->I()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxw0;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lxw0;->F:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final M(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "No activity"

    .line 10
    .line 11
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget p2, p0, Lxw0;->s:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    iput p1, p0, Lxw0;->s:I

    .line 23
    .line 24
    iget-object p1, p0, Lxw0;->c:Lc83;

    .line 25
    .line 26
    iget-object p2, p1, Lc83;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v0, p1, Lc83;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lhw0;

    .line 49
    .line 50
    iget-object v1, v1, Lhw0;->A:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lex0;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lex0;->k()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lex0;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lex0;->k()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lex0;->c:Lhw0;

    .line 90
    .line 91
    iget-boolean v2, v1, Lhw0;->H:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lhw0;->t()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lc83;->O(Lex0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {p0}, Lxw0;->a0()V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Lxw0;->D:Z

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget p2, p0, Lxw0;->s:I

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    if-ne p2, v0, :cond_7

    .line 120
    .line 121
    iget-object p1, p1, Ljw0;->C:Ll8;

    .line 122
    .line 123
    invoke-virtual {p1}, Ll8;->invalidateOptionsMenu()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-boolean p1, p0, Lxw0;->D:Z

    .line 128
    .line 129
    :cond_7
    :goto_3
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lxw0;->E:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lxw0;->F:Z

    .line 10
    .line 11
    iget-object v1, p0, Lxw0;->L:Lax0;

    .line 12
    .line 13
    iput-boolean v0, v1, Lax0;->g:Z

    .line 14
    .line 15
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 16
    .line 17
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lhw0;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxw0;->N()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final O()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lxw0;->P(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final P(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxw0;->y(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lxw0;->x(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lxw0;->w:Lhw0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lhw0;->h()Lxw0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lxw0;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v1, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Lxw0;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, p1, p2}, Lxw0;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lxw0;->b:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v0, p0, Lxw0;->J:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Lxw0;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lxw0;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Lxw0;->d()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxw0;->c0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lxw0;->u()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 61
    .line 62
    iget-object p0, p0, Lc83;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p0, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    return p1
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_1
    if-gez p3, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_4

    .line 27
    :cond_2
    iget-object p3, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/lit8 v3, p3, -0x1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object v2, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v0

    .line 43
    :goto_1
    if-ltz v2, :cond_5

    .line 44
    .line 45
    iget-object v4, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lfi;

    .line 52
    .line 53
    if-ltz p3, :cond_4

    .line 54
    .line 55
    iget v4, v4, Lfi;->r:I

    .line 56
    .line 57
    if-ne p3, v4, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    if-eqz p4, :cond_7

    .line 68
    .line 69
    move v3, v2

    .line 70
    :goto_3
    if-lez v3, :cond_9

    .line 71
    .line 72
    iget-object p4, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    add-int/lit8 v2, v3, -0x1

    .line 75
    .line 76
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Lfi;

    .line 81
    .line 82
    if-ltz p3, :cond_9

    .line 83
    .line 84
    iget p4, p4, Lfi;->r:I

    .line 85
    .line 86
    if-ne p3, p4, :cond_9

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    iget-object p3, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    sub-int/2addr p3, v0

    .line 98
    if-ne v2, p3, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 102
    .line 103
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 104
    .line 105
    return v1

    .line 106
    :cond_a
    iget-object p3, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr p3, v0

    .line 113
    :goto_5
    if-lt p3, v3, :cond_b

    .line 114
    .line 115
    iget-object p4, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Lfi;

    .line 122
    .line 123
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    return v0
.end method

.method public final R(Lhw0;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lhw0;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p1, Lhw0;->V:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Lxw0;->c:Lc83;

    .line 24
    .line 25
    iget-object v1, v0, Lc83;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v0, v0, Lc83;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p1, Lhw0;->G:Z

    .line 40
    .line 41
    invoke-static {p1}, Lxw0;->H(Lhw0;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Lxw0;->D:Z

    .line 49
    .line 50
    :cond_3
    iput-boolean v1, p1, Lhw0;->H:Z

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lxw0;->Z(Lhw0;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lfi;

    .line 31
    .line 32
    iget-boolean v3, v3, Lfi;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lxw0;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lfi;

    .line 74
    .line 75
    iget-boolean v3, v3, Lfi;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lxw0;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lxw0;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    const-string p0, "Internal error with the back stack records"

    .line 97
    .line 98
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lxw0;->t:Ljw0;

    .line 40
    .line 41
    iget-object v5, v5, Ljw0;->z:Ll8;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lxw0;->k:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lxw0;->t:Ljw0;

    .line 101
    .line 102
    iget-object v6, v6, Ljw0;->z:Ll8;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Lxw0;->c:Lc83;

    .line 122
    .line 123
    iget-object v4, v3, Lc83;->z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object v5, v3, Lc83;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "state"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lyw0;

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lyw0;->w:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-object v7, v0, Lxw0;->l:Ljl0;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x2

    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v6, v8}, Lc83;->X(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-eqz v15, :cond_5

    .line 178
    .line 179
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ldx0;

    .line 184
    .line 185
    iget-object v8, v0, Lxw0;->L:Lax0;

    .line 186
    .line 187
    iget-object v6, v6, Ldx0;->x:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v8, v8, Lax0;->b:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lhw0;

    .line 196
    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    invoke-static {v9}, Lxw0;->G(I)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    invoke-virtual {v6}, Lhw0;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    :cond_6
    new-instance v8, Lex0;

    .line 209
    .line 210
    invoke-direct {v8, v7, v3, v6, v15}, Lex0;-><init>(Ljl0;Lc83;Lhw0;Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    new-instance v10, Lex0;

    .line 215
    .line 216
    iget-object v6, v0, Lxw0;->t:Ljw0;

    .line 217
    .line 218
    iget-object v6, v6, Ljw0;->z:Ll8;

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v0}, Lxw0;->E()Lsw0;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    iget-object v11, v0, Lxw0;->l:Ljl0;

    .line 229
    .line 230
    iget-object v12, v0, Lxw0;->c:Lc83;

    .line 231
    .line 232
    invoke-direct/range {v10 .. v15}, Lex0;-><init>(Ljl0;Lc83;Ljava/lang/ClassLoader;Lsw0;Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    move-object v8, v10

    .line 236
    :goto_3
    iget-object v6, v8, Lex0;->c:Lhw0;

    .line 237
    .line 238
    iput-object v15, v6, Lhw0;->x:Landroid/os/Bundle;

    .line 239
    .line 240
    iput-object v0, v6, Lhw0;->N:Lxw0;

    .line 241
    .line 242
    invoke-static {v9}, Lxw0;->G(I)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_8

    .line 247
    .line 248
    invoke-virtual {v6}, Lhw0;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v6, v0, Lxw0;->t:Ljw0;

    .line 252
    .line 253
    iget-object v6, v6, Ljw0;->z:Ll8;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v8, v6}, Lex0;->m(Ljava/lang/ClassLoader;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v8}, Lc83;->N(Lex0;)V

    .line 263
    .line 264
    .line 265
    iget v6, v0, Lxw0;->s:I

    .line 266
    .line 267
    iput v6, v8, Lex0;->e:I

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    iget-object v2, v0, Lxw0;->L:Lax0;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v4, Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v2, v2, Lax0;->b:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const/4 v6, 0x1

    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lhw0;

    .line 302
    .line 303
    iget-object v10, v4, Lhw0;->A:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-eqz v10, :cond_a

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    invoke-static {v9}, Lxw0;->G(I)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_b

    .line 317
    .line 318
    invoke-virtual {v4}, Lhw0;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    iget-object v10, v1, Lyw0;->w:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    :cond_b
    iget-object v10, v0, Lxw0;->L:Lax0;

    .line 327
    .line 328
    invoke-virtual {v10, v4}, Lax0;->f(Lhw0;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v4, Lhw0;->N:Lxw0;

    .line 332
    .line 333
    new-instance v10, Lex0;

    .line 334
    .line 335
    invoke-direct {v10, v7, v3, v4}, Lex0;-><init>(Ljl0;Lc83;Lhw0;)V

    .line 336
    .line 337
    .line 338
    iput v6, v10, Lex0;->e:I

    .line 339
    .line 340
    invoke-virtual {v10}, Lex0;->k()V

    .line 341
    .line 342
    .line 343
    iput-boolean v6, v4, Lhw0;->H:Z

    .line 344
    .line 345
    invoke-virtual {v10}, Lex0;->k()V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    iget-object v2, v1, Lyw0;->x:Ljava/util/ArrayList;

    .line 350
    .line 351
    iget-object v4, v3, Lc83;->x:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 356
    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_f

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v3, v4}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-eqz v5, :cond_e

    .line 381
    .line 382
    invoke-static {v9}, Lxw0;->G(I)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_d

    .line 387
    .line 388
    invoke-virtual {v5}, Lhw0;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    :cond_d
    invoke-virtual {v3, v5}, Lc83;->e(Lhw0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_e
    const-string v0, "No instantiated fragment for ("

    .line 396
    .line 397
    const-string v1, ")"

    .line 398
    .line 399
    invoke-static {v0, v4, v1}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_f
    iget-object v2, v1, Lyw0;->y:[Lgi;

    .line 408
    .line 409
    if-eqz v2, :cond_17

    .line 410
    .line 411
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    .line 413
    iget-object v5, v1, Lyw0;->y:[Lgi;

    .line 414
    .line 415
    array-length v5, v5

    .line 416
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    iput-object v2, v0, Lxw0;->d:Ljava/util/ArrayList;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    :goto_6
    iget-object v5, v1, Lyw0;->y:[Lgi;

    .line 423
    .line 424
    array-length v7, v5

    .line 425
    if-ge v2, v7, :cond_16

    .line 426
    .line 427
    aget-object v5, v5, v2

    .line 428
    .line 429
    iget-object v7, v5, Lgi;->x:Ljava/util/ArrayList;

    .line 430
    .line 431
    new-instance v8, Lfi;

    .line 432
    .line 433
    invoke-direct {v8, v0}, Lfi;-><init>(Lxw0;)V

    .line 434
    .line 435
    .line 436
    iget-object v10, v5, Lgi;->w:[I

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    :goto_7
    array-length v13, v10

    .line 441
    if-ge v11, v13, :cond_12

    .line 442
    .line 443
    new-instance v13, Lhx0;

    .line 444
    .line 445
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    add-int/lit8 v14, v11, 0x1

    .line 449
    .line 450
    aget v15, v10, v11

    .line 451
    .line 452
    iput v15, v13, Lhx0;->a:I

    .line 453
    .line 454
    invoke-static {v9}, Lxw0;->G(I)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    if-eqz v15, :cond_10

    .line 459
    .line 460
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    aget v15, v10, v14

    .line 464
    .line 465
    :cond_10
    invoke-static {}, Lsn1;->values()[Lsn1;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    move/from16 p1, v9

    .line 470
    .line 471
    iget-object v9, v5, Lgi;->y:[I

    .line 472
    .line 473
    aget v9, v9, v12

    .line 474
    .line 475
    aget-object v9, v15, v9

    .line 476
    .line 477
    iput-object v9, v13, Lhx0;->h:Lsn1;

    .line 478
    .line 479
    invoke-static {}, Lsn1;->values()[Lsn1;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    iget-object v15, v5, Lgi;->z:[I

    .line 484
    .line 485
    aget v15, v15, v12

    .line 486
    .line 487
    aget-object v9, v9, v15

    .line 488
    .line 489
    iput-object v9, v13, Lhx0;->i:Lsn1;

    .line 490
    .line 491
    add-int/lit8 v9, v11, 0x2

    .line 492
    .line 493
    aget v14, v10, v14

    .line 494
    .line 495
    if-eqz v14, :cond_11

    .line 496
    .line 497
    move v14, v6

    .line 498
    goto :goto_8

    .line 499
    :cond_11
    const/4 v14, 0x0

    .line 500
    :goto_8
    iput-boolean v14, v13, Lhx0;->c:Z

    .line 501
    .line 502
    add-int/lit8 v14, v11, 0x3

    .line 503
    .line 504
    aget v9, v10, v9

    .line 505
    .line 506
    iput v9, v13, Lhx0;->d:I

    .line 507
    .line 508
    add-int/lit8 v15, v11, 0x4

    .line 509
    .line 510
    aget v14, v10, v14

    .line 511
    .line 512
    iput v14, v13, Lhx0;->e:I

    .line 513
    .line 514
    add-int/lit8 v16, v11, 0x5

    .line 515
    .line 516
    aget v15, v10, v15

    .line 517
    .line 518
    iput v15, v13, Lhx0;->f:I

    .line 519
    .line 520
    add-int/lit8 v11, v11, 0x6

    .line 521
    .line 522
    aget v4, v10, v16

    .line 523
    .line 524
    iput v4, v13, Lhx0;->g:I

    .line 525
    .line 526
    iput v9, v8, Lfi;->b:I

    .line 527
    .line 528
    iput v14, v8, Lfi;->c:I

    .line 529
    .line 530
    iput v15, v8, Lfi;->d:I

    .line 531
    .line 532
    iput v4, v8, Lfi;->e:I

    .line 533
    .line 534
    invoke-virtual {v8, v13}, Lfi;->b(Lhx0;)V

    .line 535
    .line 536
    .line 537
    add-int/lit8 v12, v12, 0x1

    .line 538
    .line 539
    move/from16 v9, p1

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_12
    move/from16 p1, v9

    .line 543
    .line 544
    iget v4, v5, Lgi;->A:I

    .line 545
    .line 546
    iput v4, v8, Lfi;->f:I

    .line 547
    .line 548
    iget-object v4, v5, Lgi;->B:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v4, v8, Lfi;->h:Ljava/lang/String;

    .line 551
    .line 552
    iput-boolean v6, v8, Lfi;->g:Z

    .line 553
    .line 554
    iget v4, v5, Lgi;->D:I

    .line 555
    .line 556
    iput v4, v8, Lfi;->i:I

    .line 557
    .line 558
    iget-object v4, v5, Lgi;->E:Ljava/lang/CharSequence;

    .line 559
    .line 560
    iput-object v4, v8, Lfi;->j:Ljava/lang/CharSequence;

    .line 561
    .line 562
    iget v4, v5, Lgi;->F:I

    .line 563
    .line 564
    iput v4, v8, Lfi;->k:I

    .line 565
    .line 566
    iget-object v4, v5, Lgi;->G:Ljava/lang/CharSequence;

    .line 567
    .line 568
    iput-object v4, v8, Lfi;->l:Ljava/lang/CharSequence;

    .line 569
    .line 570
    iget-object v4, v5, Lgi;->H:Ljava/util/ArrayList;

    .line 571
    .line 572
    iput-object v4, v8, Lfi;->m:Ljava/util/ArrayList;

    .line 573
    .line 574
    iget-object v4, v5, Lgi;->I:Ljava/util/ArrayList;

    .line 575
    .line 576
    iput-object v4, v8, Lfi;->n:Ljava/util/ArrayList;

    .line 577
    .line 578
    iget-boolean v4, v5, Lgi;->J:Z

    .line 579
    .line 580
    iput-boolean v4, v8, Lfi;->o:Z

    .line 581
    .line 582
    iget v4, v5, Lgi;->C:I

    .line 583
    .line 584
    iput v4, v8, Lfi;->r:I

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-ge v4, v5, :cond_14

    .line 592
    .line 593
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/lang/String;

    .line 598
    .line 599
    if-eqz v5, :cond_13

    .line 600
    .line 601
    iget-object v9, v8, Lfi;->a:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    check-cast v9, Lhx0;

    .line 608
    .line 609
    invoke-virtual {v3, v5}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    iput-object v5, v9, Lhx0;->b:Lhw0;

    .line 614
    .line 615
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_14
    invoke-virtual {v8, v6}, Lfi;->c(I)V

    .line 619
    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Lxw0;->G(I)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_15

    .line 626
    .line 627
    invoke-virtual {v8}, Lfi;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    new-instance v4, Lwr1;

    .line 631
    .line 632
    invoke-direct {v4}, Lwr1;-><init>()V

    .line 633
    .line 634
    .line 635
    new-instance v5, Ljava/io/PrintWriter;

    .line 636
    .line 637
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 638
    .line 639
    .line 640
    const-string v4, "  "

    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    invoke-virtual {v8, v4, v5, v7}, Lfi;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_15
    const/4 v7, 0x0

    .line 651
    :goto_a
    iget-object v4, v0, Lxw0;->d:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    add-int/lit8 v2, v2, 0x1

    .line 657
    .line 658
    move/from16 v9, p1

    .line 659
    .line 660
    goto/16 :goto_6

    .line 661
    .line 662
    :cond_16
    const/4 v7, 0x0

    .line 663
    goto :goto_b

    .line 664
    :cond_17
    const/4 v7, 0x0

    .line 665
    iput-object v8, v0, Lxw0;->d:Ljava/util/ArrayList;

    .line 666
    .line 667
    :goto_b
    iget-object v2, v0, Lxw0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 668
    .line 669
    iget v4, v1, Lyw0;->z:I

    .line 670
    .line 671
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 672
    .line 673
    .line 674
    iget-object v2, v1, Lyw0;->A:Ljava/lang/String;

    .line 675
    .line 676
    if-eqz v2, :cond_18

    .line 677
    .line 678
    invoke-virtual {v3, v2}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iput-object v2, v0, Lxw0;->w:Lhw0;

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Lxw0;->q(Lhw0;)V

    .line 685
    .line 686
    .line 687
    :cond_18
    iget-object v2, v1, Lyw0;->B:Ljava/util/ArrayList;

    .line 688
    .line 689
    if-eqz v2, :cond_19

    .line 690
    .line 691
    move v4, v7

    .line 692
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-ge v4, v3, :cond_19

    .line 697
    .line 698
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Ljava/lang/String;

    .line 703
    .line 704
    iget-object v5, v1, Lyw0;->C:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Lhi;

    .line 711
    .line 712
    iget-object v6, v0, Lxw0;->j:Ljava/util/Map;

    .line 713
    .line 714
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    add-int/lit8 v4, v4, 0x1

    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 721
    .line 722
    iget-object v1, v1, Lyw0;->D:Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 725
    .line 726
    .line 727
    iput-object v2, v0, Lxw0;->C:Ljava/util/ArrayDeque;

    .line 728
    .line 729
    return-void
.end method

.method public final U()Landroid/os/Bundle;
    .locals 14

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxw0;->e()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lyc0;

    .line 26
    .line 27
    iget-boolean v4, v2, Lyc0;->e:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iput-boolean v3, v2, Lyc0;->e:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Lyc0;->c()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lxw0;->e()Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lyc0;

    .line 56
    .line 57
    invoke-virtual {v2}, Lyc0;->e()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, v1}, Lxw0;->y(Z)Z

    .line 63
    .line 64
    .line 65
    iput-boolean v1, p0, Lxw0;->E:Z

    .line 66
    .line 67
    iget-object v2, p0, Lxw0;->L:Lax0;

    .line 68
    .line 69
    iput-boolean v1, v2, Lax0;->g:Z

    .line 70
    .line 71
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v4, v1, Lc83;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x2

    .line 102
    if-eqz v5, :cond_c

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lex0;

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    iget-object v7, v5, Lex0;->c:Lhw0;

    .line 113
    .line 114
    iget-object v8, v7, Lhw0;->A:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v9, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v10, v5, Lex0;->c:Lhw0;

    .line 122
    .line 123
    iget v11, v10, Lhw0;->w:I

    .line 124
    .line 125
    const/4 v12, -0x1

    .line 126
    if-ne v11, v12, :cond_4

    .line 127
    .line 128
    iget-object v11, v10, Lhw0;->x:Landroid/os/Bundle;

    .line 129
    .line 130
    if-eqz v11, :cond_4

    .line 131
    .line 132
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    new-instance v11, Ldx0;

    .line 136
    .line 137
    invoke-direct {v11, v10}, Ldx0;-><init>(Lhw0;)V

    .line 138
    .line 139
    .line 140
    const-string v13, "state"

    .line 141
    .line 142
    invoke-virtual {v9, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 143
    .line 144
    .line 145
    iget v11, v10, Lhw0;->w:I

    .line 146
    .line 147
    if-le v11, v12, :cond_a

    .line 148
    .line 149
    new-instance v11, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v11}, Lhw0;->D(Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-nez v12, :cond_5

    .line 162
    .line 163
    const-string v12, "savedInstanceState"

    .line 164
    .line 165
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v11, v5, Lex0;->a:Ljl0;

    .line 169
    .line 170
    invoke-virtual {v11, v3}, Ljl0;->E0(Z)V

    .line 171
    .line 172
    .line 173
    new-instance v11, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v12, v10, Lhw0;->m0:Llf2;

    .line 179
    .line 180
    invoke-virtual {v12, v11}, Llf2;->D(Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_6

    .line 188
    .line 189
    const-string v12, "registryState"

    .line 190
    .line 191
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object v11, v10, Lhw0;->P:Lxw0;

    .line 195
    .line 196
    invoke-virtual {v11}, Lxw0;->U()Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-nez v12, :cond_7

    .line 205
    .line 206
    const-string v12, "childFragmentManager"

    .line 207
    .line 208
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v11, v10, Lhw0;->a0:Landroid/view/View;

    .line 212
    .line 213
    if-eqz v11, :cond_8

    .line 214
    .line 215
    invoke-virtual {v5}, Lex0;->o()V

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-object v5, v10, Lhw0;->y:Landroid/util/SparseArray;

    .line 219
    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    const-string v11, "viewState"

    .line 223
    .line 224
    invoke-virtual {v9, v11, v5}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    iget-object v5, v10, Lhw0;->z:Landroid/os/Bundle;

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    const-string v11, "viewRegistryState"

    .line 232
    .line 233
    invoke-virtual {v9, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget-object v5, v10, Lhw0;->B:Landroid/os/Bundle;

    .line 237
    .line 238
    if-eqz v5, :cond_b

    .line 239
    .line 240
    const-string v10, "arguments"

    .line 241
    .line 242
    invoke-virtual {v9, v10, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    invoke-virtual {v1, v8, v9}, Lc83;->X(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    iget-object v5, v7, Lhw0;->A:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-static {v6}, Lxw0;->G(I)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_3

    .line 258
    .line 259
    invoke-virtual {v7}, Lhw0;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    iget-object v5, v7, Lhw0;->x:Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_c
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 270
    .line 271
    iget-object v1, v1, Lc83;->z:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_d

    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_d
    iget-object v4, p0, Lxw0;->c:Lc83;

    .line 284
    .line 285
    iget-object v5, v4, Lc83;->x:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    monitor-enter v5

    .line 290
    :try_start_0
    iget-object v7, v4, Lc83;->x:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v7, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const/4 v8, 0x0

    .line 299
    if-eqz v7, :cond_e

    .line 300
    .line 301
    monitor-exit v5

    .line 302
    move-object v7, v8

    .line 303
    goto :goto_4

    .line 304
    :catchall_0
    move-exception p0

    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v9, v4, Lc83;->x:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v9, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    iget-object v4, v4, Lc83;->x:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :cond_f
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_10

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Lhw0;

    .line 339
    .line 340
    iget-object v10, v9, Lhw0;->A:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lxw0;->G(I)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_f

    .line 350
    .line 351
    invoke-virtual {v9}, Lhw0;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_10
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    :goto_4
    iget-object v4, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 357
    .line 358
    if-eqz v4, :cond_12

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-lez v4, :cond_12

    .line 365
    .line 366
    new-array v5, v4, [Lgi;

    .line 367
    .line 368
    :goto_5
    if-ge v3, v4, :cond_13

    .line 369
    .line 370
    new-instance v9, Lgi;

    .line 371
    .line 372
    iget-object v10, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Lfi;

    .line 379
    .line 380
    invoke-direct {v9, v10}, Lgi;-><init>(Lfi;)V

    .line 381
    .line 382
    .line 383
    aput-object v9, v5, v3

    .line 384
    .line 385
    invoke-static {v6}, Lxw0;->G(I)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_11

    .line 390
    .line 391
    iget-object v9, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_12
    move-object v5, v8

    .line 404
    :cond_13
    new-instance v3, Lyw0;

    .line 405
    .line 406
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v8, v3, Lyw0;->A:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v4, v3, Lyw0;->B:Ljava/util/ArrayList;

    .line 417
    .line 418
    new-instance v6, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v6, v3, Lyw0;->C:Ljava/util/ArrayList;

    .line 424
    .line 425
    iput-object v2, v3, Lyw0;->w:Ljava/util/ArrayList;

    .line 426
    .line 427
    iput-object v7, v3, Lyw0;->x:Ljava/util/ArrayList;

    .line 428
    .line 429
    iput-object v5, v3, Lyw0;->y:[Lgi;

    .line 430
    .line 431
    iget-object v2, p0, Lxw0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iput v2, v3, Lyw0;->z:I

    .line 438
    .line 439
    iget-object v2, p0, Lxw0;->w:Lhw0;

    .line 440
    .line 441
    if-eqz v2, :cond_14

    .line 442
    .line 443
    iget-object v2, v2, Lhw0;->A:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v2, v3, Lyw0;->A:Ljava/lang/String;

    .line 446
    .line 447
    :cond_14
    iget-object v2, p0, Lxw0;->j:Ljava/util/Map;

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 454
    .line 455
    .line 456
    iget-object v2, p0, Lxw0;->j:Ljava/util/Map;

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 463
    .line 464
    .line 465
    new-instance v2, Ljava/util/ArrayList;

    .line 466
    .line 467
    iget-object v4, p0, Lxw0;->C:Ljava/util/ArrayDeque;

    .line 468
    .line 469
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 470
    .line 471
    .line 472
    iput-object v2, v3, Lyw0;->D:Ljava/util/ArrayList;

    .line 473
    .line 474
    const-string v2, "state"

    .line 475
    .line 476
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, p0, Lxw0;->k:Ljava/util/Map;

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_15

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/lang/String;

    .line 500
    .line 501
    const-string v4, "result_"

    .line 502
    .line 503
    invoke-static {v4, v3}, Ly30;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    iget-object v5, p0, Lxw0;->k:Ljava/util/Map;

    .line 508
    .line 509
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Landroid/os/Bundle;

    .line 514
    .line 515
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_15
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/String;

    .line 538
    .line 539
    const-string v3, "fragment_"

    .line 540
    .line 541
    invoke-static {v3, v2}, Ly30;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Landroid/os/Bundle;

    .line 550
    .line 551
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_16
    :goto_8
    return-object v0

    .line 556
    :goto_9
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 557
    throw p0
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lxw0;->t:Ljw0;

    .line 14
    .line 15
    iget-object v1, v1, Ljw0;->A:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lxw0;->M:Lb3;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lxw0;->t:Ljw0;

    .line 23
    .line 24
    iget-object v1, v1, Ljw0;->A:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lxw0;->M:Lb3;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lxw0;->c0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final W(Lhw0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxw0;->D(Lhw0;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p1, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final X(Lhw0;Lsn1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhw0;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lhw0;->O:Ljw0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lhw0;->N:Lxw0;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p2, p1, Lhw0;->i0:Lsn1;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "Fragment "

    .line 23
    .line 24
    const-string v0, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {p2, p1, v0, p0}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Y(Lhw0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lhw0;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lhw0;->O:Ljw0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lhw0;->N:Lxw0;

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "Fragment "

    .line 23
    .line 24
    const-string v1, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {v0, p1, v1, p0}, Ly0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lxw0;->w:Lhw0;

    .line 31
    .line 32
    iput-object p1, p0, Lxw0;->w:Lhw0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lxw0;->q(Lhw0;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lxw0;->w:Lhw0;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lxw0;->q(Lhw0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Z(Lhw0;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lxw0;->D(Lhw0;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Lhw0;->d0:Lgw0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Lgw0;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Lgw0;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Lgw0;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Lgw0;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_7

    .line 38
    .line 39
    const v0, 0x7f0902a7

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lhw0;

    .line 56
    .line 57
    iget-object p1, p1, Lhw0;->d0:Lgw0;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v1, p1, Lgw0;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, p0, Lhw0;->d0:Lgw0;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {p0}, Lhw0;->c()Lgw0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-boolean v1, p0, Lgw0;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final a(Lhw0;)Lex0;
    .locals 3

    .line 1
    iget-object v0, p1, Lhw0;->h0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lgx0;->c(Lhw0;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lhw0;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lxw0;->f(Lhw0;)Lex0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p0, p1, Lhw0;->N:Lxw0;

    .line 23
    .line 24
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lc83;->N(Lex0;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p1, Lhw0;->V:Z

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lc83;->e(Lhw0;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Lhw0;->H:Z

    .line 38
    .line 39
    iget-object v2, p1, Lhw0;->a0:Landroid/view/View;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p1, Lhw0;->e0:Z

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lxw0;->H(Lhw0;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lxw0;->D:Z

    .line 53
    .line 54
    :cond_3
    return-object v0
.end method

.method public final a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxw0;->c:Lc83;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc83;->x()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lex0;

    .line 22
    .line 23
    iget-object v2, v1, Lex0;->c:Lhw0;

    .line 24
    .line 25
    iget-boolean v3, v2, Lhw0;->b0:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Lxw0;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lxw0;->H:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v2, Lhw0;->b0:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Lex0;->k()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final b(Ljw0;Lm50;Lhw0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    iput-object p1, p0, Lxw0;->t:Ljw0;

    .line 6
    .line 7
    iput-object p2, p0, Lxw0;->u:Lm50;

    .line 8
    .line 9
    iput-object p3, p0, Lxw0;->v:Lhw0;

    .line 10
    .line 11
    iget-object p2, p0, Lxw0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Ltw0;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Ltw0;-><init>(Lhw0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lxw0;->v:Lhw0;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lxw0;->c0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Ljw0;->C:Ll8;

    .line 39
    .line 40
    invoke-virtual {p2}, Lmz;->k()Ll52;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lxw0;->g:Ll52;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Lxw0;->h:Lqw0;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Ll52;->a(Lco1;Lqw0;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    const/4 p2, 0x0

    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object p1, p3, Lhw0;->N:Lxw0;

    .line 60
    .line 61
    iget-object p1, p1, Lxw0;->L:Lax0;

    .line 62
    .line 63
    iget-object v0, p1, Lax0;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v1, p3, Lhw0;->A:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lax0;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Lax0;

    .line 76
    .line 77
    iget-boolean p1, p1, Lax0;->e:Z

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lax0;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p3, Lhw0;->A:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v1, p0, Lxw0;->L:Lax0;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-eqz p1, :cond_8

    .line 91
    .line 92
    iget-object p1, p1, Ljw0;->C:Ll8;

    .line 93
    .line 94
    invoke-virtual {p1}, Lmz;->e()Lkj3;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lq60;->b:Lq60;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lc83;

    .line 107
    .line 108
    sget-object v2, Lax0;->h:Lzw0;

    .line 109
    .line 110
    invoke-direct {v1, p1, v2, v0}, Lc83;-><init>(Lkj3;Lhj3;Lr60;)V

    .line 111
    .line 112
    .line 113
    const-class p1, Lax0;

    .line 114
    .line 115
    sget-object v0, Lal2;->a:Lbl2;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Luh1;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, p1, v0}, Lc83;->J(Luh1;Ljava/lang/String;)Ldj3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lax0;

    .line 139
    .line 140
    iput-object v1, p0, Lxw0;->L:Lax0;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 144
    .line 145
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    new-instance v1, Lax0;

    .line 150
    .line 151
    invoke-direct {v1, p2}, Lax0;-><init>(Z)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lxw0;->L:Lax0;

    .line 155
    .line 156
    :goto_2
    invoke-virtual {p0}, Lxw0;->L()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput-boolean p1, v1, Lax0;->g:Z

    .line 161
    .line 162
    iget-object p1, p0, Lxw0;->c:Lc83;

    .line 163
    .line 164
    iget-object v0, p0, Lxw0;->L:Lax0;

    .line 165
    .line 166
    iput-object v0, p1, Lc83;->A:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    if-nez p3, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1}, Ljw0;->a()Llf2;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Low0;

    .line 179
    .line 180
    invoke-direct {v0, p2, p0}, Low0;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "android:support:fragments"

    .line 184
    .line 185
    invoke-virtual {p1, v1, v0}, Llf2;->F(Ljava/lang/String;Lyq2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Llf2;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lxw0;->T(Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 198
    .line 199
    if-eqz p1, :cond_b

    .line 200
    .line 201
    iget-object p1, p1, Ljw0;->C:Ll8;

    .line 202
    .line 203
    iget-object p1, p1, Lmz;->H:Lgz;

    .line 204
    .line 205
    if-eqz p3, :cond_a

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v1, p3, Lhw0;->A:Ljava/lang/String;

    .line 213
    .line 214
    const-string v2, ":"

    .line 215
    .line 216
    invoke-static {v0, v1, v2}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_3

    .line 221
    :cond_a
    const-string v0, ""

    .line 222
    .line 223
    :goto_3
    const-string v1, "FragmentManager:"

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "StartActivityForResult"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Lo3;

    .line 236
    .line 237
    const/4 v3, 0x3

    .line 238
    invoke-direct {v2, v3}, Lo3;-><init>(I)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lpw0;

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-direct {v3, p0, v4}, Lpw0;-><init>(Lxw0;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1, v2, v3}, Lgz;->c(Ljava/lang/String;Ln30;Lj3;)Lr3;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lxw0;->z:Lr3;

    .line 252
    .line 253
    const-string v1, "StartIntentSenderForResult"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Lo3;

    .line 260
    .line 261
    const/4 v3, 0x4

    .line 262
    invoke-direct {v2, v3}, Lo3;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lpw0;

    .line 266
    .line 267
    const/4 v5, 0x2

    .line 268
    invoke-direct {v3, p0, v5}, Lpw0;-><init>(Lxw0;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1, v2, v3}, Lgz;->c(Ljava/lang/String;Ln30;Lj3;)Lr3;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, p0, Lxw0;->A:Lr3;

    .line 276
    .line 277
    const-string v1, "RequestPermissions"

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Lo3;

    .line 284
    .line 285
    invoke-direct {v1, v4}, Lo3;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lpw0;

    .line 289
    .line 290
    invoke-direct {v2, p0, p2}, Lpw0;-><init>(Lxw0;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0, v1, v2}, Lgz;->c(Ljava/lang/String;Ln30;Lj3;)Lr3;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lxw0;->B:Lr3;

    .line 298
    .line 299
    :cond_b
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    iget-object p2, p0, Lxw0;->n:Lnw0;

    .line 304
    .line 305
    iget-object p1, p1, Ljw0;->C:Ll8;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lmz;->h(Ls20;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 311
    .line 312
    if-eqz p1, :cond_d

    .line 313
    .line 314
    iget-object p1, p1, Ljw0;->C:Ll8;

    .line 315
    .line 316
    iget-object p1, p1, Lmz;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 317
    .line 318
    iget-object p2, p0, Lxw0;->o:Lnw0;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_d
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 324
    .line 325
    if-eqz p1, :cond_e

    .line 326
    .line 327
    iget-object p1, p1, Ljw0;->C:Ll8;

    .line 328
    .line 329
    iget-object p1, p1, Lmz;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 330
    .line 331
    iget-object p2, p0, Lxw0;->p:Lnw0;

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_e
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 337
    .line 338
    if-eqz p1, :cond_f

    .line 339
    .line 340
    iget-object p1, p1, Ljw0;->C:Ll8;

    .line 341
    .line 342
    iget-object p1, p1, Lmz;->M:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 343
    .line 344
    iget-object p2, p0, Lxw0;->q:Lnw0;

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_f
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 350
    .line 351
    if-eqz p1, :cond_10

    .line 352
    .line 353
    if-nez p3, :cond_10

    .line 354
    .line 355
    iget-object p1, p1, Ljw0;->C:Ll8;

    .line 356
    .line 357
    iget-object p1, p1, Lmz;->y:Lqa1;

    .line 358
    .line 359
    iget-object p2, p1, Lqa1;->y:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 362
    .line 363
    iget-object p0, p0, Lxw0;->r:Lrw0;

    .line 364
    .line 365
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    iget-object p0, p1, Lqa1;->x:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Ljava/lang/Runnable;

    .line 371
    .line 372
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 373
    .line 374
    .line 375
    :cond_10
    return-void

    .line 376
    :cond_11
    const-string p0, "Already attached"

    .line 377
    .line 378
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public final b0(Ljava/lang/IllegalStateException;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwr1;

    .line 5
    .line 6
    invoke-direct {v0}, Lwr1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/PrintWriter;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "  "

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array p0, v2, [Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Ljw0;->C:Ll8;

    .line 25
    .line 26
    invoke-virtual {v0, v4, v3, v1, p0}, Ll8;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v4, v3, v1, v0}, Lxw0;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :goto_0
    throw p1
.end method

.method public final c(Lhw0;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lhw0;->V:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p1, Lhw0;->V:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lhw0;->G:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lc83;->e(Lhw0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lhw0;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lxw0;->H(Lhw0;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lxw0;->D:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lxw0;->h:Lqw0;

    .line 14
    .line 15
    iput-boolean v2, p0, Lqw0;->a:Z

    .line 16
    .line 17
    iget-object p0, p0, Lqw0;->c:Lux0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lxw0;->h:Lqw0;

    .line 30
    .line 31
    iget-object v1, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_0
    if-lez v1, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lxw0;->v:Lhw0;

    .line 45
    .line 46
    invoke-static {p0}, Lxw0;->K(Lhw0;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v3

    .line 54
    :goto_1
    iput-boolean v2, v0, Lqw0;->a:Z

    .line 55
    .line 56
    iget-object p0, v0, Lqw0;->c:Lux0;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxw0;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxw0;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc83;->x()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lex0;

    .line 27
    .line 28
    iget-object v2, v2, Lex0;->c:Lhw0;

    .line 29
    .line 30
    iget-object v2, v2, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lxw0;->F()Lep2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v3, 0x7f090237

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    instance-of v5, v4, Lyc0;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    check-cast v4, Lyc0;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v4, Lyc0;

    .line 56
    .line 57
    invoke-direct {v4, v2}, Lyc0;-><init>(Landroid/view/ViewGroup;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object v0
.end method

.method public final f(Lhw0;)Lex0;
    .locals 3

    .line 1
    iget-object v0, p1, Lhw0;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 4
    .line 5
    iget-object v2, v1, Lc83;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lex0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lex0;

    .line 19
    .line 20
    iget-object v2, p0, Lxw0;->l:Ljl0;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Lex0;-><init>(Ljl0;Lc83;Lhw0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lxw0;->t:Ljw0;

    .line 26
    .line 27
    iget-object p1, p1, Ljw0;->z:Ll8;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lex0;->m(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lxw0;->s:I

    .line 37
    .line 38
    iput p0, v0, Lex0;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g(Lhw0;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lhw0;->V:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Lhw0;->V:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Lhw0;->G:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lhw0;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lxw0;->c:Lc83;

    .line 32
    .line 33
    iget-object v2, v0, Lc83;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v0, v0, Lc83;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p1, Lhw0;->G:Z

    .line 48
    .line 49
    invoke-static {p1}, Lxw0;->H(Lhw0;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-boolean v1, p0, Lxw0;->D:Z

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lxw0;->Z(Lhw0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxw0;->b0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhw0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lhw0;->Y:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lxw0;->h(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget v0, p0, Lxw0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhw0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v0, Lhw0;->U:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxw0;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget v0, p0, Lxw0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lxw0;->c:Lc83;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc83;->C()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lhw0;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lxw0;->J(Lhw0;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Lhw0;->U:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Lhw0;->P:Lxw0;

    .line 45
    .line 46
    invoke-virtual {v6}, Lxw0;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lxw0;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lxw0;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lxw0;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lhw0;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lxw0;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final k()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxw0;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lxw0;->y(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxw0;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lyc0;

    .line 26
    .line 27
    invoke-virtual {v2}, Lyc0;->e()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lxw0;->t:Ljw0;

    .line 32
    .line 33
    iget-object v2, p0, Lxw0;->c:Lc83;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, Lc83;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lax0;

    .line 40
    .line 41
    iget-boolean v0, v0, Lax0;->f:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v1, Ljw0;->z:Ll8;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    xor-int/2addr v0, v1

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lxw0;->j:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lhi;

    .line 74
    .line 75
    iget-object v1, v1, Lhi;->w:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v2, Lc83;->A:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lax0;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lax0;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v0, -0x1

    .line 102
    invoke-virtual {p0, v0}, Lxw0;->t(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, v0, Ljw0;->C:Ll8;

    .line 110
    .line 111
    iget-object v0, v0, Lmz;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    iget-object v1, p0, Lxw0;->o:Lnw0;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, v0, Ljw0;->C:Ll8;

    .line 123
    .line 124
    iget-object v0, v0, Lmz;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    .line 126
    iget-object v1, p0, Lxw0;->n:Lnw0;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, v0, Ljw0;->C:Ll8;

    .line 136
    .line 137
    iget-object v0, v0, Lmz;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    iget-object v1, p0, Lxw0;->p:Lnw0;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object v0, v0, Ljw0;->C:Ll8;

    .line 149
    .line 150
    iget-object v0, v0, Lmz;->M:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    .line 152
    iget-object v1, p0, Lxw0;->q:Lnw0;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v1, p0, Lxw0;->v:Lhw0;

    .line 162
    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    iget-object v0, v0, Ljw0;->C:Ll8;

    .line 166
    .line 167
    iget-object v0, v0, Lmz;->y:Lqa1;

    .line 168
    .line 169
    iget-object v1, v0, Lqa1;->y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 172
    .line 173
    iget-object v2, p0, Lxw0;->r:Lrw0;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lqa1;->z:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    iget-object v0, v0, Lqa1;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Runnable;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-static {}, Lkp0;->a()V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Lxw0;->t:Ljw0;

    .line 201
    .line 202
    iput-object v0, p0, Lxw0;->u:Lm50;

    .line 203
    .line 204
    iput-object v0, p0, Lxw0;->v:Lhw0;

    .line 205
    .line 206
    iget-object v1, p0, Lxw0;->g:Ll52;

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    iget-object v1, p0, Lxw0;->h:Lqw0;

    .line 211
    .line 212
    iget-object v1, v1, Lqw0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcs;

    .line 229
    .line 230
    invoke-interface {v2}, Lcs;->cancel()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    iput-object v0, p0, Lxw0;->g:Ll52;

    .line 235
    .line 236
    :cond_b
    iget-object v0, p0, Lxw0;->z:Lr3;

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    iget-object v1, v0, Lr3;->f:Lgz;

    .line 241
    .line 242
    iget-object v0, v0, Lr3;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lgz;->e(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lxw0;->A:Lr3;

    .line 248
    .line 249
    iget-object v1, v0, Lr3;->f:Lgz;

    .line 250
    .line 251
    iget-object v0, v0, Lr3;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Lgz;->e(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lxw0;->B:Lr3;

    .line 257
    .line 258
    iget-object v0, p0, Lr3;->f:Lgz;

    .line 259
    .line 260
    iget-object p0, p0, Lr3;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Lgz;->e(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxw0;->b0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhw0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lhw0;->Y:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lxw0;->l(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxw0;->b0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhw0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lxw0;->m(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc83;->y()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhw0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lhw0;->s()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lxw0;->n()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget v0, p0, Lxw0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhw0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v0, Lhw0;->U:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxw0;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final p()V
    .locals 2

    .line 1
    iget v0, p0, Lxw0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhw0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v0, Lhw0;->U:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxw0;->p()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lhw0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lhw0;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Lhw0;->N:Lxw0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lxw0;->K(Lhw0;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-object v0, p1, Lhw0;->F:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, p0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p1, Lhw0;->F:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object p0, p1, Lhw0;->P:Lxw0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lxw0;->c0()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lxw0;->w:Lhw0;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lxw0;->q(Lhw0;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxw0;->b0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhw0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lhw0;->P:Lxw0;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lxw0;->r(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 5

    .line 1
    iget v0, p0, Lxw0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc83;->C()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lhw0;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lxw0;->J(Lhw0;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v3, Lhw0;->U:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Lhw0;->P:Lxw0;

    .line 44
    .line 45
    invoke-virtual {v3}, Lxw0;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lxw0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lxw0;->c:Lc83;

    .line 6
    .line 7
    iget-object v2, v2, Lc83;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lex0;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Lex0;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lxw0;->M(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lxw0;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lyc0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lyc0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lxw0;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lxw0;->y(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Lxw0;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lxw0;->v:Lhw0;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lxw0;->v:Lhw0;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lxw0;->t:Ljw0;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lxw0;->t:Ljw0;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxw0;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxw0;->H:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lxw0;->a0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "    "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lxw0;->c:Lc83;

    .line 19
    .line 20
    iget-object v2, v1, Lc83;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, "    "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v1, v1, Lc83;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v4, :cond_1e

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "Active Fragments:"

    .line 56
    .line 57
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1e

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lex0;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_1d

    .line 84
    .line 85
    iget-object v4, v4, Lex0;->c:Lhw0;

    .line 86
    .line 87
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v6, "mFragmentId=#"

    .line 94
    .line 95
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v6, v4, Lhw0;->R:I

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v6, " mContainerId=#"

    .line 108
    .line 109
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v6, v4, Lhw0;->S:I

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v6, " mTag="

    .line 122
    .line 123
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v4, Lhw0;->T:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v6, "mState="

    .line 135
    .line 136
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v6, v4, Lhw0;->w:I

    .line 140
    .line 141
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 142
    .line 143
    .line 144
    const-string v6, " mWho="

    .line 145
    .line 146
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v4, Lhw0;->A:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v6, " mBackStackNesting="

    .line 155
    .line 156
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget v6, v4, Lhw0;->M:I

    .line 160
    .line 161
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v6, "mAdded="

    .line 168
    .line 169
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v6, v4, Lhw0;->G:Z

    .line 173
    .line 174
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 175
    .line 176
    .line 177
    const-string v6, " mRemoving="

    .line 178
    .line 179
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v6, v4, Lhw0;->H:Z

    .line 183
    .line 184
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 185
    .line 186
    .line 187
    const-string v6, " mFromLayout="

    .line 188
    .line 189
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-boolean v6, v4, Lhw0;->I:Z

    .line 193
    .line 194
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 195
    .line 196
    .line 197
    const-string v6, " mInLayout="

    .line 198
    .line 199
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v6, v4, Lhw0;->J:Z

    .line 203
    .line 204
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v6, "mHidden="

    .line 211
    .line 212
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v6, v4, Lhw0;->U:Z

    .line 216
    .line 217
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 218
    .line 219
    .line 220
    const-string v6, " mDetached="

    .line 221
    .line 222
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v6, v4, Lhw0;->V:Z

    .line 226
    .line 227
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 228
    .line 229
    .line 230
    const-string v6, " mMenuVisible="

    .line 231
    .line 232
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-boolean v6, v4, Lhw0;->X:Z

    .line 236
    .line 237
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 238
    .line 239
    .line 240
    const-string v6, " mHasMenu="

    .line 241
    .line 242
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v6, "mRetainInstance="

    .line 252
    .line 253
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v6, v4, Lhw0;->W:Z

    .line 257
    .line 258
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 259
    .line 260
    .line 261
    const-string v6, " mUserVisibleHint="

    .line 262
    .line 263
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-boolean v6, v4, Lhw0;->c0:Z

    .line 267
    .line 268
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v4, Lhw0;->N:Lxw0;

    .line 272
    .line 273
    if-eqz v6, :cond_0

    .line 274
    .line 275
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v6, "mFragmentManager="

    .line 279
    .line 280
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v6, v4, Lhw0;->N:Lxw0;

    .line 284
    .line 285
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_0
    iget-object v6, v4, Lhw0;->O:Ljw0;

    .line 289
    .line 290
    if-eqz v6, :cond_1

    .line 291
    .line 292
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v6, "mHost="

    .line 296
    .line 297
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v6, v4, Lhw0;->O:Ljw0;

    .line 301
    .line 302
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_1
    iget-object v6, v4, Lhw0;->Q:Lhw0;

    .line 306
    .line 307
    if-eqz v6, :cond_2

    .line 308
    .line 309
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v6, "mParentFragment="

    .line 313
    .line 314
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v4, Lhw0;->Q:Lhw0;

    .line 318
    .line 319
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_2
    iget-object v6, v4, Lhw0;->B:Landroid/os/Bundle;

    .line 323
    .line 324
    if-eqz v6, :cond_3

    .line 325
    .line 326
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v6, "mArguments="

    .line 330
    .line 331
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v4, Lhw0;->B:Landroid/os/Bundle;

    .line 335
    .line 336
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_3
    iget-object v6, v4, Lhw0;->x:Landroid/os/Bundle;

    .line 340
    .line 341
    if-eqz v6, :cond_4

    .line 342
    .line 343
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v6, "mSavedFragmentState="

    .line 347
    .line 348
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v4, Lhw0;->x:Landroid/os/Bundle;

    .line 352
    .line 353
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_4
    iget-object v6, v4, Lhw0;->y:Landroid/util/SparseArray;

    .line 357
    .line 358
    if-eqz v6, :cond_5

    .line 359
    .line 360
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v6, "mSavedViewState="

    .line 364
    .line 365
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v6, v4, Lhw0;->y:Landroid/util/SparseArray;

    .line 369
    .line 370
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_5
    iget-object v6, v4, Lhw0;->z:Landroid/os/Bundle;

    .line 374
    .line 375
    if-eqz v6, :cond_6

    .line 376
    .line 377
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string v6, "mSavedViewRegistryState="

    .line 381
    .line 382
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v6, v4, Lhw0;->z:Landroid/os/Bundle;

    .line 386
    .line 387
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_6
    iget-object v6, v4, Lhw0;->C:Lhw0;

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    if-eqz v6, :cond_7

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_7
    iget-object v6, v4, Lhw0;->N:Lxw0;

    .line 397
    .line 398
    if-eqz v6, :cond_8

    .line 399
    .line 400
    iget-object v8, v4, Lhw0;->D:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v8, :cond_8

    .line 403
    .line 404
    iget-object v6, v6, Lxw0;->c:Lc83;

    .line 405
    .line 406
    invoke-virtual {v6, v8}, Lc83;->r(Ljava/lang/String;)Lhw0;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    goto :goto_1

    .line 411
    :cond_8
    move-object v6, v7

    .line 412
    :goto_1
    if-eqz v6, :cond_9

    .line 413
    .line 414
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v8, "mTarget="

    .line 418
    .line 419
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const-string v6, " mTargetRequestCode="

    .line 426
    .line 427
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget v6, v4, Lhw0;->E:I

    .line 431
    .line 432
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 433
    .line 434
    .line 435
    :cond_9
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v6, "mPopDirection="

    .line 439
    .line 440
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 444
    .line 445
    if-nez v6, :cond_a

    .line 446
    .line 447
    move v6, v5

    .line 448
    goto :goto_2

    .line 449
    :cond_a
    iget-boolean v6, v6, Lgw0;->a:Z

    .line 450
    .line 451
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 452
    .line 453
    .line 454
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 455
    .line 456
    if-nez v6, :cond_b

    .line 457
    .line 458
    move v6, v5

    .line 459
    goto :goto_3

    .line 460
    :cond_b
    iget v6, v6, Lgw0;->b:I

    .line 461
    .line 462
    :goto_3
    if-eqz v6, :cond_d

    .line 463
    .line 464
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v6, "getEnterAnim="

    .line 468
    .line 469
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 473
    .line 474
    if-nez v6, :cond_c

    .line 475
    .line 476
    move v6, v5

    .line 477
    goto :goto_4

    .line 478
    :cond_c
    iget v6, v6, Lgw0;->b:I

    .line 479
    .line 480
    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 481
    .line 482
    .line 483
    :cond_d
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 484
    .line 485
    if-nez v6, :cond_e

    .line 486
    .line 487
    move v6, v5

    .line 488
    goto :goto_5

    .line 489
    :cond_e
    iget v6, v6, Lgw0;->c:I

    .line 490
    .line 491
    :goto_5
    if-eqz v6, :cond_10

    .line 492
    .line 493
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v6, "getExitAnim="

    .line 497
    .line 498
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 502
    .line 503
    if-nez v6, :cond_f

    .line 504
    .line 505
    move v6, v5

    .line 506
    goto :goto_6

    .line 507
    :cond_f
    iget v6, v6, Lgw0;->c:I

    .line 508
    .line 509
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 510
    .line 511
    .line 512
    :cond_10
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 513
    .line 514
    if-nez v6, :cond_11

    .line 515
    .line 516
    move v6, v5

    .line 517
    goto :goto_7

    .line 518
    :cond_11
    iget v6, v6, Lgw0;->d:I

    .line 519
    .line 520
    :goto_7
    if-eqz v6, :cond_13

    .line 521
    .line 522
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v6, "getPopEnterAnim="

    .line 526
    .line 527
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 531
    .line 532
    if-nez v6, :cond_12

    .line 533
    .line 534
    move v6, v5

    .line 535
    goto :goto_8

    .line 536
    :cond_12
    iget v6, v6, Lgw0;->d:I

    .line 537
    .line 538
    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 539
    .line 540
    .line 541
    :cond_13
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 542
    .line 543
    if-nez v6, :cond_14

    .line 544
    .line 545
    move v6, v5

    .line 546
    goto :goto_9

    .line 547
    :cond_14
    iget v6, v6, Lgw0;->e:I

    .line 548
    .line 549
    :goto_9
    if-eqz v6, :cond_16

    .line 550
    .line 551
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v6, "getPopExitAnim="

    .line 555
    .line 556
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v6, v4, Lhw0;->d0:Lgw0;

    .line 560
    .line 561
    if-nez v6, :cond_15

    .line 562
    .line 563
    move v6, v5

    .line 564
    goto :goto_a

    .line 565
    :cond_15
    iget v6, v6, Lgw0;->e:I

    .line 566
    .line 567
    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 568
    .line 569
    .line 570
    :cond_16
    iget-object v6, v4, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 571
    .line 572
    if-eqz v6, :cond_17

    .line 573
    .line 574
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v6, "mContainer="

    .line 578
    .line 579
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v6, v4, Lhw0;->Z:Landroid/view/ViewGroup;

    .line 583
    .line 584
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_17
    iget-object v6, v4, Lhw0;->a0:Landroid/view/View;

    .line 588
    .line 589
    if-eqz v6, :cond_18

    .line 590
    .line 591
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v6, "mView="

    .line 595
    .line 596
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v6, v4, Lhw0;->a0:Landroid/view/View;

    .line 600
    .line 601
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_18
    invoke-virtual {v4}, Lhw0;->i()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_1c

    .line 609
    .line 610
    invoke-interface {v4}, Llj3;->e()Lkj3;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    sget-object v8, Lvq1;->c:Lzw0;

    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v9, Lq60;->b:Lq60;

    .line 620
    .line 621
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v10, Lc83;

    .line 625
    .line 626
    invoke-direct {v10, v6, v8, v9}, Lc83;-><init>(Lkj3;Lhj3;Lr60;)V

    .line 627
    .line 628
    .line 629
    const-class v6, Lvq1;

    .line 630
    .line 631
    sget-object v8, Lal2;->a:Lbl2;

    .line 632
    .line 633
    invoke-virtual {v8, v6}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-interface {v6}, Luh1;->a()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    if-eqz v8, :cond_1b

    .line 642
    .line 643
    const-string v9, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 644
    .line 645
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-virtual {v10, v6, v8}, Lc83;->J(Luh1;Ljava/lang/String;)Ldj3;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Lvq1;

    .line 654
    .line 655
    iget-object v6, v6, Lvq1;->b:Lyz2;

    .line 656
    .line 657
    iget v8, v6, Lyz2;->y:I

    .line 658
    .line 659
    if-lez v8, :cond_1c

    .line 660
    .line 661
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v8, "Loaders:"

    .line 665
    .line 666
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget v8, v6, Lyz2;->y:I

    .line 670
    .line 671
    if-gtz v8, :cond_19

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_19
    invoke-virtual {v6, v5}, Lyz2;->c(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    if-eqz v4, :cond_1a

    .line 679
    .line 680
    invoke-static {}, Lkp0;->a()V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_0

    .line 684
    .line 685
    :cond_1a
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string p0, "  #"

    .line 689
    .line 690
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object p0, v6, Lyz2;->w:[I

    .line 694
    .line 695
    aget p0, p0, v5

    .line 696
    .line 697
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 698
    .line 699
    .line 700
    const-string p0, ": "

    .line 701
    .line 702
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v7

    .line 706
    :cond_1b
    const-string v4, "Local and anonymous classes can not be ViewModels"

    .line 707
    .line 708
    invoke-static {v4}, Ly0;->f(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_0

    .line 712
    .line 713
    :cond_1c
    :goto_b
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-instance v6, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v7, "Child "

    .line 719
    .line 720
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget-object v7, v4, Lhw0;->P:Lxw0;

    .line 724
    .line 725
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v7, ":"

    .line 729
    .line 730
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iget-object v4, v4, Lhw0;->P:Lxw0;

    .line 741
    .line 742
    const-string v6, "  "

    .line 743
    .line 744
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v4, v6, p2, p3, p4}, Lxw0;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :cond_1d
    const-string v4, "null"

    .line 754
    .line 755
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result p2

    .line 764
    if-lez p2, :cond_1f

    .line 765
    .line 766
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string p4, "Added Fragments:"

    .line 770
    .line 771
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    move p4, v5

    .line 775
    :goto_c
    if-ge p4, p2, :cond_1f

    .line 776
    .line 777
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lhw0;

    .line 782
    .line 783
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-string v3, "  #"

    .line 787
    .line 788
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 792
    .line 793
    .line 794
    const-string v3, ": "

    .line 795
    .line 796
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Lhw0;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    add-int/lit8 p4, p4, 0x1

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_1f
    iget-object p2, p0, Lxw0;->e:Ljava/util/ArrayList;

    .line 810
    .line 811
    if-eqz p2, :cond_20

    .line 812
    .line 813
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result p2

    .line 817
    if-lez p2, :cond_20

    .line 818
    .line 819
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const-string p4, "Fragments Created Menus:"

    .line 823
    .line 824
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    move p4, v5

    .line 828
    :goto_d
    if-ge p4, p2, :cond_20

    .line 829
    .line 830
    iget-object v1, p0, Lxw0;->e:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lhw0;

    .line 837
    .line 838
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    const-string v2, "  #"

    .line 842
    .line 843
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 847
    .line 848
    .line 849
    const-string v2, ": "

    .line 850
    .line 851
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Lhw0;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    add-int/lit8 p4, p4, 0x1

    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_20
    iget-object p2, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 865
    .line 866
    if-eqz p2, :cond_21

    .line 867
    .line 868
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 869
    .line 870
    .line 871
    move-result p2

    .line 872
    if-lez p2, :cond_21

    .line 873
    .line 874
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    const-string p4, "Back Stack:"

    .line 878
    .line 879
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    move p4, v5

    .line 883
    :goto_e
    if-ge p4, p2, :cond_21

    .line 884
    .line 885
    iget-object v1, p0, Lxw0;->d:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Lfi;

    .line 892
    .line 893
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const-string v2, "  #"

    .line 897
    .line 898
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 902
    .line 903
    .line 904
    const-string v2, ": "

    .line 905
    .line 906
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lfi;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const/4 v2, 0x1

    .line 917
    invoke-virtual {v1, v0, p3, v2}, Lfi;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 918
    .line 919
    .line 920
    add-int/lit8 p4, p4, 0x1

    .line 921
    .line 922
    goto :goto_e

    .line 923
    :cond_21
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance p2, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    const-string p4, "Back Stack Index: "

    .line 929
    .line 930
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget-object p4, p0, Lxw0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 934
    .line 935
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 936
    .line 937
    .line 938
    move-result p4

    .line 939
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object p2

    .line 946
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-object p2, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 950
    .line 951
    monitor-enter p2

    .line 952
    :try_start_0
    iget-object p4, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result p4

    .line 958
    if-lez p4, :cond_22

    .line 959
    .line 960
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const-string v0, "Pending Actions:"

    .line 964
    .line 965
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :goto_f
    if-ge v5, p4, :cond_22

    .line 969
    .line 970
    iget-object v0, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lvw0;

    .line 977
    .line 978
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    const-string v1, "  #"

    .line 982
    .line 983
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 987
    .line 988
    .line 989
    const-string v1, ": "

    .line 990
    .line 991
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    add-int/lit8 v5, v5, 0x1

    .line 998
    .line 999
    goto :goto_f

    .line 1000
    :catchall_0
    move-exception p0

    .line 1001
    goto :goto_10

    .line 1002
    :cond_22
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1003
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const-string p2, "FragmentManager misc state:"

    .line 1007
    .line 1008
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const-string p2, "  mHost="

    .line 1015
    .line 1016
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object p2, p0, Lxw0;->t:Ljw0;

    .line 1020
    .line 1021
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    const-string p2, "  mContainer="

    .line 1028
    .line 1029
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object p2, p0, Lxw0;->u:Lm50;

    .line 1033
    .line 1034
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object p2, p0, Lxw0;->v:Lhw0;

    .line 1038
    .line 1039
    if-eqz p2, :cond_23

    .line 1040
    .line 1041
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    const-string p2, "  mParent="

    .line 1045
    .line 1046
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object p2, p0, Lxw0;->v:Lhw0;

    .line 1050
    .line 1051
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_23
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    const-string p2, "  mCurState="

    .line 1058
    .line 1059
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget p2, p0, Lxw0;->s:I

    .line 1063
    .line 1064
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 1065
    .line 1066
    .line 1067
    const-string p2, " mStateSaved="

    .line 1068
    .line 1069
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    iget-boolean p2, p0, Lxw0;->E:Z

    .line 1073
    .line 1074
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1075
    .line 1076
    .line 1077
    const-string p2, " mStopped="

    .line 1078
    .line 1079
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    iget-boolean p2, p0, Lxw0;->F:Z

    .line 1083
    .line 1084
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1085
    .line 1086
    .line 1087
    const-string p2, " mDestroyed="

    .line 1088
    .line 1089
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    iget-boolean p2, p0, Lxw0;->G:Z

    .line 1093
    .line 1094
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 1095
    .line 1096
    .line 1097
    iget-boolean p2, p0, Lxw0;->D:Z

    .line 1098
    .line 1099
    if-eqz p2, :cond_24

    .line 1100
    .line 1101
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const-string p1, "  mNeedMenuInvalidate="

    .line 1105
    .line 1106
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    iget-boolean p0, p0, Lxw0;->D:Z

    .line 1110
    .line 1111
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 1112
    .line 1113
    .line 1114
    :cond_24
    return-void

    .line 1115
    :goto_10
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1116
    throw p0
.end method

.method public final w(Lvw0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lxw0;->G:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 12
    .line 13
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lxw0;->L()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 31
    .line 32
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    :goto_0
    iget-object v0, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lxw0;->t:Ljw0;

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "Activity has been destroyed"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_5
    iget-object p2, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lxw0;->V()V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxw0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lxw0;->G:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lxw0;->t:Ljw0;

    .line 30
    .line 31
    iget-object v1, v1, Ljw0;->A:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lxw0;->L()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 49
    .line 50
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    iget-object p1, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lxw0;->J:Ljava/util/ArrayList;

    .line 71
    .line 72
    :cond_4
    return-void

    .line 73
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 74
    .line 75
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 80
    .line 81
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final y(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lxw0;->x(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lxw0;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :try_start_1
    iget-object v4, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    move v5, p1

    .line 33
    move v6, v5

    .line 34
    :goto_1
    iget-object v7, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-ge v5, v4, :cond_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lvw0;

    .line 43
    .line 44
    invoke-interface {v7, v1, v2}, Lvw0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 45
    .line 46
    .line 47
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lxw0;->t:Ljw0;

    .line 58
    .line 59
    iget-object v1, v1, Ljw0;->A:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v2, p0, Lxw0;->M:Lb3;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :goto_2
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lxw0;->b:Z

    .line 71
    .line 72
    :try_start_4
    iget-object v1, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v2, p0, Lxw0;->J:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Lxw0;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lxw0;->d()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_2
    move-exception p1

    .line 84
    invoke-virtual {p0}, Lxw0;->d()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    invoke-virtual {p0}, Lxw0;->c0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lxw0;->u()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 95
    .line 96
    iget-object p0, p0, Lc83;->y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :goto_3
    :try_start_5
    iget-object v0, p0, Lxw0;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 119
    .line 120
    iget-object v0, v0, Ljw0;->A:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object p0, p0, Lxw0;->M:Lb3;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :goto_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    throw p0
.end method

.method public final z(Lfi;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxw0;->t:Ljw0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lxw0;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Lxw0;->x(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, p0, Lxw0;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lfi;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lxw0;->b:Z

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lxw0;->I:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p2, p0, Lxw0;->J:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lxw0;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lxw0;->d()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lxw0;->c0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lxw0;->u()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lxw0;->c:Lc83;

    .line 42
    .line 43
    iget-object p0, p0, Lc83;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-virtual {p0}, Lxw0;->d()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
