.class public final Lof1;
.super Lwc3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lwc3;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwc3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof1;->a:Lwc3;

    .line 5
    .line 6
    iput-object p2, p0, Lof1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrk;)Lwc3;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lof1;->a:Lwc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwc3;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lff1;
    .locals 0

    .line 1
    iget-object p0, p0, Lof1;->a:Lwc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwc3;->c()Lff1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lpc1;Lrp2;)Lrp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lof1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object v0, p2, Lrp2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lof1;->a:Lwc3;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lwc3;->e(Lpc1;Lrp2;)Lrp2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(Lpc1;Lrp2;)Lrp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lof1;->a:Lwc3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwc3;->f(Lpc1;Lrp2;)Lrp2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
