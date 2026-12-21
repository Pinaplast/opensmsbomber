.class public final Ls43;
.super Lj30;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lo32;

.field public E:Lng0;

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lcc/bomber/worker/SuggestWorker;

.field public I:I

.field public z:Lqt1;


# direct methods
.method public constructor <init>(Lcc/bomber/worker/SuggestWorker;Lj30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls43;->H:Lcc/bomber/worker/SuggestWorker;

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
    iput-object p1, p0, Ls43;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls43;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls43;->I:I

    .line 9
    .line 10
    iget-object p1, p0, Ls43;->H:Lcc/bomber/worker/SuggestWorker;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcc/bomber/worker/SuggestWorker;->e(Lh30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
