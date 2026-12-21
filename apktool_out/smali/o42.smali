.class public final Lo42;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lre1;

.field public final b:Llb3;

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Llb3;Lzs2;Ldc2;Lre1;Z)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lo42;->b:Llb3;

    .line 23
    iput-object p2, p0, Lo42;->d:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lo42;->e:Ljava/io/Serializable;

    .line 25
    iput-object p4, p0, Lo42;->a:Lre1;

    .line 26
    iput-boolean p5, p0, Lo42;->c:Z

    return-void
.end method

.method public constructor <init>(Lo42;Lmc3;Lre1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo42;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lo42;->a:Lre1;

    .line 7
    .line 8
    iget-boolean p1, p2, Lmc3;->d:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lo42;->c:Z

    .line 11
    .line 12
    iget-object p1, p2, Lmc3;->b:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p1, p0, Lo42;->e:Ljava/io/Serializable;

    .line 15
    .line 16
    iget-object p1, p2, Lmc3;->c:Llb3;

    .line 17
    .line 18
    iput-object p1, p0, Lo42;->b:Llb3;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Llb3;Ljc2;Ldc2;Z)Lo42;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Ljc2;->w:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_1
    move-object v3, v0

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    new-instance v0, Lzs2;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lzs2;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :goto_2
    new-instance v1, Lo42;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p2

    .line 23
    move v6, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lo42;-><init>(Llb3;Lzs2;Ldc2;Lre1;Z)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
