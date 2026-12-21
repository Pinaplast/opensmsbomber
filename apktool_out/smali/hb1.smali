.class public final Lhb1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lrs2;


# static fields
.field public static final b:Lhb1;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lqb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhb1;

    .line 2
    .line 3
    invoke-direct {v0}, Lhb1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhb1;->b:Lhb1;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Lhb1;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcc1;->a:Lcc1;

    .line 5
    .line 6
    new-instance v0, Lqb;

    .line 7
    .line 8
    sget-object v1, Lcc1;->b:Lts2;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ltp1;-><init>(Lrs2;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhb1;->a:Lqb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhb1;->a:Lqb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltp1;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lhb1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb1;->a:Lqb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltp1;->d(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb1;->a:Lqb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltp1;->g(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lem0;->w:Lem0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lem0;->w:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lrs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb1;->a:Lqb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltp1;->h(I)Lrs2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhb1;->a:Lqb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltp1;->i(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final j()Let3;
    .locals 0

    .line 1
    sget-object p0, Le43;->h:Le43;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
