.class public final Lz42;
.super Lxk0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final J:Lvu1;

.field public final K:F


# direct methods
.method public constructor <init>(Lvu1;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lxk0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lz42;->J:Lvu1;

    .line 6
    .line 7
    iput p2, p0, Lz42;->K:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t(FFFLov2;)V
    .locals 1

    .line 1
    iget v0, p0, Lz42;->K:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget-object p0, p0, Lz42;->J:Lvu1;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lvu1;->t(FFFLov2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
