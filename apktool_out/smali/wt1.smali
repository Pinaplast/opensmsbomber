.class public final Lwt1;
.super Lj30;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public A:Lnr0;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lau1;

.field public F:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lau1;Lj30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwt1;->E:Lau1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj30;-><init>(Lh30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lwt1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwt1;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwt1;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Lwt1;->E:Lau1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lau1;->k(Ljava/lang/String;Lnr0;Lj30;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
