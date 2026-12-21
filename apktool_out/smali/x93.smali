.class public final synthetic Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ly93;
.implements Lqa3;
.implements Lqz;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx93;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot create TypeBindings for class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static synthetic e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lw93;Laa3;)V
    .locals 0

    .line 1
    iget p0, p0, Lx93;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lw93;->c()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, Lw93;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v0, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lpo3;

    .line 35
    .line 36
    iget-object v6, v3, Lpo3;->b:Ldo3;

    .line 37
    .line 38
    iget-object v4, v3, Lpo3;->r:Ljava/util/List;

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v7, 0x0

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lb80;

    .line 55
    .line 56
    :goto_1
    move-object v9, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    sget-object v4, Lb80;->b:Lb80;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    new-instance v4, Leo3;

    .line 62
    .line 63
    iget-object v5, v3, Lpo3;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move v8, v7

    .line 73
    new-instance v7, Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object v10, v3, Lpo3;->p:Ljava/util/List;

    .line 76
    .line 77
    check-cast v10, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    move v10, v8

    .line 83
    iget-object v8, v3, Lpo3;->c:Lb80;

    .line 84
    .line 85
    iget v12, v3, Lpo3;->h:I

    .line 86
    .line 87
    iget v11, v3, Lpo3;->m:I

    .line 88
    .line 89
    iget-object v13, v3, Lpo3;->g:Lm20;

    .line 90
    .line 91
    iget-wide v14, v3, Lpo3;->d:J

    .line 92
    .line 93
    move/from16 v16, v11

    .line 94
    .line 95
    iget-wide v10, v3, Lpo3;->e:J

    .line 96
    .line 97
    const-wide/16 v17, 0x0

    .line 98
    .line 99
    cmp-long v17, v10, v17

    .line 100
    .line 101
    if-eqz v17, :cond_1

    .line 102
    .line 103
    const/16 p1, 0x0

    .line 104
    .line 105
    new-instance v1, Lco3;

    .line 106
    .line 107
    move-object/from16 v28, v4

    .line 108
    .line 109
    move-object/from16 v29, v5

    .line 110
    .line 111
    iget-wide v4, v3, Lpo3;->f:J

    .line 112
    .line 113
    invoke-direct {v1, v10, v11, v4, v5}, Lco3;-><init>(JJ)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_1
    move-object/from16 v28, v4

    .line 118
    .line 119
    move-object/from16 v29, v5

    .line 120
    .line 121
    const/16 p1, 0x0

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    :goto_3
    sget-object v4, Ldo3;->w:Ldo3;

    .line 126
    .line 127
    if-ne v6, v4, :cond_4

    .line 128
    .line 129
    sget-object v5, Lqo3;->z:Lx93;

    .line 130
    .line 131
    if-ne v6, v4, :cond_2

    .line 132
    .line 133
    if-lez v12, :cond_2

    .line 134
    .line 135
    move-wide/from16 v24, v10

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    :goto_4
    move-object v4, v13

    .line 139
    goto :goto_5

    .line 140
    :cond_2
    move-wide/from16 v24, v10

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    goto :goto_4

    .line 144
    :goto_5
    iget-object v13, v3, Lpo3;->i:Lli;

    .line 145
    .line 146
    move-wide/from16 v20, v14

    .line 147
    .line 148
    iget-wide v14, v3, Lpo3;->j:J

    .line 149
    .line 150
    move-object v10, v6

    .line 151
    iget-wide v5, v3, Lpo3;->k:J

    .line 152
    .line 153
    move-object/from16 v30, v0

    .line 154
    .line 155
    iget v0, v3, Lpo3;->l:I

    .line 156
    .line 157
    if-eqz v17, :cond_3

    .line 158
    .line 159
    const/16 v19, 0x1

    .line 160
    .line 161
    :goto_6
    move/from16 v18, v0

    .line 162
    .line 163
    move-object/from16 p0, v1

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_3
    const/16 v19, 0x0

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :goto_7
    iget-wide v0, v3, Lpo3;->f:J

    .line 170
    .line 171
    move-wide/from16 v22, v0

    .line 172
    .line 173
    iget-wide v0, v3, Lpo3;->n:J

    .line 174
    .line 175
    move-wide/from16 v26, v0

    .line 176
    .line 177
    move/from16 v0, v16

    .line 178
    .line 179
    move-wide/from16 v16, v5

    .line 180
    .line 181
    invoke-static/range {v11 .. v27}, Lb71;->d(ZILli;JJIZJJJJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    :goto_8
    move-wide/from16 v16, v5

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_4
    move-object/from16 v30, v0

    .line 189
    .line 190
    move-object/from16 p0, v1

    .line 191
    .line 192
    move-object v10, v6

    .line 193
    move-object v4, v13

    .line 194
    move-wide/from16 v20, v14

    .line 195
    .line 196
    move/from16 v0, v16

    .line 197
    .line 198
    const-wide v5, 0x7fffffffffffffffL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :goto_9
    iget v1, v3, Lpo3;->o:I

    .line 205
    .line 206
    iget-object v3, v3, Lpo3;->q:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v15, p0

    .line 209
    .line 210
    move v11, v0

    .line 211
    move/from16 v18, v1

    .line 212
    .line 213
    move-object/from16 v19, v3

    .line 214
    .line 215
    move-object v6, v10

    .line 216
    move v10, v12

    .line 217
    move-wide/from16 v13, v20

    .line 218
    .line 219
    move-object/from16 v5, v29

    .line 220
    .line 221
    move-object v12, v4

    .line 222
    move-object/from16 v4, v28

    .line 223
    .line 224
    invoke-direct/range {v4 .. v19}, Leo3;-><init>(Ljava/util/UUID;Ldo3;Ljava/util/HashSet;Lb80;Lb80;IILm20;JLco3;JILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-object/from16 v0, v30

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_5
    return-object v2

    .line 235
    :cond_6
    const/16 p1, 0x0

    .line 236
    .line 237
    return-object p1
.end method

.method public k0(Ll9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lx93;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Ll9;)Lna3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Ll9;)Lna3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Ll9;)Lna3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
