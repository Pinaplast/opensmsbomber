.class public final Lfy3;
.super Ljr3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic g:Lcj;


# direct methods
.method public constructor <init>(Lcj;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfy3;->g:Lcj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Ljr3;-><init>(Lcj;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lr00;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfy3;->g:Lcj;

    .line 2
    .line 3
    iget-object p0, p0, Lcj;->F:Lbj;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbj;->m(Lr00;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfy3;->g:Lcj;

    .line 2
    .line 3
    iget-object p0, p0, Lcj;->F:Lbj;

    .line 4
    .line 5
    sget-object v0, Lr00;->A:Lr00;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lbj;->m(Lr00;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
