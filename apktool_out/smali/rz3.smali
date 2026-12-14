.class public final Lrz3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:I

.field public b:Le04;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lrz3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le04;I)V
    .locals 0

    .line 12
    iput p2, p0, Lrz3;->a:I

    iput-object p1, p0, Lrz3;->b:Le04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf54;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrz3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lf54;->H:Le04;

    .line 8
    .line 9
    iput-object p1, p0, Lrz3;->b:Le04;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrz3;->b:Le04;

    .line 2
    .line 3
    iget-object v0, p0, Le04;->D:Lmz3;

    .line 4
    .line 5
    iget-object v1, p0, Le04;->F:La04;

    .line 6
    .line 7
    invoke-static {v1}, Le04;->e(Lb14;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, La04;->H0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Le04;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string p1, "auto"

    .line 34
    .line 35
    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    invoke-static {v0}, Le04;->c(Lay;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, v0, Lmz3;->V:Lnh0;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lnh0;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Le04;->c(Lay;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lmz3;->W:Lnz3;

    .line 97
    .line 98
    iget-object p0, p0, Le04;->J:Lys0;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p1, v0, v1}, Lnz3;->b(J)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public b()Z
    .locals 5

    .line 1
    iget v0, p0, Lrz3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrz3;->b:Le04;

    .line 9
    .line 10
    iget-object v0, p0, Le04;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Le04;->E:Lxy3;

    .line 19
    .line 20
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p0, v0}, Lxy3;->P0(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    return v1

    .line 32
    :pswitch_0
    iget-object p0, p0, Lrz3;->b:Le04;

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Le04;->w:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "com.android.vending"

    .line 41
    .line 42
    const/16 v4, 0x80

    .line 43
    .line 44
    invoke-virtual {v0, v4, v3}, Ly70;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget p0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    const v0, 0x4d17ab4

    .line 51
    .line 52
    .line 53
    if-lt p0, v0, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    iget-object p0, p0, Le04;->E:Lxy3;

    .line 59
    .line 60
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 64
    .line 65
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lrz3;->b:Le04;

    .line 2
    .line 3
    iget-object p0, p0, Le04;->D:Lmz3;

    .line 4
    .line 5
    invoke-static {p0}, Le04;->c(Lay;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmz3;->W:Lnz3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnz3;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrz3;->b:Le04;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, v0, Le04;->J:Lys0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object p0, v0, Le04;->D:Lmz3;

    .line 20
    .line 21
    invoke-static {p0}, Le04;->c(Lay;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lmz3;->W:Lnz3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lnz3;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v1, v3

    .line 31
    iget-object p0, v0, Le04;->C:Lzr3;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sget-object v3, Lqt3;->V:Ley3;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v3}, Lzr3;->N0(Ljava/lang/String;Ley3;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long p0, v1, v3

    .line 41
    .line 42
    if-lez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method
