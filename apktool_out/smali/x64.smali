.class public final Lx64;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lxz3;

.field public static final b:Lxz3;

.field public static final c:Lxz3;

.field public static final d:Lxz3;

.field public static final e:Lxz3;

.field public static final f:Lxz3;

.field public static final g:Lxz3;

.field public static final h:Lxz3;

.field public static final i:Lxz3;

.field public static final j:Lxz3;

.field public static final k:Lxz3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "com.google.android.gms.measurement"

    .line 2
    .line 3
    invoke-static {v0}, Lvz3;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Lnh0;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct/range {v1 .. v6}, Lnh0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    const-string v0, "measurement.rb.attribution.ad_campaign_info"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lx64;->a:Lxz3;

    .line 26
    .line 27
    const-string v0, "measurement.rb.attribution.client.bundle_on_backgrounded"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lx64;->b:Lxz3;

    .line 35
    .line 36
    const-string v0, "measurement.rb.attribution.service.bundle_on_backgrounded"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lx64;->c:Lxz3;

    .line 43
    .line 44
    const-string v0, "measurement.rb.attribution.client2"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lx64;->d:Lxz3;

    .line 51
    .line 52
    const-string v0, "measurement.rb.attribution.dma_fix"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 55
    .line 56
    .line 57
    const-string v0, "measurement.rb.attribution.followup1.service"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lx64;->e:Lxz3;

    .line 64
    .line 65
    const-string v0, "measurement.rb.attribution.index_out_of_bounds_fix"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 68
    .line 69
    .line 70
    const-string v0, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lx64;->f:Lxz3;

    .line 77
    .line 78
    const-string v0, "measurement.rb.attribution.retry_disposition"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lx64;->g:Lxz3;

    .line 85
    .line 86
    const-string v0, "measurement.rb.attribution.service"

    .line 87
    .line 88
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lx64;->h:Lxz3;

    .line 93
    .line 94
    const-string v0, "measurement.rb.attribution.enable_trigger_redaction"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lx64;->i:Lxz3;

    .line 101
    .line 102
    const-string v0, "measurement.rb.attribution.uuid_generation"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lx64;->j:Lxz3;

    .line 109
    .line 110
    const-string v0, "measurement.id.rb.attribution.retry_disposition"

    .line 111
    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    invoke-virtual {v1, v0, v4, v5}, Lnh0;->l(Ljava/lang/String;J)Lxz3;

    .line 115
    .line 116
    .line 117
    const-string v0, "measurement.rb.attribution.improved_retry"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lx64;->k:Lxz3;

    .line 124
    .line 125
    return-void
.end method
