.class public final Lwr2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lvr2;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lur2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lur2;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lwr2;->a:Lvr2;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ln41;

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ln41;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwr2;->a:Lvr2;

    .line 26
    .line 27
    return-void
.end method
