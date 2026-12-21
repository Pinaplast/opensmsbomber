.class public final Lho1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lao1;


# instance fields
.field public final synthetic w:Lgo1;

.field public final synthetic x:Lt80;


# direct methods
.method public constructor <init>(Lt80;Lgo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho1;->x:Lt80;

    .line 5
    .line 6
    iput-object p2, p0, Lho1;->w:Lgo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lho1;->x:Lt80;

    .line 2
    .line 3
    iget-object v0, v0, Lt80;->x:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lho1;->w:Lgo1;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
