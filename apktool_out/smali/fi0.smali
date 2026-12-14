.class public final Lfi0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lhu0;


# instance fields
.field public final w:Lhu0;


# direct methods
.method public constructor <init>(Lhu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi0;->w:Lhu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lju0;Lh30;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqj2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls32;->a:Lqc0;

    .line 7
    .line 8
    iput-object v1, v0, Lqj2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lei0;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lei0;-><init>(Lfi0;Lqj2;Lju0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfi0;->w:Lhu0;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lhu0;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ll40;->w:Ll40;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Laf3;->a:Laf3;

    .line 27
    .line 28
    return-object p0
.end method
