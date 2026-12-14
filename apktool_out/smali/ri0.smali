.class public final Lri0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfk1;


# static fields
.field public static final a:Lri0;

.field public static final b:Lra2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lri0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lri0;->a:Lri0;

    .line 7
    .line 8
    new-instance v0, Lra2;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lpa2;->j:Lpa2;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lra2;-><init>(Ljava/lang/String;Lpa2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lri0;->b:Lra2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lfb0;->D()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lri0;->b:Lra2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll33;->f(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
