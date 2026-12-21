.class public final Lpt2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lpt2;

.field public static final b:Llc0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpt2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpt2;->a:Lpt2;

    .line 7
    .line 8
    new-instance v0, Ltb1;

    .line 9
    .line 10
    invoke-direct {v0}, Ltb1;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lot2;

    .line 14
    .line 15
    sget-object v2, Lff;->a:Lff;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ltb1;->a(Ljava/lang/Class;Lj42;)Lnm0;

    .line 18
    .line 19
    .line 20
    const-class v1, Lwt2;

    .line 21
    .line 22
    sget-object v2, Lgf;->a:Lgf;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ltb1;->a(Ljava/lang/Class;Lj42;)Lnm0;

    .line 25
    .line 26
    .line 27
    const-class v1, Li80;

    .line 28
    .line 29
    sget-object v2, Ldf;->a:Ldf;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ltb1;->a(Ljava/lang/Class;Lj42;)Lnm0;

    .line 32
    .line 33
    .line 34
    const-class v1, Lfb;

    .line 35
    .line 36
    sget-object v2, Lcf;->a:Lcf;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ltb1;->a(Ljava/lang/Class;Lj42;)Lnm0;

    .line 39
    .line 40
    .line 41
    const-class v1, Lm5;

    .line 42
    .line 43
    sget-object v2, Lbf;->a:Lbf;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ltb1;->a(Ljava/lang/Class;Lj42;)Lnm0;

    .line 46
    .line 47
    .line 48
    const-class v1, Lmb2;

    .line 49
    .line 50
    sget-object v2, Lef;->a:Lef;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ltb1;->a(Ljava/lang/Class;Lj42;)Lnm0;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Ltb1;->z:Z

    .line 57
    .line 58
    new-instance v1, Llc0;

    .line 59
    .line 60
    const/16 v2, 0x16

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Llc0;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lpt2;->b:Llc0;

    .line 66
    .line 67
    return-void
.end method

.method public static a(Lxs0;)Lfb;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lxs0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxs0;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v5, 0x1c

    .line 25
    .line 26
    if-lt v4, v5, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lh1;->c(Landroid/content/pm/PackageInfo;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v4, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    new-instance v7, Lfb;

    .line 44
    .line 45
    invoke-virtual {p0}, Lxs0;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lxs0;->c:Lht0;

    .line 49
    .line 50
    iget-object v8, v6, Lht0;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object v6, v1

    .line 66
    new-instance v1, Lm5;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    move-object v6, v4

    .line 76
    :cond_1
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lxs0;->a()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v0}, Le11;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    move-object v12, v11

    .line 107
    check-cast v12, Lmb2;

    .line 108
    .line 109
    iget v12, v12, Lmb2;->b:I

    .line 110
    .line 111
    if-ne v12, v9, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v11, 0x0

    .line 115
    :goto_1
    check-cast v11, Lmb2;

    .line 116
    .line 117
    if-nez v11, :cond_7

    .line 118
    .line 119
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v11, 0x21

    .line 122
    .line 123
    if-lt v10, v11, :cond_4

    .line 124
    .line 125
    invoke-static {}, Lm1;->k()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-lt v10, v5, :cond_5

    .line 134
    .line 135
    invoke-static {}, Ld92;->i()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-static {}, Lf11;->j()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const-string v5, ""

    .line 150
    .line 151
    :goto_2
    new-instance v11, Lmb2;

    .line 152
    .line 153
    invoke-direct {v11, v9, v3, v5, v3}, Lmb2;-><init>(IILjava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    :cond_7
    move-object v5, v11

    .line 157
    invoke-virtual {p0}, Lxs0;->a()V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Le11;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object v3, v6

    .line 165
    move-object v6, p0

    .line 166
    invoke-direct/range {v1 .. v6}, Lm5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmb2;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v7, v8, v1}, Lfb;-><init>(Ljava/lang/String;Lm5;)V

    .line 170
    .line 171
    .line 172
    return-object v7
.end method
