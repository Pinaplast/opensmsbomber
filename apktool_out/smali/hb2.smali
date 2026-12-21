.class public final Lhb2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final w:Ljava/lang/Object;

.field public x:Lhb2;

.field public y:Lhb2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljb2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb2;->w:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljb2;

    .line 6
    .line 7
    iget-object p0, p0, Ljb2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method
