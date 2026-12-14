.class public final synthetic Lhg3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lu53;


# instance fields
.field public final synthetic w:Lmh;

.field public final synthetic x:Ldi;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lmh;Ldi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg3;->w:Lmh;

    .line 5
    .line 6
    iput-object p2, p0, Lhg3;->x:Ldi;

    .line 7
    .line 8
    iput p3, p0, Lhg3;->y:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhg3;->w:Lmh;

    .line 2
    .line 3
    iget-object v0, v0, Lmh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqa1;

    .line 6
    .line 7
    iget v1, p0, Lhg3;->y:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Lhg3;->x:Ldi;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lqa1;->m(Ldi;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
