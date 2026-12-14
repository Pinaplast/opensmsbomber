.class public final Ls24;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkz3;

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln14;Ld14;JZLd14;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls24;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls24;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Ls24;->x:J

    .line 10
    .line 11
    iput-boolean p5, p0, Ls24;->y:Z

    .line 12
    .line 13
    iput-object p6, p0, Ls24;->A:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Ls24;->B:Lkz3;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lz24;La34;La34;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls24;->w:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls24;->z:Ljava/lang/Object;

    iput-object p3, p0, Ls24;->A:Ljava/lang/Object;

    iput-wide p4, p0, Ls24;->x:J

    iput-boolean p6, p0, Ls24;->y:Z

    iput-object p1, p0, Ls24;->B:Lkz3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls24;->w:I

    .line 4
    .line 5
    iget-object v2, v0, Ls24;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ls24;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ls24;->B:Lkz3;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lz24;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, La34;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, La34;

    .line 22
    .line 23
    iget-boolean v10, v0, Ls24;->y:Z

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    iget-wide v8, v0, Ls24;->x:J

    .line 27
    .line 28
    invoke-virtual/range {v5 .. v11}, Lz24;->S0(La34;La34;JZLandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v12, v4

    .line 33
    check-cast v12, Ln14;

    .line 34
    .line 35
    move-object v13, v3

    .line 36
    check-cast v13, Ld14;

    .line 37
    .line 38
    invoke-virtual {v12, v13}, Ln14;->X0(Ld14;)V

    .line 39
    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    iget-boolean v1, v0, Ls24;->y:Z

    .line 44
    .line 45
    iget-wide v14, v0, Ls24;->x:J

    .line 46
    .line 47
    move/from16 v17, v1

    .line 48
    .line 49
    invoke-static/range {v12 .. v17}, Ln14;->Z0(Ln14;Ld14;JZZ)V

    .line 50
    .line 51
    .line 52
    check-cast v2, Ld14;

    .line 53
    .line 54
    invoke-static {v12, v13, v2}, Ln14;->a1(Ln14;Ld14;Ld14;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
