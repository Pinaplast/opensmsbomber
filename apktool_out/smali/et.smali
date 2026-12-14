.class public abstract Let;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ldp;->z:Ldp;

    .line 2
    .line 3
    const-string v0, "43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"

    .line 4
    .line 5
    invoke-static {v0}, Lbo;->v(Ljava/lang/String;)Ldp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"

    .line 10
    .line 11
    invoke-static {v0}, Lbo;->v(Ljava/lang/String;)Ldp;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v0, "5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"

    .line 16
    .line 17
    invoke-static {v0}, Lbo;->v(Ljava/lang/String;)Ldp;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v0, "63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"

    .line 22
    .line 23
    invoke-static {v0}, Lbo;->v(Ljava/lang/String;)Ldp;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v0, "92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"

    .line 28
    .line 29
    invoke-static {v0}, Lbo;->v(Ljava/lang/String;)Ldp;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v0, "e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"

    .line 34
    .line 35
    invoke-static {v0}, Lbo;->v(Ljava/lang/String;)Ldp;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v0, "ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"

    .line 40
    .line 41
    invoke-static {v0}, Lbo;->v(Ljava/lang/String;)Ldp;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v0, "ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6"

    .line 46
    .line 47
    invoke-static {v0}, Lbo;->v(Ljava/lang/String;)Ldp;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    filled-new-array/range {v1 .. v8}, [Ldp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lhc;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Let;->a:Ljava/util/Set;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lm21;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lm21;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/security/cert/Certificate;

    .line 37
    .line 38
    sget-object v2, Lft;->c:Lft;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 44
    .line 45
    sget-object v2, Ldp;->z:Ldp;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lbo;->F([B)Ldp;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "SHA-256"

    .line 63
    .line 64
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v0, Ldp;->w:[B

    .line 69
    .line 70
    invoke-virtual {v0}, Ldp;->b()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v3, v1, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Ldp;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v0}, Ldp;-><init>([B)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Let;->a:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_2
    :goto_0
    return v1
.end method
