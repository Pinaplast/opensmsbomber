.class public final Lfp3;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public final synthetic C:Lhp3;


# direct methods
.method public synthetic constructor <init>(Lhp3;Lh30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfp3;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lfp3;->C:Lhp3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfp3;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    check-cast p1, Lk40;

    .line 6
    .line 7
    check-cast p2, Lh30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfp3;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfp3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfp3;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfp3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 1

    .line 1
    iget p2, p0, Lfp3;->A:I

    .line 2
    .line 3
    iget-object p0, p0, Lfp3;->C:Lhp3;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lfp3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lfp3;-><init>(Lhp3;Lh30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lfp3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lfp3;-><init>(Lhp3;Lh30;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lfp3;->A:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll40;->w:Ll40;

    .line 6
    .line 7
    iget-object v3, p0, Lfp3;->C:Lhp3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lfp3;->B:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxo3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v1}, Ly0;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v5

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, v3, Lhp3;->k:Lpa1;

    .line 36
    .line 37
    new-instance v0, Lfp3;

    .line 38
    .line 39
    invoke-direct {v0, v3, v5, v6}, Lfp3;-><init>(Lhp3;Lh30;I)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lfp3;->B:I

    .line 43
    .line 44
    invoke-static {p0, p1, v0}, Luy3;->A(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lep3;
    :try_end_1
    .catch Lxo3; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    sget p0, Lip3;->a:I

    .line 55
    .line 56
    invoke-static {}, Lys0;->w0()Lys0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p1, Ldp3;

    .line 64
    .line 65
    invoke-direct {p1, v6}, Ldp3;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    new-instance p1, Lap3;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    new-instance p1, Lcp3;

    .line 76
    .line 77
    iget p0, p0, Lxo3;->w:I

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcp3;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-boolean p0, v3, Lhp3;->l:Z

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    iget-object p0, v3, Lhp3;->e:Ll9;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance p0, Loj2;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v3, Lhp3;->g:Landroidx/work/impl/WorkDatabase;

    .line 97
    .line 98
    new-instance v1, Las;

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-direct {v1, p1, p0, v3, v2}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lyo2;->p(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p0, p0, Loj2;->w:Z

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_3
    return-object v2

    .line 114
    :pswitch_0
    iget v0, p0, Lfp3;->B:I

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    if-ne v0, v4, :cond_4

    .line 119
    .line 120
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-static {v1}, Ly0;->l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput v4, p0, Lfp3;->B:I

    .line 133
    .line 134
    invoke-virtual {v3, p0}, Lhp3;->d(Lj30;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v2, :cond_6

    .line 139
    .line 140
    move-object p1, v2

    .line 141
    :cond_6
    :goto_4
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
