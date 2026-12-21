.class public final Lb52;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Loz1;

.field public E:Lv63;

.field public a:Lc83;

.field public b:Lcu1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lx93;

.field public f:Z

.field public g:Z

.field public h:Lxk0;

.field public i:Z

.field public j:Z

.field public k:Lr30;

.field public l:Lhi0;

.field public m:Ljava/net/Proxy;

.field public n:Ljava/net/ProxySelector;

.field public o:Lgd;

.field public p:Ljavax/net/SocketFactory;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:Ljavax/net/ssl/X509TrustManager;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljavax/net/ssl/HostnameVerifier;

.field public v:Lft;

.field public w:Ld11;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc83;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb52;->a:Lc83;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lb52;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lb52;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lyp3;->a:Ljava/util/TimeZone;

    .line 28
    .line 29
    new-instance v0, Lx93;

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lx93;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lb52;->e:Lx93;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lb52;->f:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lb52;->g:Z

    .line 42
    .line 43
    sget-object v1, Lgd;->a:Lxk0;

    .line 44
    .line 45
    iput-object v1, p0, Lb52;->h:Lxk0;

    .line 46
    .line 47
    iput-boolean v0, p0, Lb52;->i:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lb52;->j:Z

    .line 50
    .line 51
    sget-object v0, Lr30;->a:Lq30;

    .line 52
    .line 53
    iput-object v0, p0, Lb52;->k:Lr30;

    .line 54
    .line 55
    sget-object v0, Lki0;->a:Lhi0;

    .line 56
    .line 57
    iput-object v0, p0, Lb52;->l:Lhi0;

    .line 58
    .line 59
    iput-object v1, p0, Lb52;->o:Lgd;

    .line 60
    .line 61
    sget-object v0, Lb82;->a:Lb82;

    .line 62
    .line 63
    sget-object v0, Lb82;->a:Lb82;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lb52;->p:Ljavax/net/SocketFactory;

    .line 76
    .line 77
    sget-object v0, Lc52;->G:Ljava/util/List;

    .line 78
    .line 79
    iput-object v0, p0, Lb52;->s:Ljava/util/List;

    .line 80
    .line 81
    sget-object v0, Lc52;->F:Ljava/util/List;

    .line 82
    .line 83
    iput-object v0, p0, Lb52;->t:Ljava/util/List;

    .line 84
    .line 85
    sget-object v0, La52;->a:La52;

    .line 86
    .line 87
    iput-object v0, p0, Lb52;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 88
    .line 89
    sget-object v0, Lft;->c:Lft;

    .line 90
    .line 91
    iput-object v0, p0, Lb52;->v:Lft;

    .line 92
    .line 93
    const/16 v0, 0x2710

    .line 94
    .line 95
    iput v0, p0, Lb52;->y:I

    .line 96
    .line 97
    iput v0, p0, Lb52;->z:I

    .line 98
    .line 99
    iput v0, p0, Lb52;->A:I

    .line 100
    .line 101
    const v0, 0xea60

    .line 102
    .line 103
    .line 104
    iput v0, p0, Lb52;->B:I

    .line 105
    .line 106
    const-wide/16 v0, 0x400

    .line 107
    .line 108
    iput-wide v0, p0, Lb52;->C:J

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb52;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb52;->r:Ljavax/net/ssl/X509TrustManager;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lb52;->D:Loz1;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lb52;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    .line 22
    sget-object p1, Lb82;->a:Lb82;

    .line 23
    .line 24
    sget-object p1, Lb82;->a:Lb82;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lb82;->c(Ljavax/net/ssl/X509TrustManager;)Ld11;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lb52;->w:Ld11;

    .line 31
    .line 32
    iput-object p2, p0, Lb52;->r:Ljavax/net/ssl/X509TrustManager;

    .line 33
    .line 34
    return-void
.end method
