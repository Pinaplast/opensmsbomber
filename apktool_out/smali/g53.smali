.class public final Lg53;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ln00;


# instance fields
.field public final w:Loz1;


# direct methods
.method public constructor <init>(Loz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg53;->w:Loz1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg53;->w:Loz1;

    .line 2
    .line 3
    iget-object p0, p0, Loz1;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li53;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(ZLky0;Lj30;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lg53;->w:Loz1;

    .line 2
    .line 3
    iget-object p0, p0, Loz1;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li53;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p1, Lk53;

    .line 11
    .line 12
    new-instance v0, Lf53;

    .line 13
    .line 14
    invoke-interface {p0}, Li53;->w()Lmx0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lf53;-><init>(Lmx0;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Lk53;-><init>(Lf53;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1, p3}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
