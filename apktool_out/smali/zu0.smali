.class public final Lzu0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lhu0;


# instance fields
.field public final synthetic w:Lhu0;

.field public final synthetic x:Lyo2;

.field public final synthetic y:Lzy2;


# direct methods
.method public constructor <init>(Lhu0;Lyo2;Lzy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu0;->w:Lhu0;

    .line 5
    .line 6
    iput-object p2, p0, Lzu0;->x:Lyo2;

    .line 7
    .line 8
    iput-object p3, p0, Lzu0;->y:Lzy2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lju0;Lh30;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltu0;

    .line 2
    .line 3
    iget-object v1, p0, Lzu0;->x:Lyo2;

    .line 4
    .line 5
    iget-object v2, p0, Lzu0;->y:Lzy2;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Ltu0;-><init>(Lju0;Lyo2;Lzy2;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzu0;->w:Lhu0;

    .line 11
    .line 12
    invoke-interface {p0, v0, p2}, Lhu0;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll40;->w:Ll40;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Laf3;->a:Laf3;

    .line 22
    .line 23
    return-object p0
.end method
