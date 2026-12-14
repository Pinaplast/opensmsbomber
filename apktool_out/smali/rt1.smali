.class public final Lrt1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lw42;


# instance fields
.field public a:I

.field public final synthetic b:Lau1;


# direct methods
.method public constructor <init>(Lau1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt1;->b:Lau1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrt1;->b:Lau1;

    .line 10
    .line 11
    invoke-static {p1}, Lfj3;->a(Ldj3;)Ldx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lx10;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p1, v3, v2}, Lx10;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v0, v3, v3, v1, v2}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lrt1;->a:I

    .line 27
    .line 28
    add-int/lit8 v1, v0, 0x1

    .line 29
    .line 30
    iput v1, p0, Lrt1;->a:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lau1;->K:Ls02;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lrq1;->j(Lw42;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
