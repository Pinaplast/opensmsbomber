.class public final Lt54;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lxz3;

.field public static final b:Lxz3;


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
    const-string v0, "measurement.client.ad_id_consent_fix"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 22
    .line 23
    .line 24
    const-string v0, "measurement.service.consent.aiid_reset_fix"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v0, v3}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 28
    .line 29
    .line 30
    const-string v0, "measurement.service.consent.aiid_reset_fix2"

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 33
    .line 34
    .line 35
    const-string v0, "measurement.service.consent.app_start_fix"

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 38
    .line 39
    .line 40
    const-string v0, "measurement.service.consent.params_on_fx"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lt54;->a:Lxz3;

    .line 47
    .line 48
    const-string v0, "measurement.service.consent.pfo_on_fx"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lnh0;->n(Ljava/lang/String;Z)Lxz3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lt54;->b:Lxz3;

    .line 55
    .line 56
    return-void
.end method
