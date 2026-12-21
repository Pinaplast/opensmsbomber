.class public final Ljh3;
.super Lkh3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final J:Lv53;


# direct methods
.method public constructor <init>(Lrp;Lkh3;ILx7;Lb12;Lgl1;ZZZLgl1;Luz2;Lux0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lkh3;-><init>(Lrp;Lkh3;ILx7;Lb12;Lgl1;ZZZLgl1;Luz2;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lv53;

    .line 5
    .line 6
    invoke-direct {p1, p12}, Lv53;-><init>(Lux0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljh3;->J:Lv53;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final K0(Lcz0;Lb12;I)Lkh3;
    .locals 13

    .line 1
    new-instance v0, Ljh3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lay;->getAnnotations()Lx7;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmh3;->getType()Lgl1;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lkh3;->L0()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    new-instance v12, Lih3;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v12, v1, p0}, Lih3;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iget-boolean v8, p0, Lkh3;->F:Z

    .line 29
    .line 30
    iget-boolean v9, p0, Lkh3;->G:Z

    .line 31
    .line 32
    iget-object v10, p0, Lkh3;->H:Lgl1;

    .line 33
    .line 34
    sget-object v11, Luz2;->g:Lq41;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move-object v5, p2

    .line 38
    move/from16 v3, p3

    .line 39
    .line 40
    invoke-direct/range {v0 .. v12}, Ljh3;-><init>(Lrp;Lkh3;ILx7;Lb12;Lgl1;ZZZLgl1;Luz2;Lux0;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
