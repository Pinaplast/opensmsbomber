.class public final Lpu;
.super Lra1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lou;


# instance fields
.field public final A:Lwa1;


# direct methods
.method public constructor <init>(Lwa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkr1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu;->A:Lwa1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lra1;->k()Lwa1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lwa1;->w(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpu;->A:Lwa1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lra1;->k()Lwa1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lwa1;->r(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
