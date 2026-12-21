.class public final Loq3;
.super Ldq3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lw11;
.implements Lx11;


# static fields
.field public static final l:Lzp3;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Landroid/os/Handler;

.field public final g:Lzp3;

.field public final h:Ljava/util/Set;

.field public final i:Ll9;

.field public j:Lfw2;

.field public k:Ln6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqq3;->a:Lzp3;

    .line 2
    .line 3
    sput-object v0, Loq3;->l:Lzp3;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfr3;Ll9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldq3;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Loq3;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Loq3;->f:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p3, p0, Loq3;->i:Ll9;

    .line 14
    .line 15
    iget-object p1, p3, Ll9;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/util/Set;

    .line 18
    .line 19
    iput-object p1, p0, Loq3;->h:Ljava/util/Set;

    .line 20
    .line 21
    sget-object p1, Loq3;->l:Lzp3;

    .line 22
    .line 23
    iput-object p1, p0, Loq3;->g:Lzp3;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Loq3;->k:Ln6;

    .line 2
    .line 3
    iget-object v0, p0, Ln6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly11;

    .line 6
    .line 7
    iget-object v0, v0, Ly11;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p0, p0, Ln6;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lh8;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfq3;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lfq3;->l:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lr00;

    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lr00;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lfq3;->p(Lr00;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lfq3;->b(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final c(Lr00;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loq3;->k:Ln6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6;->j(Lr00;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Loq3;->j:Lfw2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<<default account>>"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    iget-object v5, v0, Lfw2;->W:Ll9;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v5, Landroid/accounts/Account;

    .line 17
    .line 18
    const-string v6, "com.google"

    .line 19
    .line 20
    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Lcj;->y:Landroid/content/Context;

    .line 32
    .line 33
    sget-object v6, Lt23;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lt23;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget-object v7, Lt23;->d:Lt23;

    .line 44
    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    new-instance v7, Lt23;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v7, v1}, Lt23;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sput-object v7, Lt23;->d:Lt23;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    const-string v1, "defaultGoogleSignInAccount"

    .line 65
    .line 66
    invoke-virtual {v7, v1}, Lt23;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v8, "googleSignInAccount:"

    .line 80
    .line 81
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v7, v1}, Lt23;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    :try_start_3
    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 101
    goto :goto_3

    .line 102
    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :catch_0
    :cond_2
    :goto_2
    move-object v1, v4

    .line 107
    :goto_3
    new-instance v6, Ler3;

    .line 108
    .line 109
    iget-object v7, v0, Lfw2;->Y:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-static {v7}, Lra0;->j(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/4 v8, 0x2

    .line 119
    invoke-direct {v6, v8, v5, v7, v1}, Ler3;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcj;->t()Landroid/os/IInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lsq3;

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v5, v0, Lbq3;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget v5, Lkq3;->a:I

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    const/16 v5, 0x4f45

    .line 143
    .line 144
    invoke-static {v1, v5}, Lc81;->E(Landroid/os/Parcel;I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v7, 0x4

    .line 149
    invoke-static {v1, v3, v7}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v8, v6, v2}, Lc81;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v5}, Lc81;->F(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 165
    .line 166
    .line 167
    move-result-object v5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 168
    :try_start_5
    iget-object v0, v0, Lbq3;->e:Landroid/os/IBinder;

    .line 169
    .line 170
    const/16 v6, 0xc

    .line 171
    .line 172
    invoke-interface {v0, v6, v1, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    .line 177
    .line 178
    :try_start_6
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    .line 193
    :catch_1
    :try_start_7
    new-instance v0, Lzq3;

    .line 194
    .line 195
    new-instance v1, Lr00;

    .line 196
    .line 197
    const/16 v5, 0x8

    .line 198
    .line 199
    invoke-direct {v1, v5, v4}, Lr00;-><init>(ILandroid/app/PendingIntent;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v3, v1, v4}, Lzq3;-><init>(ILr00;Lgr3;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Loz0;

    .line 206
    .line 207
    const/16 v3, 0x13

    .line 208
    .line 209
    invoke-direct {v1, p0, v0, v3, v2}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Loq3;->f:Landroid/os/Handler;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 215
    .line 216
    .line 217
    :catch_2
    :goto_4
    return-void
.end method
