.class public final Lgo3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static k:Lgo3;

.field public static l:Lgo3;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll9;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lal;

.field public final e:Ljava/util/List;

.field public final f:Lrb2;

.field public final g:Lb51;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lys0;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lgo3;->k:Lgo3;

    .line 8
    .line 9
    sput-object v0, Lgo3;->l:Lgo3;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lgo3;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll9;Lal;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lrb2;Lal;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgo3;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    new-instance v1, Lys0;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-direct {v1, v3}, Lys0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lys0;->D:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    sget-object v4, Lys0;->E:Lys0;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    sput-object v1, Lys0;->E:Lys0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iput-object p1, p0, Lgo3;->a:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p3, p0, Lgo3;->d:Lal;

    .line 45
    .line 46
    iput-object p4, p0, Lgo3;->c:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    iput-object p6, p0, Lgo3;->f:Lrb2;

    .line 49
    .line 50
    iput-object p7, p0, Lgo3;->j:Lal;

    .line 51
    .line 52
    iput-object p2, p0, Lgo3;->b:Ll9;

    .line 53
    .line 54
    iput-object p5, p0, Lgo3;->e:Ljava/util/List;

    .line 55
    .line 56
    iget-object p7, p3, Lal;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p7, Le30;

    .line 59
    .line 60
    new-instance v1, Lb51;

    .line 61
    .line 62
    invoke-direct {v1, p4}, Lb51;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lgo3;->g:Lb51;

    .line 66
    .line 67
    iget-object v1, p3, Lal;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lus2;

    .line 70
    .line 71
    sget v3, Lir2;->a:I

    .line 72
    .line 73
    new-instance v3, Lhr2;

    .line 74
    .line 75
    invoke-direct {v3, v1, p4, p5, p2}, Lhr2;-><init>(Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ll9;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p6, v3}, Lrb2;->a(Lfp0;)V

    .line 79
    .line 80
    .line 81
    new-instance p5, Lrv0;

    .line 82
    .line 83
    invoke-direct {p5, p1, p0}, Lrv0;-><init>(Landroid/content/Context;Lgo3;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p5}, Lal;->a(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    sget p0, Lze3;->b:I

    .line 90
    .line 91
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lqb2;->a(Landroid/content/Context;Ll9;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p0, p0, Lto3;->a:Lyo2;

    .line 105
    .line 106
    const-string p2, "workspec"

    .line 107
    .line 108
    filled-new-array {p2}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance p3, Lzy2;

    .line 113
    .line 114
    const/16 p4, 0x1a

    .line 115
    .line 116
    invoke-direct {p3, p4}, Lzy2;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lyo2;->g()Lm81;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    const/4 p5, 0x1

    .line 124
    invoke-static {p2, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, [Ljava/lang/String;

    .line 129
    .line 130
    iget-object p4, p4, Lm81;->b:Lab3;

    .line 131
    .line 132
    invoke-virtual {p4, p2}, Lab3;->g([Ljava/lang/String;)Lg72;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p6, p2, Lg72;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p6, [Ljava/lang/String;

    .line 139
    .line 140
    iget-object p2, p2, Lg72;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, [I

    .line 143
    .line 144
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v1, Lz10;

    .line 151
    .line 152
    invoke-direct {v1, p4, p2, p6, v2}, Lz10;-><init>(Lab3;[I[Ljava/lang/String;Lh30;)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Le20;

    .line 156
    .line 157
    invoke-direct {p2, p5, v1}, Le20;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p4, Lcm0;->w:Lcm0;

    .line 161
    .line 162
    sget-object p6, Lwm;->x:Lwm;

    .line 163
    .line 164
    instance-of v1, p2, Lnz0;

    .line 165
    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    check-cast p2, Lnz0;

    .line 169
    .line 170
    invoke-interface {p2, p4, v0, p6}, Lnz0;->a(Lc40;ILwm;)Lhu0;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    new-instance v1, Ltt;

    .line 176
    .line 177
    invoke-direct {v1, p2, p4, v0, p6}, Ltt;-><init>(Lhu0;Lc40;ILwm;)V

    .line 178
    .line 179
    .line 180
    move-object p2, v1

    .line 181
    :goto_1
    new-instance v1, Lzu0;

    .line 182
    .line 183
    invoke-direct {v1, p2, p0, p3}, Lzu0;-><init>(Lhu0;Lyo2;Lzy2;)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Lye3;

    .line 187
    .line 188
    const/4 p2, 0x4

    .line 189
    invoke-direct {p0, p2, v2}, Lr53;-><init>(ILh30;)V

    .line 190
    .line 191
    .line 192
    new-instance p2, Lou0;

    .line 193
    .line 194
    invoke-direct {p2, v1, p0, p5}, Lou0;-><init>(Lhu0;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    instance-of p0, p2, Lnz0;

    .line 198
    .line 199
    if-eqz p0, :cond_2

    .line 200
    .line 201
    check-cast p2, Lnz0;

    .line 202
    .line 203
    invoke-interface {p2, p4, v0, p6}, Lnz0;->a(Lc40;ILwm;)Lhu0;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_2

    .line 208
    :cond_2
    new-instance p0, Ltt;

    .line 209
    .line 210
    invoke-direct {p0, p2, p4, v0, p6}, Ltt;-><init>(Lhu0;Lc40;ILwm;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-static {p0}, Law2;->k(Lhu0;)Lhu0;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance p2, Lut1;

    .line 218
    .line 219
    invoke-direct {p2, p1, v2}, Lut1;-><init>(Landroid/content/Context;Lh30;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lou0;

    .line 223
    .line 224
    const/4 p3, 0x2

    .line 225
    invoke-direct {p1, p0, p2, p3}, Lou0;-><init>(Lhu0;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lx10;

    .line 229
    .line 230
    invoke-direct {p0, p1, v2, p5}, Lx10;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x3

    .line 234
    invoke-static {p7, v2, v2, p0, p1}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 235
    .line 236
    .line 237
    :cond_3
    return-void

    .line 238
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    throw p0

    .line 240
    :cond_4
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    .line 241
    .line 242
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2
.end method

.method public static c(Landroid/content/Context;)Lgo3;
    .locals 2

    .line 1
    sget-object v0, Lgo3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lgo3;->k:Lgo3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    sget-object v1, Lgo3;->l:Lgo3;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Lcc/bomber/BomberApplication;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcc/bomber/BomberApplication;

    .line 28
    .line 29
    iget-object v1, v1, Lcc/bomber/BomberApplication;->w:Ll9;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lgo3;->e(Landroid/content/Context;Ll9;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lgo3;->c(Landroid/content/Context;)Lgo3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 44
    .line 45
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    return-object v1

    .line 51
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw p0

    .line 53
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    throw p0
.end method

.method public static e(Landroid/content/Context;Ll9;)V
    .locals 3

    .line 1
    sget-object v0, Lgo3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgo3;->k:Lgo3;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lgo3;->l:Lgo3;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lgo3;->l:Lgo3;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Lns2;->g(Landroid/content/Context;Ll9;)Lgo3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lgo3;->l:Lgo3;

    .line 38
    .line 39
    :cond_2
    sput-object v1, Lgo3;->k:Lgo3;

    .line 40
    .line 41
    :cond_3
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/UUID;)Lxk0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgo3;->b:Ll9;

    .line 5
    .line 6
    iget-object v0, v0, Ll9;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw21;

    .line 9
    .line 10
    iget-object v1, p0, Lgo3;->d:Lal;

    .line 11
    .line 12
    iget-object v1, v1, Lal;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lus2;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lui;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3, p1}, Lui;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "CancelWorkById"

    .line 26
    .line 27
    invoke-static {v0, p0, v1, v2}, Let3;->w(Lw21;Ljava/lang/String;Ljava/util/concurrent/Executor;Lux0;)Lxk0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b(Lv52;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ltn3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1, p1}, Ltn3;-><init>(Lgo3;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltn3;->a()Lxk0;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "enqueue needs at least one WorkRequest."

    .line 22
    .line 23
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Lfo3;)Lgx1;
    .locals 12

    .line 1
    iget-object v0, p0, Lgo3;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Llh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "))"

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    const-string v3, " AND"

    .line 12
    .line 13
    iget-object v4, p1, Lfo3;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v5, p1, Lfo3;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v6, p1, Lfo3;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v9, "SELECT * FROM workspec"

    .line 33
    .line 34
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v9, " WHERE"

    .line 38
    .line 39
    iget-object p1, p1, Lfo3;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/16 v11, 0xa

    .line 48
    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    new-instance v9, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p1, v11}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ldo3;

    .line 75
    .line 76
    invoke-static {v10}, Lhf1;->x(Ldo3;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string p1, " WHERE state IN ("

    .line 89
    .line 90
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1, v8}, Let3;->a(ILjava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    move-object v9, v3

    .line 107
    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v6, v11}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-direct {p1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/util/UUID;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const-string v10, " id IN ("

    .line 147
    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v6, v8}, Let3;->a(ILjava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    move-object v9, v3

    .line 169
    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    const-string p1, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    .line 176
    .line 177
    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1, v8}, Let3;->a(ILjava/lang/StringBuilder;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-object v3, v9

    .line 199
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_5

    .line 204
    .line 205
    const-string p1, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    .line 206
    .line 207
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1, v8}, Let3;->a(ILjava/lang/StringBuilder;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    :cond_5
    const-string p1, ";"

    .line 228
    .line 229
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const/4 v1, 0x0

    .line 237
    new-array v2, v1, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v3, Lap2;->D:Ljava/util/TreeMap;

    .line 247
    .line 248
    if-eqz v2, :cond_6

    .line 249
    .line 250
    array-length v1, v2

    .line 251
    :cond_6
    sget-object v3, Lap2;->D:Ljava/util/TreeMap;

    .line 252
    .line 253
    monitor-enter v3

    .line 254
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_7

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v3, v5}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lap2;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object p1, v4, Lap2;->w:Ljava/lang/String;

    .line 281
    .line 282
    iput v1, v4, Lap2;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    monitor-exit v3

    .line 285
    goto :goto_3

    .line 286
    :catchall_0
    move-exception p0

    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_7
    monitor-exit v3

    .line 290
    new-instance v4, Lap2;

    .line 291
    .line 292
    invoke-direct {v4, v1}, Lap2;-><init>(I)V

    .line 293
    .line 294
    .line 295
    iput-object p1, v4, Lap2;->w:Ljava/lang/String;

    .line 296
    .line 297
    iput v1, v4, Lap2;->C:I

    .line 298
    .line 299
    :goto_3
    new-instance p1, Lsx0;

    .line 300
    .line 301
    const/4 v1, 0x1

    .line 302
    invoke-direct {p1, v4, v1}, Lsx0;-><init>(Ljava/io/Closeable;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {p1, v2}, Lsy;->c(Ll53;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Loz1;

    .line 309
    .line 310
    iget-object v2, v4, Lap2;->w:Ljava/lang/String;

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    if-eqz v2, :cond_8

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_8
    const-string v2, "Required value was null."

    .line 317
    .line 318
    invoke-static {v2}, Ly0;->l(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v2, v3

    .line 322
    :goto_4
    new-instance v5, Lq;

    .line 323
    .line 324
    const/16 v6, 0xd

    .line 325
    .line 326
    invoke-direct {v5, v6, v4}, Lq;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lq;

    .line 333
    .line 334
    const/16 v6, 0xc

    .line 335
    .line 336
    invoke-direct {v4, v6, v5}, Lq;-><init>(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-object v4, p1, Loz1;->w:Ljava/lang/Object;

    .line 340
    .line 341
    iget-object v4, v0, Llh2;->a:Lyo2;

    .line 342
    .line 343
    invoke-virtual {v4}, Lyo2;->g()Lm81;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const-string v5, "WorkTag"

    .line 348
    .line 349
    const-string v6, "WorkProgress"

    .line 350
    .line 351
    const-string v7, "WorkSpec"

    .line 352
    .line 353
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    new-instance v6, Lp90;

    .line 358
    .line 359
    invoke-direct {v6, v2, p1, v0, v1}, Lp90;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, v4, Lm81;->b:Lab3;

    .line 363
    .line 364
    invoke-virtual {p1, v5}, Lab3;->g([Ljava/lang/String;)Lg72;

    .line 365
    .line 366
    .line 367
    iget-object p1, v4, Lm81;->g:Ljl0;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v0, Lzo2;

    .line 373
    .line 374
    iget-object v1, p1, Ljl0;->x:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 377
    .line 378
    invoke-direct {v0, v1, p1, v5, v6}, Lzo2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ljl0;[Ljava/lang/String;Lp90;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Lqo3;->z:Lx93;

    .line 382
    .line 383
    iget-object p0, p0, Lgo3;->d:Lal;

    .line 384
    .line 385
    new-instance v1, Ljava/lang/Object;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    new-instance v2, Lgx1;

    .line 391
    .line 392
    invoke-direct {v2}, Lrq1;-><init>()V

    .line 393
    .line 394
    .line 395
    new-instance v4, Lnq2;

    .line 396
    .line 397
    invoke-direct {v4}, Lnq2;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v4, v2, Lgx1;->l:Lnq2;

    .line 401
    .line 402
    new-instance v5, Lsq1;

    .line 403
    .line 404
    invoke-direct {v5, p0, v1, p1, v2}, Lsq1;-><init>(Lal;Ljava/lang/Object;Lx93;Lgx1;)V

    .line 405
    .line 406
    .line 407
    new-instance p0, Lfx1;

    .line 408
    .line 409
    invoke-direct {p0, v0, v5}, Lfx1;-><init>(Lzo2;Lsq1;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v0, p0}, Lnq2;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lfx1;

    .line 417
    .line 418
    if-eqz p1, :cond_a

    .line 419
    .line 420
    iget-object v1, p1, Lfx1;->b:Lsq1;

    .line 421
    .line 422
    if-ne v1, v5, :cond_9

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_9
    const-string p0, "This source was already added with the different observer"

    .line 426
    .line 427
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    .line 432
    .line 433
    return-object v2

    .line 434
    :cond_b
    iget p1, v2, Lrq1;->c:I

    .line 435
    .line 436
    if-lez p1, :cond_c

    .line 437
    .line 438
    invoke-virtual {v0, p0}, Lrq1;->f(Lw42;)V

    .line 439
    .line 440
    .line 441
    :cond_c
    return-object v2

    .line 442
    :goto_6
    monitor-exit v3

    .line 443
    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lgo3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lgo3;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgo3;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lgo3;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgo3;->b:Ll9;

    .line 2
    .line 3
    iget-object v0, v0, Ll9;->C:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v0, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v1, Lg4;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Lg4;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lsy;->q()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Lsy;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lg4;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    :cond_2
    throw v0
.end method
