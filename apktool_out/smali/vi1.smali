.class public final Lvi1;
.super Lsj1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lti1;


# instance fields
.field public final G:Lsl1;


# direct methods
.method public constructor <init>(Lmi1;Lgc2;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lsj1;-><init>(Lmi1;Lgc2;)V

    .line 27
    new-instance p1, Lw0;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lw0;-><init>(ILjava/lang/Object;)V

    sget-object p2, Lin1;->w:Lin1;

    invoke-static {p2, p1}, Law2;->t(Lin1;Lux0;)Lsl1;

    move-result-object p1

    iput-object p1, p0, Lvi1;->G:Lsl1;

    return-void
.end method

.method public constructor <init>(Lmi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lsj1;-><init>(Lmi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lw0;

    .line 11
    .line 12
    const/16 p2, 0x14

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lin1;->w:Lin1;

    .line 18
    .line 19
    invoke-static {p2, p1}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lvi1;->G:Lsl1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final f()Ldk1;
    .locals 0

    .line 10
    iget-object p0, p0, Lvi1;->G:Lsl1;

    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui1;

    return-object p0
.end method

.method public final f()Lui1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi1;->G:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lui1;

    .line 8
    .line 9
    return-object p0
.end method
