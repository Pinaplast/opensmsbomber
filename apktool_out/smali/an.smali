.class public final Lan;
.super Lj30;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:Lcn;

.field public B:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn;Lj30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lan;->A:Lcn;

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
    iput-object p1, p0, Lan;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lan;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lan;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lan;->A:Lcn;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcn;->D(Lcn;Lj30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll40;->w:Ll40;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lwt;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lwt;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
