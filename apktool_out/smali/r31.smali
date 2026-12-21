.class public final Lr31;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx2;


# instance fields
.field public final w:Lbw0;

.field public x:Z

.field public final synthetic y:Lt31;


# direct methods
.method public constructor <init>(Lt31;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr31;->y:Lt31;

    .line 5
    .line 6
    new-instance v0, Lbw0;

    .line 7
    .line 8
    iget-object p1, p1, Lt31;->c:Lab;

    .line 9
    .line 10
    iget-object p1, p1, Lab;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lth2;

    .line 13
    .line 14
    iget-object p1, p1, Lth2;->w:Lwx2;

    .line 15
    .line 16
    invoke-interface {p1}, Lwx2;->c()Ll83;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lbw0;-><init>(Ll83;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr31;->w:Lbw0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c()Ll83;
    .locals 0

    .line 1
    iget-object p0, p0, Lr31;->w:Lbw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr31;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr31;->x:Z

    .line 8
    .line 9
    iget-object v0, p0, Lr31;->y:Lt31;

    .line 10
    .line 11
    iget-object v1, v0, Lt31;->c:Lab;

    .line 12
    .line 13
    iget-object v1, v1, Lab;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lth2;

    .line 16
    .line 17
    invoke-virtual {v1}, Lth2;->flush()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lr31;->w:Lbw0;

    .line 21
    .line 22
    iget-object v1, p0, Lbw0;->e:Ll83;

    .line 23
    .line 24
    sget-object v2, Ll83;->d:Lk83;

    .line 25
    .line 26
    iput-object v2, p0, Lbw0;->e:Ll83;

    .line 27
    .line 28
    invoke-virtual {v1}, Ll83;->a()Ll83;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ll83;->b()Ll83;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    iput p0, v0, Lt31;->d:I

    .line 36
    .line 37
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr31;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lr31;->y:Lt31;

    .line 7
    .line 8
    iget-object p0, p0, Lt31;->c:Lab;

    .line 9
    .line 10
    iget-object p0, p0, Lab;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lth2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lth2;->flush()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(JLvm;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lr31;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p3, Lvm;->x:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-static/range {v1 .. v6}, Lwp3;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lr31;->y:Lt31;

    .line 14
    .line 15
    iget-object p0, p0, Lt31;->c:Lab;

    .line 16
    .line 17
    iget-object p0, p0, Lab;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lth2;

    .line 20
    .line 21
    invoke-virtual {p0, v5, v6, p3}, Lth2;->o(JLvm;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "closed"

    .line 26
    .line 27
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
