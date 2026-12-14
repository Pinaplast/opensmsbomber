.class public final Lcx;
.super Lv01;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final e:Lb12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcx;->e:Lb12;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Luz2;->g:Lq41;

    .line 3
    .line 4
    iget-object p0, p0, Lv01;->b:Lo;

    .line 5
    .line 6
    sget-object v2, Lcx;->e:Lb12;

    .line 7
    .line 8
    invoke-static {p0, v2, v0, v1}, Lmw2;->U0(Lsa0;Lb12;ILuz2;)Lmw2;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lo;->H()Lul1;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {p0}, Lze0;->e(Lsa0;)Lxk1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lxk1;->e()Lsw2;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    sget-object v10, Llz1;->z:Llz1;

    .line 25
    .line 26
    sget-object v11, Lbf0;->c:Laf0;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v6, Lem0;->w:Lem0;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    move-object v8, v6

    .line 33
    invoke-virtual/range {v3 .. v11}, Lmw2;->W0(Lul1;Lul1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgl1;Llz1;Laf0;)Lmw2;

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
