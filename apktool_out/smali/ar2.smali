.class public final Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lbr2;

.field public final b:Lg4;

.field public final c:Ln41;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lbr2;Lg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar2;->a:Lbr2;

    .line 5
    .line 6
    iput-object p2, p0, Lar2;->b:Lg4;

    .line 7
    .line 8
    new-instance p1, Ln41;

    .line 9
    .line 10
    const/16 p2, 0xb

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ln41;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lar2;->c:Ln41;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lar2;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lar2;->h:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lar2;->a:Lbr2;

    .line 2
    .line 3
    invoke-interface {v0}, Lco1;->f()Lgo1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lgo1;->h:Lsn1;

    .line 8
    .line 9
    sget-object v2, Lsn1;->x:Lsn1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lar2;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lar2;->b:Lg4;

    .line 18
    .line 19
    invoke-virtual {v1}, Lg4;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lco1;->f()Lgo1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lzq2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lzq2;-><init>(Lar2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgo1;->a(Lbo1;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lar2;->e:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 39
    .line 40
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 45
    .line 46
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
