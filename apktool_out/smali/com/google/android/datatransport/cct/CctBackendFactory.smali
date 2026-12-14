.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lp60;)Lma3;
    .locals 2

    .line 1
    new-instance p0, Lbt;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lzg;

    .line 5
    .line 6
    iget-object v0, v0, Lzg;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lzg;

    .line 9
    .line 10
    iget-object v1, p1, Lzg;->b:Ln41;

    .line 11
    .line 12
    iget-object p1, p1, Lzg;->c:Ln41;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lbt;-><init>(Landroid/content/Context;Ln41;Ln41;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
