.class public final synthetic Lqu2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic w:Lyu2;

.field public final synthetic x:Lgo3;


# direct methods
.method public synthetic constructor <init>(Lyu2;Lgo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu2;->w:Lyu2;

    .line 5
    .line 6
    iput-object p2, p0, Lqu2;->x:Lgo3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Leo3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lqu2;->w:Lyu2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyu2;->V()Lzg0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lzg0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lni2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lni2;->a:Loi2;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Loi2;->d(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Leo3;->a:Ljava/util/UUID;

    .line 32
    .line 33
    iget-object p0, p0, Lqu2;->x:Lgo3;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgo3;->a(Ljava/util/UUID;)Lxk0;

    .line 36
    .line 37
    .line 38
    sget-object p0, Laf3;->a:Laf3;

    .line 39
    .line 40
    return-object p0
.end method
