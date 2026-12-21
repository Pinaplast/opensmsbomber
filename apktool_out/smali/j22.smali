.class public final Lj22;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Li22;


# instance fields
.field public final c:Lw21;

.field public final d:Lm62;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lw21;->D:Lw21;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj22;->c:Lw21;

    .line 7
    .line 8
    new-instance v0, Lm62;

    .line 9
    .line 10
    sget-object v1, Lm62;->d:Le51;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm62;-><init>(Lhl1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lj22;->d:Lm62;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lgl1;Lgl1;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object p0, p0, Lj22;->c:Lw21;

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lns2;->f(ZLw21;I)Lrb3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lgl1;->h0()Lzf3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lgl1;->h0()Lzf3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0, p1, p2}, Lbo;->x(Lrb3;Lkl1;Lkl1;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final b(Lgl1;Lgl1;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object p0, p0, Lj22;->c:Lw21;

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lns2;->f(ZLw21;I)Lrb3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lgl1;->h0()Lzf3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lgl1;->h0()Lzf3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lbo;->x:Lbo;

    .line 24
    .line 25
    invoke-static {v0, p0, p1, p2}, Lbo;->B(Lbo;Lrb3;Lkl1;Lkl1;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
