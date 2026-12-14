.class public final Lrw1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:Luw1;


# direct methods
.method public synthetic constructor <init>(Luw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrw1;->a:Luw1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx30;)Lx30;
    .locals 1

    .line 1
    instance-of v0, p1, Lml2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lb4;

    .line 7
    .line 8
    iget-object p0, p0, Lrw1;->a:Luw1;

    .line 9
    .line 10
    invoke-virtual {p0}, Luw1;->l()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p0, p0

    .line 15
    invoke-direct {v0, p0, p1}, Lb4;-><init>(FLx30;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
