.class public final Ll03;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lh30;
.implements Lm40;


# instance fields
.field public final w:Lh30;

.field public final x:Lc40;


# direct methods
.method public constructor <init>(Lh30;Lc40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll03;->w:Lh30;

    .line 5
    .line 6
    iput-object p2, p0, Ll03;->x:Lc40;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Lm40;
    .locals 1

    .line 1
    iget-object p0, p0, Ll03;->w:Lh30;

    .line 2
    .line 3
    instance-of v0, p0, Lm40;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lm40;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Lc40;
    .locals 0

    .line 1
    iget-object p0, p0, Ll03;->x:Lc40;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll03;->w:Lh30;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lh30;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
