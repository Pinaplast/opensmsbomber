.class public final Lhx2;
.super Lj30;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/io/Serializable;

.field public C:Ljava/lang/Object;

.field public D:Ljx2;

.field public E:Ljava/util/Iterator;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lqx2;

.field public H:I

.field public z:Lqx2;


# direct methods
.method public constructor <init>(Lqx2;Lj30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx2;->G:Lqx2;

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
    iput-object p1, p0, Lhx2;->F:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhx2;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhx2;->H:I

    .line 9
    .line 10
    iget-object p1, p0, Lhx2;->G:Lqx2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lqx2;->c(Lj30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
