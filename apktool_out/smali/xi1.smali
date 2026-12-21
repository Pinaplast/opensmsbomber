.class public final Lxi1;
.super Lwj1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lyi1;


# instance fields
.field public final G:Lsl1;


# direct methods
.method public constructor <init>(Lmi1;Lgc2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwj1;-><init>(Lmi1;Lgc2;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lw0;

    .line 5
    .line 6
    const/16 p2, 0x15

    .line 7
    .line 8
    invoke-direct {p1, p2, p0}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lin1;->w:Lin1;

    .line 12
    .line 13
    invoke-static {p2, p1}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lxi1;->G:Lsl1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()Ldk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi1;->G:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwi1;

    .line 8
    .line 9
    return-object p0
.end method
