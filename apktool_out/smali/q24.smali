.class public final Lq24;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ld14;

.field public final synthetic B:Ln14;

.field public final synthetic w:Ld14;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ln14;Ld14;JJZLd14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq24;->w:Ld14;

    .line 5
    .line 6
    iput-wide p3, p0, Lq24;->x:J

    .line 7
    .line 8
    iput-wide p5, p0, Lq24;->y:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lq24;->z:Z

    .line 11
    .line 12
    iput-object p8, p0, Lq24;->A:Ld14;

    .line 13
    .line 14
    iput-object p1, p0, Lq24;->B:Ln14;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq24;->B:Ln14;

    .line 2
    .line 3
    iget-object v1, p0, Lq24;->w:Ld14;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln14;->X0(Ld14;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ls44;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lay;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Le04;

    .line 14
    .line 15
    iget-object v2, v2, Le04;->C:Lzr3;

    .line 16
    .line 17
    sget-object v3, Lqt3;->W0:Ley3;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v4, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lq24;->x:J

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v4, v2, v3}, Ln14;->b1(ZJ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    iget-boolean v5, p0, Lq24;->z:Z

    .line 34
    .line 35
    iget-wide v2, p0, Lq24;->y:J

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Ln14;->Z0(Ln14;Ld14;JZZ)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lq24;->A:Ld14;

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Ln14;->a1(Ln14;Ld14;Ld14;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
