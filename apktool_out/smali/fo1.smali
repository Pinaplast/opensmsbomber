.class public final Lfo1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:Lsn1;

.field public b:Lxn1;


# virtual methods
.method public final a(Lco1;Lrn1;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lrn1;->a()Lsn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfo1;->a:Lsn1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lfo1;->a:Lsn1;

    .line 15
    .line 16
    iget-object v1, p0, Lfo1;->b:Lxn1;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lxn1;->h(Lco1;Lrn1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfo1;->a:Lsn1;

    .line 22
    .line 23
    return-void
.end method
