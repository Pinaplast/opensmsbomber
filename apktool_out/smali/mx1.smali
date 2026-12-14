.class public final Lmx1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final A:I

.field public final B:Lte2;

.field public final w:Lnx1;

.field public final x:Lcf2;

.field public final y:Le0;

.field public final z:I


# direct methods
.method public constructor <init>(Lnx1;Lcf2;Le0;IILte2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx1;->w:Lnx1;

    .line 5
    .line 6
    iput-object p2, p0, Lmx1;->x:Lcf2;

    .line 7
    .line 8
    iput-object p3, p0, Lmx1;->y:Le0;

    .line 9
    .line 10
    iput p4, p0, Lmx1;->z:I

    .line 11
    .line 12
    iput p5, p0, Lmx1;->A:I

    .line 13
    .line 14
    iput-object p6, p0, Lmx1;->B:Lte2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmx1;->w:Lnx1;

    .line 2
    .line 3
    iget-object v0, v0, Lnx1;->a:Lmh;

    .line 4
    .line 5
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcf0;

    .line 8
    .line 9
    iget-object v1, v0, Lcf0;->e:Lz6;

    .line 10
    .line 11
    iget-object v2, p0, Lmx1;->x:Lcf2;

    .line 12
    .line 13
    iget-object v3, p0, Lmx1;->y:Le0;

    .line 14
    .line 15
    iget v4, p0, Lmx1;->z:I

    .line 16
    .line 17
    iget v5, p0, Lmx1;->A:I

    .line 18
    .line 19
    iget-object v6, p0, Lmx1;->B:Lte2;

    .line 20
    .line 21
    invoke-interface/range {v1 .. v6}, Lp7;->r(Lcf2;Le0;IILte2;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {p0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
