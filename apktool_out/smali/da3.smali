.class public final Lda3;
.super Lca3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:Lyb;

.field public final synthetic b:Lea3;


# direct methods
.method public constructor <init>(Lea3;Lyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda3;->b:Lea3;

    .line 5
    .line 6
    iput-object p2, p0, Lda3;->a:Lyb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Laa3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lda3;->b:Lea3;

    .line 2
    .line 3
    iget-object v0, v0, Lea3;->x:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lda3;->a:Lyb;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Laa3;->x(Lw93;)Laa3;

    .line 17
    .line 18
    .line 19
    return-void
.end method
