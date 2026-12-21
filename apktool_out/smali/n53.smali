.class public final Ln53;
.super Lo53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final z:Ltx0;


# direct methods
.method public constructor <init>(Lmx0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lo53;-><init>(Lmx0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmx0;->k(Ljava/lang/String;)Ltx0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ln53;->z:Ltx0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln53;->z:Ltx0;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ll53;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(ID)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln53;->z:Ltx0;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ll53;->b(ID)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln53;->z:Ltx0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo53;->y:Z

    .line 8
    .line 9
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln53;->z:Ltx0;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ll53;->d(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I[B)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln53;->z:Ltx0;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ll53;->e(I[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Le11;->u(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getBlob(I)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Le11;->u(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getColumnCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Le11;->u(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getLong(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Le11;->u(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final isNull(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Le11;->u(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final q(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo53;->h()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ln53;->z:Ltx0;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ll53;->i(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo53;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln53;->z:Ltx0;

    .line 5
    .line 6
    iget-object p0, p0, Ltx0;->y:Landroid/database/sqlite/SQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method
