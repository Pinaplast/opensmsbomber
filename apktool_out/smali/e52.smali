.class public final Le52;
.super Lql1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ll52;


# direct methods
.method public synthetic constructor <init>(Ll52;I)V
    .locals 0

    .line 1
    iput p2, p0, Le52;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Le52;->y:Ll52;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lql1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le52;->x:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Le52;->y:Ll52;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lei;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ll52;->b:Lnb;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnb;->c()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lqw0;

    .line 38
    .line 39
    iget-boolean v0, v0, Lqw0;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    :cond_1
    check-cast v2, Lqw0;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    check-cast p1, Lei;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ll52;->b:Lnb;

    .line 53
    .line 54
    invoke-virtual {p1}, Lnb;->c()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lqw0;

    .line 74
    .line 75
    iget-boolean v3, v3, Lqw0;->a:Z

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    :cond_3
    check-cast v2, Lqw0;

    .line 81
    .line 82
    iput-object v2, p0, Ll52;->c:Lqw0;

    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
