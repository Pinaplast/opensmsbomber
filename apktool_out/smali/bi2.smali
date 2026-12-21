.class public final Lbi2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lyh2;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lnh0;

.field public final e:Ll9;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lgd;

.field public final j:Lft;

.field public final k:Lcu1;

.field public final l:Lr30;

.field public final m:Lki0;

.field public final n:Ljavax/net/ssl/HostnameVerifier;

.field public final o:Ljava/net/Proxy;

.field public final p:Lgd;

.field public final q:Ljava/net/ProxySelector;

.field public final r:Z

.field public final s:Ljavax/net/SocketFactory;

.field public final t:Ljavax/net/ssl/SSLSocketFactory;

.field public final u:Ljavax/net/ssl/X509TrustManager;

.field public final v:Ld11;

.field public w:I


# direct methods
.method public constructor <init>(Lyh2;Ljava/util/ArrayList;ILnh0;Ll9;IIILgd;Lft;Lcu1;Lr30;Lki0;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Proxy;Lgd;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Ld11;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbi2;->a:Lyh2;

    .line 3
    iput-object p2, p0, Lbi2;->b:Ljava/util/ArrayList;

    .line 4
    iput p3, p0, Lbi2;->c:I

    .line 5
    iput-object p4, p0, Lbi2;->d:Lnh0;

    .line 6
    iput-object p5, p0, Lbi2;->e:Ll9;

    .line 7
    iput p6, p0, Lbi2;->f:I

    .line 8
    iput p7, p0, Lbi2;->g:I

    .line 9
    iput p8, p0, Lbi2;->h:I

    .line 10
    iput-object p9, p0, Lbi2;->i:Lgd;

    .line 11
    iput-object p10, p0, Lbi2;->j:Lft;

    .line 12
    iput-object p11, p0, Lbi2;->k:Lcu1;

    .line 13
    iput-object p12, p0, Lbi2;->l:Lr30;

    .line 14
    iput-object p13, p0, Lbi2;->m:Lki0;

    .line 15
    iput-object p14, p0, Lbi2;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 16
    iput-object p15, p0, Lbi2;->o:Ljava/net/Proxy;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lbi2;->p:Lgd;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lbi2;->q:Ljava/net/ProxySelector;

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lbi2;->r:Z

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lbi2;->s:Ljavax/net/SocketFactory;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lbi2;->t:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lbi2;->u:Ljavax/net/ssl/X509TrustManager;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lbi2;->v:Ld11;

    return-void
.end method

.method public static a(Lbi2;ILnh0;Ll9;I)Lbi2;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lbi2;->c:I

    .line 8
    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v5, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lbi2;->d:Lnh0;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v6, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lbi2;->e:Ll9;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v7, p3

    .line 32
    .line 33
    :goto_2
    iget v8, v0, Lbi2;->f:I

    .line 34
    .line 35
    iget v9, v0, Lbi2;->g:I

    .line 36
    .line 37
    iget v10, v0, Lbi2;->h:I

    .line 38
    .line 39
    iget-object v11, v0, Lbi2;->i:Lgd;

    .line 40
    .line 41
    iget-object v12, v0, Lbi2;->j:Lft;

    .line 42
    .line 43
    iget-object v13, v0, Lbi2;->k:Lcu1;

    .line 44
    .line 45
    iget-object v14, v0, Lbi2;->l:Lr30;

    .line 46
    .line 47
    iget-object v15, v0, Lbi2;->m:Lki0;

    .line 48
    .line 49
    iget-object v1, v0, Lbi2;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 50
    .line 51
    iget-object v2, v0, Lbi2;->o:Ljava/net/Proxy;

    .line 52
    .line 53
    iget-object v3, v0, Lbi2;->p:Lgd;

    .line 54
    .line 55
    iget-object v4, v0, Lbi2;->q:Ljava/net/ProxySelector;

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    iget-boolean v1, v0, Lbi2;->r:Z

    .line 60
    .line 61
    move/from16 v20, v1

    .line 62
    .line 63
    iget-object v1, v0, Lbi2;->s:Ljavax/net/SocketFactory;

    .line 64
    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    iget-object v1, v0, Lbi2;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 68
    .line 69
    move-object/from16 v22, v1

    .line 70
    .line 71
    iget-object v1, v0, Lbi2;->u:Ljavax/net/ssl/X509TrustManager;

    .line 72
    .line 73
    move-object/from16 v23, v1

    .line 74
    .line 75
    iget-object v1, v0, Lbi2;->v:Ld11;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v2

    .line 108
    .line 109
    new-instance v2, Lbi2;

    .line 110
    .line 111
    move-object/from16 v18, v3

    .line 112
    .line 113
    iget-object v3, v0, Lbi2;->a:Lyh2;

    .line 114
    .line 115
    iget-object v0, v0, Lbi2;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    move-object/from16 v24, v1

    .line 118
    .line 119
    move-object/from16 v19, v4

    .line 120
    .line 121
    move-object v4, v0

    .line 122
    invoke-direct/range {v2 .. v24}, Lbi2;-><init>(Lyh2;Ljava/util/ArrayList;ILnh0;Ll9;IIILgd;Lft;Lcu1;Lr30;Lki0;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Proxy;Lgd;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Ld11;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method


# virtual methods
.method public final b(Ll9;)Ldo2;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbi2;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget v3, p0, Lbi2;->c:I

    .line 12
    .line 13
    if-ge v3, v1, :cond_6

    .line 14
    .line 15
    iget v1, p0, Lbi2;->w:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    add-int/2addr v1, v4

    .line 19
    iput v1, p0, Lbi2;->w:I

    .line 20
    .line 21
    const-string v1, " must call proceed() exactly once"

    .line 22
    .line 23
    iget-object v5, p0, Lbi2;->d:Lnh0;

    .line 24
    .line 25
    const-string v6, "network interceptor "

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v7, v5, Lnh0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lcp0;

    .line 32
    .line 33
    invoke-interface {v7}, Lcp0;->h()Ldi2;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, p1, Ll9;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lp41;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v7, v7, Ldi2;->i:La4;

    .line 48
    .line 49
    iget-object v7, v7, La4;->i:Lp41;

    .line 50
    .line 51
    iget v9, v8, Lp41;->e:I

    .line 52
    .line 53
    iget v10, v7, Lp41;->e:I

    .line 54
    .line 55
    if-ne v9, v10, :cond_1

    .line 56
    .line 57
    iget-object v8, v8, Lp41;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v7, Lp41;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v8, v7}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget v7, p0, Lbi2;->w:I

    .line 68
    .line 69
    if-ne v7, v4, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sub-int/2addr v3, v4

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v6, p0, v1}, Ldo1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_1
    sub-int/2addr v3, v4

    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, " must retain the same host and port"

    .line 87
    .line 88
    invoke-static {v6, p0, p1}, Ldo1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_2
    :goto_0
    add-int/lit8 v7, v3, 0x1

    .line 93
    .line 94
    const v8, 0x1ffffa

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v7, v2, p1, v8}, Lbi2;->a(Lbi2;ILnh0;Ll9;I)Lbi2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lr71;

    .line 106
    .line 107
    invoke-interface {p1, p0}, Lr71;->a(Lbi2;)Ldo2;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ge v7, v0, :cond_4

    .line 120
    .line 121
    iget p0, p0, Lbi2;->w:I

    .line 122
    .line 123
    if-ne p0, v4, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v6, p1, v1}, Ldo1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_4
    :goto_1
    return-object v3

    .line 131
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v1, "interceptor "

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p1, " returned null"

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_6
    const-string p0, "Check failed."

    .line 157
    .line 158
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v2
.end method
