.class public final Ldx;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lk40;


# instance fields
.field public final w:Lc40;


# direct methods
.method public constructor <init>(Lc40;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldx;->w:Lc40;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ldx;->w:Lc40;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lpm;->b(Lc40;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()Lc40;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx;->w:Lc40;

    .line 2
    .line 3
    return-object p0
.end method
