.class public final Lu81;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final c:Ljd1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpw2;

    .line 2
    .line 3
    invoke-direct {v0}, Lpw2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls21;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Ls21;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lt72;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lpw2;->a(Ljava/lang/Class;Ls83;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ls21;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Ls21;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-class v2, Lr21;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lpw2;->a(Ljava/lang/Class;Ls83;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljd1;

    .line 29
    .line 30
    invoke-direct {v1}, Ljd1;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ltu1;->N:Ltu1;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v2, v3}, Ljd1;->c(Ltu1;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljd1;->e(Ltz1;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lu81;->c:Ljd1;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Llc0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p1, Lu81;->c:Ljd1;

    .line 5
    .line 6
    new-instance v0, Lr21;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lfv;-><init>(Ljava/util/LinkedHashMap;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljd1;->f(Lfv;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lu81;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Lt72;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lfv;-><init>(Ljava/util/LinkedHashMap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljd1;->f(Lfv;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu81;->b:Ljava/lang/String;
    :try_end_0
    .catch Lfe1; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Lyy;

    .line 31
    .line 32
    const-string p2, "Some of the Claims couldn\'t be converted to a valid JSON format."

    .line 33
    .line 34
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
