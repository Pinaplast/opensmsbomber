.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile D:Lcom/bumptech/glide/a;

.field public static volatile E:Z


# instance fields
.field public final A:Len2;

.field public final B:Lys0;

.field public final C:Ljava/util/ArrayList;

.field public final w:Ljl;

.field public final x:Lqs1;

.field public final y:Li11;

.field public final z:Lls1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxm0;Lqs1;Ljl;Lls1;Len2;Lys0;Lep2;Lyb;Ljava/util/List;Ljava/util/ArrayList;Le11;Llc0;)V
    .locals 1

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
    iput-object v0, p0, Lcom/bumptech/glide/a;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/a;->w:Ljl;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/a;->z:Lls1;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/a;->x:Lqs1;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/a;->A:Len2;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/a;->B:Lys0;

    .line 20
    .line 21
    iget-object p3, p13, Llc0;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Ljava/util/Map;

    .line 24
    .line 25
    const-class p4, Ld11;

    .line 26
    .line 27
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    new-instance p7, Lux2;

    .line 34
    .line 35
    invoke-direct {p7, p0, p11, p12}, Lux2;-><init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Le11;)V

    .line 36
    .line 37
    .line 38
    move-object p11, p10

    .line 39
    move-object p10, p9

    .line 40
    move-object p9, p8

    .line 41
    new-instance p8, Lj51;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p8, p3}, Lj51;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance p4, Li11;

    .line 48
    .line 49
    move-object p12, p2

    .line 50
    move-object p6, p5

    .line 51
    move-object p5, p1

    .line 52
    invoke-direct/range {p4 .. p13}, Li11;-><init>(Landroid/content/Context;Lls1;Lux2;Lj51;Lep2;Lyb;Ljava/util/List;Lxm0;Llc0;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lcom/bumptech/glide/a;->y:Li11;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {}, Lkp0;->a()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/bumptech/glide/a;->D:Lcom/bumptech/glide/a;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Landroid/content/Context;

    .line 16
    .line 17
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :catch_1
    move-exception p0

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :catch_2
    move-exception p0

    .line 59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catch_3
    move-exception p0

    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 71
    .line 72
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :catch_4
    const/4 v0, 0x0

    .line 77
    :goto_0
    const-class v1, Lcom/bumptech/glide/a;

    .line 78
    .line 79
    monitor-enter v1

    .line 80
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/a;->D:Lcom/bumptech/glide/a;

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    sget-boolean v2, Lcom/bumptech/glide/a;->E:Z

    .line 85
    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    sput-boolean v2, Lcom/bumptech/glide/a;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/a;->E:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    sput-boolean v2, Lcom/bumptech/glide/a;->E:Z

    .line 100
    .line 101
    throw p0

    .line 102
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    .line 105
    .line 106
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_1
    :goto_1
    monitor-exit v1

    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw p0

    .line 115
    :cond_2
    :goto_2
    sget-object p0, Lcom/bumptech/glide/a;->D:Lcom/bumptech/glide/a;

    .line 116
    .line 117
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Len2;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/bumptech/glide/a;->A:Len2;

    .line 11
    .line 12
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 30

    .line 1
    new-instance v9, Lyb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v9, v0}, Lkw2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lt80;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lt80;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Lep2;

    .line 14
    .line 15
    const/16 v3, 0x1d

    .line 16
    .line 17
    invoke-direct {v8, v3}, Lep2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    new-instance v11, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v6, 0x80

    .line 40
    .line 41
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v5, "ManifestParser"

    .line 53
    .line 54
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    const-string v7, "GlideModule"

    .line 88
    .line 89
    iget-object v10, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v6}, Liu2;->k(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    throw v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    :catch_0
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 108
    .line 109
    new-instance v4, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    new-instance v4, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v4}, Li20;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :cond_5
    :goto_2
    const-string v4, "Glide"

    .line 142
    .line 143
    const/4 v5, 0x3

    .line 144
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    invoke-static {v4}, Li20;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0

    .line 166
    :cond_7
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_13

    .line 175
    .line 176
    new-instance v4, La3;

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    invoke-direct {v4, v6}, La3;-><init>(I)V

    .line 180
    .line 181
    .line 182
    sget v7, Lm11;->x:I

    .line 183
    .line 184
    const/4 v10, 0x4

    .line 185
    if-nez v7, :cond_8

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    sput v7, Lm11;->x:I

    .line 200
    .line 201
    :cond_8
    sget v13, Lm11;->x:I

    .line 202
    .line 203
    const-string v7, "source"

    .line 204
    .line 205
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_12

    .line 210
    .line 211
    new-instance v12, Ll11;

    .line 212
    .line 213
    invoke-direct {v12, v4, v7, v0}, Ll11;-><init>(La3;Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v19, v12

    .line 217
    .line 218
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 219
    .line 220
    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 221
    .line 222
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 223
    .line 224
    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    move v14, v13

    .line 230
    move-object/from16 v17, v25

    .line 231
    .line 232
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Lm11;

    .line 236
    .line 237
    invoke-direct {v4, v12}, Lm11;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 238
    .line 239
    .line 240
    new-instance v7, La3;

    .line 241
    .line 242
    invoke-direct {v7, v6}, La3;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const-string v12, "disk-cache"

    .line 246
    .line 247
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-nez v13, :cond_11

    .line 252
    .line 253
    new-instance v13, Ll11;

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    invoke-direct {v13, v7, v12, v14}, Ll11;-><init>(La3;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 260
    .line 261
    new-instance v26, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 262
    .line 263
    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 264
    .line 265
    .line 266
    const-wide/16 v23, 0x0

    .line 267
    .line 268
    move/from16 v22, v14

    .line 269
    .line 270
    move-object/from16 v27, v13

    .line 271
    .line 272
    move/from16 v21, v14

    .line 273
    .line 274
    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v7, v20

    .line 278
    .line 279
    new-instance v12, Lm11;

    .line 280
    .line 281
    invoke-direct {v12, v7}, Lm11;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 282
    .line 283
    .line 284
    sget v7, Lm11;->x:I

    .line 285
    .line 286
    if-nez v7, :cond_9

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    sput v7, Lm11;->x:I

    .line 301
    .line 302
    :cond_9
    sget v7, Lm11;->x:I

    .line 303
    .line 304
    if-lt v7, v10, :cond_a

    .line 305
    .line 306
    move/from16 v21, v2

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    move/from16 v21, v6

    .line 310
    .line 311
    :goto_4
    new-instance v2, La3;

    .line 312
    .line 313
    invoke-direct {v2, v6}, La3;-><init>(I)V

    .line 314
    .line 315
    .line 316
    const-string v7, "animation"

    .line 317
    .line 318
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-nez v13, :cond_10

    .line 323
    .line 324
    new-instance v13, Ll11;

    .line 325
    .line 326
    invoke-direct {v13, v2, v7, v6}, Ll11;-><init>(La3;Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 330
    .line 331
    new-instance v26, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 332
    .line 333
    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 334
    .line 335
    .line 336
    const-wide/16 v23, 0x0

    .line 337
    .line 338
    move/from16 v22, v21

    .line 339
    .line 340
    move-object/from16 v27, v13

    .line 341
    .line 342
    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v20

    .line 346
    .line 347
    new-instance v7, Lm11;

    .line 348
    .line 349
    invoke-direct {v7, v2}, Lm11;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lvx1;

    .line 353
    .line 354
    invoke-direct {v2, v3}, Lvx1;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    new-instance v13, Lmk0;

    .line 358
    .line 359
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v14, v2, Lvx1;->a:Landroid/content/Context;

    .line 363
    .line 364
    iget v15, v2, Lvx1;->d:F

    .line 365
    .line 366
    move/from16 p0, v10

    .line 367
    .line 368
    iget-object v10, v2, Lvx1;->b:Landroid/app/ActivityManager;

    .line 369
    .line 370
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 371
    .line 372
    .line 373
    move-result v16

    .line 374
    if-eqz v16, :cond_b

    .line 375
    .line 376
    const/high16 v16, 0x200000

    .line 377
    .line 378
    :goto_5
    move/from16 v0, v16

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_b
    const/high16 v16, 0x400000

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :goto_6
    iput v0, v13, Lmk0;->c:I

    .line 385
    .line 386
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    const/high16 v18, 0x100000

    .line 391
    .line 392
    mul-int v6, v16, v18

    .line 393
    .line 394
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    int-to-float v6, v6

    .line 399
    if-eqz v16, :cond_c

    .line 400
    .line 401
    const v16, 0x3ea8f5c3    # 0.33f

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_c
    const v16, 0x3ecccccd    # 0.4f

    .line 406
    .line 407
    .line 408
    :goto_7
    mul-float v6, v6, v16

    .line 409
    .line 410
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    iget-object v2, v2, Lvx1;->c:Llc0;

    .line 415
    .line 416
    iget-object v2, v2, Llc0;->x:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Landroid/util/DisplayMetrics;

    .line 419
    .line 420
    iget v5, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 421
    .line 422
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 423
    .line 424
    mul-int/2addr v5, v2

    .line 425
    mul-int/lit8 v5, v5, 0x4

    .line 426
    .line 427
    int-to-float v2, v5

    .line 428
    mul-float v5, v2, v15

    .line 429
    .line 430
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    const/high16 v18, 0x40000000    # 2.0f

    .line 435
    .line 436
    mul-float v2, v2, v18

    .line 437
    .line 438
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    move-object/from16 p0, v4

    .line 443
    .line 444
    sub-int v4, v6, v0

    .line 445
    .line 446
    move-object/from16 v28, v7

    .line 447
    .line 448
    add-int v7, v2, v5

    .line 449
    .line 450
    if-gt v7, v4, :cond_d

    .line 451
    .line 452
    iput v2, v13, Lmk0;->b:I

    .line 453
    .line 454
    iput v5, v13, Lmk0;->a:I

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_d
    int-to-float v2, v4

    .line 458
    add-float v4, v15, v18

    .line 459
    .line 460
    div-float/2addr v2, v4

    .line 461
    mul-float v18, v18, v2

    .line 462
    .line 463
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    iput v4, v13, Lmk0;->b:I

    .line 468
    .line 469
    mul-float/2addr v2, v15

    .line 470
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    iput v5, v13, Lmk0;->a:I

    .line 475
    .line 476
    move v2, v4

    .line 477
    :goto_8
    const-string v4, "MemorySizeCalculator"

    .line 478
    .line 479
    const/4 v7, 0x3

    .line 480
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_e

    .line 485
    .line 486
    move-object/from16 v29, v8

    .line 487
    .line 488
    int-to-long v7, v2

    .line 489
    invoke-static {v14, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    int-to-long v4, v5

    .line 493
    invoke-static {v14, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    int-to-long v4, v0

    .line 497
    invoke-static {v14, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    int-to-long v4, v6

    .line 501
    invoke-static {v14, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_e
    move-object/from16 v29, v8

    .line 512
    .line 513
    :goto_9
    new-instance v7, Lys0;

    .line 514
    .line 515
    const/16 v0, 0x15

    .line 516
    .line 517
    invoke-direct {v7, v0}, Lys0;-><init>(I)V

    .line 518
    .line 519
    .line 520
    iget v0, v13, Lmk0;->a:I

    .line 521
    .line 522
    if-lez v0, :cond_f

    .line 523
    .line 524
    new-instance v2, Lms1;

    .line 525
    .line 526
    int-to-long v4, v0

    .line 527
    invoke-direct {v2, v4, v5}, Lms1;-><init>(J)V

    .line 528
    .line 529
    .line 530
    :goto_a
    move-object v4, v2

    .line 531
    goto :goto_b

    .line 532
    :cond_f
    new-instance v2, Lbo;

    .line 533
    .line 534
    const/16 v0, 0x10

    .line 535
    .line 536
    invoke-direct {v2, v0}, Lbo;-><init>(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :goto_b
    new-instance v5, Lls1;

    .line 541
    .line 542
    iget v0, v13, Lmk0;->c:I

    .line 543
    .line 544
    invoke-direct {v5, v0}, Lls1;-><init>(I)V

    .line 545
    .line 546
    .line 547
    new-instance v14, Lqs1;

    .line 548
    .line 549
    iget v0, v13, Lmk0;->b:I

    .line 550
    .line 551
    move-object v2, v4

    .line 552
    move-object v6, v5

    .line 553
    int-to-long v4, v0

    .line 554
    invoke-direct {v14, v4, v5}, Los1;-><init>(J)V

    .line 555
    .line 556
    .line 557
    new-instance v15, Llc0;

    .line 558
    .line 559
    const/16 v0, 0x14

    .line 560
    .line 561
    invoke-direct {v15, v3, v0}, Llc0;-><init>(Landroid/content/Context;I)V

    .line 562
    .line 563
    .line 564
    new-instance v13, Lxm0;

    .line 565
    .line 566
    new-instance v0, Lm11;

    .line 567
    .line 568
    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 569
    .line 570
    new-instance v26, Ljava/util/concurrent/SynchronousQueue;

    .line 571
    .line 572
    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 573
    .line 574
    .line 575
    new-instance v4, Ll11;

    .line 576
    .line 577
    new-instance v5, La3;

    .line 578
    .line 579
    const/4 v8, 0x1

    .line 580
    invoke-direct {v5, v8}, La3;-><init>(I)V

    .line 581
    .line 582
    .line 583
    const-string v8, "source-unlimited"

    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-direct {v4, v5, v8, v10}, Ll11;-><init>(La3;Ljava/lang/String;Z)V

    .line 587
    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const v22, 0x7fffffff

    .line 592
    .line 593
    .line 594
    const-wide/16 v23, 0x2710

    .line 595
    .line 596
    move-object/from16 v27, v4

    .line 597
    .line 598
    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v4, v20

    .line 602
    .line 603
    invoke-direct {v0, v4}, Lm11;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v17, p0

    .line 607
    .line 608
    move-object/from16 v18, v0

    .line 609
    .line 610
    move-object/from16 v16, v12

    .line 611
    .line 612
    move-object/from16 v19, v28

    .line 613
    .line 614
    invoke-direct/range {v13 .. v19}, Lxm0;-><init>(Lqs1;Llc0;Lm11;Lm11;Lm11;Lm11;)V

    .line 615
    .line 616
    .line 617
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 618
    .line 619
    move-object v4, v2

    .line 620
    move-object v2, v13

    .line 621
    new-instance v13, Llc0;

    .line 622
    .line 623
    invoke-direct {v13, v1}, Llc0;-><init>(Lt80;)V

    .line 624
    .line 625
    .line 626
    move-object v5, v6

    .line 627
    new-instance v6, Len2;

    .line 628
    .line 629
    invoke-direct {v6}, Len2;-><init>()V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lcom/bumptech/glide/a;

    .line 633
    .line 634
    move-object/from16 v12, p1

    .line 635
    .line 636
    move-object v1, v3

    .line 637
    move-object v3, v14

    .line 638
    move-object/from16 v8, v29

    .line 639
    .line 640
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lxm0;Lqs1;Ljl;Lls1;Len2;Lys0;Lep2;Lyb;Ljava/util/List;Ljava/util/ArrayList;Le11;Llc0;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 644
    .line 645
    .line 646
    sput-object v0, Lcom/bumptech/glide/a;->D:Lcom/bumptech/glide/a;

    .line 647
    .line 648
    return-void

    .line 649
    :cond_10
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    .line 650
    .line 651
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_11
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    .line 656
    .line 657
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_12
    const-string v0, "Name must be non-null and non-empty, but given: source"

    .line 662
    .line 663
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_13
    invoke-static {v4}, Li20;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    throw v0
.end method

.method public static d(Lhw0;)Ldn2;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lhw0;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Len2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhw0;->i()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :goto_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lhw0;->i()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Len2;->c(Landroid/content/Context;)Ldn2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lhw0;->g()Ll8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Len2;->x:Ljx0;

    .line 58
    .line 59
    invoke-virtual {p0}, Lhw0;->g()Ll8;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2}, Ljx0;->a(Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lhw0;->h()Lxw0;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {p0}, Lhw0;->i()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v5, v0, Len2;->y:Lt80;

    .line 83
    .line 84
    iget-object v8, p0, Lhw0;->j0:Lgo1;

    .line 85
    .line 86
    invoke-virtual {p0}, Lhw0;->r()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lhw0;->s()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lhw0;->a0:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    move v10, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v10, v3

    .line 119
    :goto_1
    invoke-virtual/range {v5 .. v10}, Lt80;->b(Landroid/content/Context;Lcom/bumptech/glide/a;Lgo1;Lxw0;Z)Ldn2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lrg3;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->x:Lqs1;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Los1;->e(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/a;->w:Ljl;

    .line 12
    .line 13
    invoke-interface {v0}, Ljl;->o()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bumptech/glide/a;->z:Lls1;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Lls1;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 8

    .line 1
    invoke-static {}, Lrg3;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->C:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ldn2;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, p0, Lcom/bumptech/glide/a;->x:Lqs1;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    const/16 v3, 0x28

    .line 42
    .line 43
    if-lt p1, v3, :cond_1

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Los1;->e(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-ge p1, v2, :cond_2

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    :cond_2
    monitor-enter v1

    .line 56
    :try_start_1
    iget-wide v4, v1, Los1;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 57
    .line 58
    monitor-exit v1

    .line 59
    const-wide/16 v6, 0x2

    .line 60
    .line 61
    div-long/2addr v4, v6

    .line 62
    invoke-virtual {v1, v4, v5}, Los1;->e(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/a;->w:Ljl;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Ljl;->l(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/bumptech/glide/a;->z:Lls1;

    .line 71
    .line 72
    monitor-enter p0

    .line 73
    if-lt p1, v3, :cond_4

    .line 74
    .line 75
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    const/4 p1, 0x0

    .line 77
    :try_start_3
    invoke-virtual {p0, p1}, Lls1;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    :try_start_6
    throw p1

    .line 85
    :cond_4
    if-ge p1, v2, :cond_5

    .line 86
    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    :cond_5
    iget p1, p0, Lls1;->e:I

    .line 90
    .line 91
    div-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lls1;->b(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 100
    throw p1

    .line 101
    :catchall_3
    move-exception p0

    .line 102
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 103
    throw p0

    .line 104
    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 105
    throw p0
.end method
