.class public final Laf2;
.super Lcf2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final d:Led2;

.field public final e:Laf2;

.field public final f:Lsv;

.field public final g:Ldd2;

.field public final h:Z


# direct methods
.method public constructor <init>(Led2;Lc12;Luh0;Luz2;Laf2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4}, Lcf2;-><init>(Lc12;Luh0;Luz2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laf2;->d:Led2;

    .line 11
    .line 12
    iput-object p5, p0, Laf2;->e:Laf2;

    .line 13
    .line 14
    iget p3, p1, Led2;->A:I

    .line 15
    .line 16
    invoke-static {p2, p3}, Lc81;->m(Lc12;I)Lsv;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Laf2;->f:Lsv;

    .line 21
    .line 22
    sget-object p2, Lwt0;->f:Lut0;

    .line 23
    .line 24
    iget p3, p1, Led2;->z:I

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lut0;->c(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ldd2;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Ldd2;->x:Ldd2;

    .line 35
    .line 36
    :cond_0
    iput-object p2, p0, Laf2;->g:Ldd2;

    .line 37
    .line 38
    sget-object p2, Lwt0;->g:Ltt0;

    .line 39
    .line 40
    iget p1, p1, Led2;->z:I

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Laf2;->h:Z

    .line 51
    .line 52
    sget-object p0, Lwt0;->h:Ltt0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lcw0;
    .locals 0

    .line 1
    iget-object p0, p0, Laf2;->f:Lsv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv;->a()Lcw0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
