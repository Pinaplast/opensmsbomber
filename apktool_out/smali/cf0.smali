.class public final Lcf0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lir1;

.field public final b:Lwz1;

.field public final c:Lxk0;

.field public final d:Lkv;

.field public final e:Lz6;

.field public final f:Ls62;

.field public final g:Lbo;

.field public final h:Lco0;

.field public final i:Lw21;

.field public final j:Lzt0;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lc83;

.field public final m:Lbo;

.field public final n:Lz3;

.field public final o:Lc82;

.field public final p:Liq0;

.field public final q:Li22;

.field public final r:Ljava/util/List;

.field public final s:Lin0;

.field public final t:Lqv;


# direct methods
.method public constructor <init>(Lir1;Lwz1;Lkv;Lz6;Ls62;Lco0;Lzt0;Ljava/lang/Iterable;Lc83;Lz3;Lc82;Liq0;Li22;Ly61;Ljava/util/List;Lin0;)V
    .locals 3

    .line 1
    sget-object v0, Lxk0;->z:Lxk0;

    .line 2
    .line 3
    sget-object v1, Lbo;->E:Lbo;

    .line 4
    .line 5
    sget-object v2, Lw21;->E:Lw21;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcf0;->a:Lir1;

    .line 23
    .line 24
    iput-object p2, p0, Lcf0;->b:Lwz1;

    .line 25
    .line 26
    iput-object v0, p0, Lcf0;->c:Lxk0;

    .line 27
    .line 28
    iput-object p3, p0, Lcf0;->d:Lkv;

    .line 29
    .line 30
    iput-object p4, p0, Lcf0;->e:Lz6;

    .line 31
    .line 32
    iput-object p5, p0, Lcf0;->f:Ls62;

    .line 33
    .line 34
    iput-object v1, p0, Lcf0;->g:Lbo;

    .line 35
    .line 36
    iput-object p6, p0, Lcf0;->h:Lco0;

    .line 37
    .line 38
    iput-object v2, p0, Lcf0;->i:Lw21;

    .line 39
    .line 40
    iput-object p7, p0, Lcf0;->j:Lzt0;

    .line 41
    .line 42
    iput-object p8, p0, Lcf0;->k:Ljava/lang/Iterable;

    .line 43
    .line 44
    iput-object p9, p0, Lcf0;->l:Lc83;

    .line 45
    .line 46
    sget-object p1, Ll30;->a:Lbo;

    .line 47
    .line 48
    iput-object p1, p0, Lcf0;->m:Lbo;

    .line 49
    .line 50
    iput-object p10, p0, Lcf0;->n:Lz3;

    .line 51
    .line 52
    iput-object p11, p0, Lcf0;->o:Lc82;

    .line 53
    .line 54
    iput-object p12, p0, Lcf0;->p:Liq0;

    .line 55
    .line 56
    move-object/from16 p1, p13

    .line 57
    .line 58
    iput-object p1, p0, Lcf0;->q:Li22;

    .line 59
    .line 60
    move-object/from16 p1, p15

    .line 61
    .line 62
    iput-object p1, p0, Lcf0;->r:Ljava/util/List;

    .line 63
    .line 64
    move-object/from16 p1, p16

    .line 65
    .line 66
    iput-object p1, p0, Lcf0;->s:Lin0;

    .line 67
    .line 68
    new-instance p1, Lqv;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lqv;-><init>(Lcf0;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcf0;->t:Lqv;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Lir1;Lwz1;Llc0;Lpz3;Ls62;Ljava/lang/Iterable;Lc83;Lz3;Lc82;Liq0;Li22;Ly61;I)V
    .locals 17

    sget-object v7, Lw21;->B:Lw21;

    sget-object v0, Lxk0;->C:Lxk0;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 76
    sget-object v1, Li22;->b:Lh22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v1, Lh22;->b:Lj22;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 78
    :goto_0
    sget-object v1, Lbd0;->a:Lbd0;

    invoke-static {v1}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 79
    sget-object v0, Lep2;->z:Lep2;

    :cond_1
    move-object/from16 v16, v0

    .line 80
    sget-object v6, Lco0;->d:Lys0;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Lcf0;-><init>(Lir1;Lwz1;Lkv;Lz6;Ls62;Lco0;Lzt0;Ljava/lang/Iterable;Lc83;Lz3;Lc82;Liq0;Li22;Ly61;Ljava/util/List;Lin0;)V

    return-void
.end method
