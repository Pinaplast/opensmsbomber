.class public final Ly70;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lrz1;
.implements Lel0;
.implements Ln11;
.implements Lv43;


# instance fields
.field public final synthetic w:I

.field public x:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 19
    iput p1, p0, Ly70;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Ly70;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lra0;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ly70;->x:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ly70;->w:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ly70;->x:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 18
    iput p2, p0, Ly70;->w:I

    iput-object p1, p0, Ly70;->x:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Lab;)Lqz1;
    .locals 3

    .line 1
    iget v0, p0, Ly70;->w:I

    .line 2
    .line 3
    const-class v1, Ljava/lang/Integer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    new-instance v0, Lsc;

    .line 9
    .line 10
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 11
    .line 12
    const-class v2, Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lab;->k(Ljava/lang/Class;Ljava/lang/Class;)Lqz1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p0, p1}, Lsc;-><init>(Landroid/content/Context;Lqz1;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lsc;

    .line 23
    .line 24
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 25
    .line 26
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Lab;->k(Ljava/lang/Class;Ljava/lang/Class;)Lqz1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p0, p1}, Lsc;-><init>(Landroid/content/Context;Lqz1;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance p1, Ldx1;

    .line 37
    .line 38
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p1, p0, v0}, Ldx1;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_3
    new-instance p1, Ldx1;

    .line 46
    .line 47
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p1, p0, v0}, Ldx1;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    new-instance p1, Ldx1;

    .line 55
    .line 56
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, p0, v0}, Ldx1;-><init>(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_5
    new-instance p1, Lsc;

    .line 64
    .line 65
    iget-object v0, p0, Ly70;->x:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {p1, v0, p0}, Lsc;-><init>(Landroid/content/Context;Ly70;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_6
    new-instance p1, Lsc;

    .line 72
    .line 73
    iget-object v0, p0, Ly70;->x:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {p1, v0, p0}, Lsc;-><init>(Landroid/content/Context;Ly70;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_7
    new-instance p1, Lsc;

    .line 80
    .line 81
    iget-object v0, p0, Ly70;->x:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {p1, v0, p0}, Lsc;-><init>(Landroid/content/Context;Ly70;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lf11;)V
    .locals 8

    .line 1
    new-instance v7, La00;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, La00;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/16 v3, 0xf

    .line 18
    .line 19
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Las;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, p0, p1, v0, v2}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()Lz70;
    .locals 13

    .line 1
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz70;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lgp0;->a:Lep2;

    .line 11
    .line 12
    invoke-static {v1}, Lqi0;->a(Lof2;)Lof2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lz70;->w:Lof2;

    .line 17
    .line 18
    new-instance v1, Lk3;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lk3;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lz70;->x:Lk3;

    .line 24
    .line 25
    new-instance p0, Lcu1;

    .line 26
    .line 27
    const/16 v2, 0x1b

    .line 28
    .line 29
    invoke-direct {p0, v2, v1}, Lcu1;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljl0;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    invoke-direct {v2, v1, v3, p0}, Ljl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lqi0;->a(Lof2;)Lof2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lz70;->y:Lof2;

    .line 44
    .line 45
    iget-object p0, v0, Lz70;->x:Lk3;

    .line 46
    .line 47
    new-instance v1, Lvo0;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p0, v2}, Lvo0;-><init>(Lof2;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lz70;->z:Lvo0;

    .line 54
    .line 55
    new-instance v1, Lvo0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Lvo0;-><init>(Lof2;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lqi0;->a(Lof2;)Lof2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, v0, Lz70;->z:Lvo0;

    .line 66
    .line 67
    new-instance v2, Llf2;

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-direct {v2, v1, v3, p0}, Llf2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lqi0;->a(Lof2;)Lof2;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v0, Lz70;->A:Lof2;

    .line 78
    .line 79
    new-instance p0, Lj51;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-direct {p0, v1}, Lj51;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lz70;->x:Lk3;

    .line 87
    .line 88
    new-instance v8, Lqa1;

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    invoke-direct {v8, v1, v7, p0, v2}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Lz70;->w:Lof2;

    .line 96
    .line 97
    iget-object v6, v0, Lz70;->y:Lof2;

    .line 98
    .line 99
    new-instance v4, Lal;

    .line 100
    .line 101
    move-object v9, v7

    .line 102
    move-object v12, v8

    .line 103
    move-object v8, v7

    .line 104
    move-object v7, v12

    .line 105
    invoke-direct/range {v4 .. v9}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object p0, v8

    .line 109
    move-object v8, v7

    .line 110
    move-object v7, p0

    .line 111
    move-object p0, v4

    .line 112
    new-instance v4, Lfs0;

    .line 113
    .line 114
    move-object v10, v7

    .line 115
    move-object v11, v7

    .line 116
    move-object v9, v5

    .line 117
    move-object v5, v1

    .line 118
    invoke-direct/range {v4 .. v11}, Lfs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v5, v9

    .line 122
    new-instance v1, Lfo3;

    .line 123
    .line 124
    invoke-direct {v1, v5, v7, v8, v7}, Lfo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lqa1;

    .line 128
    .line 129
    const/16 v3, 0xf

    .line 130
    .line 131
    invoke-direct {v2, p0, v4, v1, v3}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lqi0;->a(Lof2;)Lof2;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v0, Lz70;->B:Lof2;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-class v0, Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, " must be set"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lb71;->v(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {}, Lrg3;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v0}, Lz21;->y(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ly70;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v0, Lkn1;->c:Ld62;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    const-class v1, Lkn1;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v0, Lkn1;->c:Ld62;

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lvz3;->a:Lyb;

    .line 24
    .line 25
    const-string v3, "eng"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string v3, "userdebug"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string v0, "dev-keys"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "test-keys"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p0, Li;->w:Li;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-static {p0}, Llu3;->m0(Landroid/content/Context;)Ld62;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_2
    sput-object p0, Lkn1;->c:Ld62;

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    :cond_4
    monitor-exit v1

    .line 82
    goto :goto_4

    .line 83
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :cond_5
    :goto_4
    return-object v0

    .line 86
    :pswitch_0
    iget-object p0, p0, Ly70;->x:Landroid/content/Context;

    .line 87
    .line 88
    const-string v0, "connectivity"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
