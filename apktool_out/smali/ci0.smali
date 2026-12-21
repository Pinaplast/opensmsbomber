.class public final Lci0;
.super Lra1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final A:Lbi0;


# direct methods
.method public constructor <init>(Lbi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkr1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci0;->A:Lbi0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lci0;->A:Lbi0;

    .line 2
    .line 3
    invoke-interface {p0}, Lbi0;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
