.class public final Lpr2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final d:Ly61;

.field public static final synthetic e:[Lxj1;


# instance fields
.field public final a:Lo;

.field public final b:Lwx0;

.field public final c:Lfr1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    sget-object v1, Lal2;->a:Lbl2;

    .line 4
    .line 5
    const-class v2, Lpr2;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "scopeForOwnerModule"

    .line 12
    .line 13
    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbl2;->f(Llc2;)Lpj1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lxj1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lpr2;->e:[Lxj1;

    .line 29
    .line 30
    new-instance v0, Ly61;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ly61;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lpr2;->d:Ly61;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lo;Lir1;Lwx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr2;->a:Lo;

    .line 5
    .line 6
    iput-object p3, p0, Lpr2;->b:Lwx0;

    .line 7
    .line 8
    new-instance p1, Lw0;

    .line 9
    .line 10
    const/16 p3, 0x1a

    .line 11
    .line 12
    invoke-direct {p1, p3, p0}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lfr1;

    .line 16
    .line 17
    invoke-direct {p3, p2, p1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lpr2;->c:Lfr1;

    .line 21
    .line 22
    return-void
.end method
