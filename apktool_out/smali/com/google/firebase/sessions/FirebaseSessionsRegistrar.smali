.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Ldz;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "ot0",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lot0;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:Lfg2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg2;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lfg2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg2;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lfg2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg2;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lfg2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg2;"
        }
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:Lfg2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg2;"
        }
    .end annotation
.end field

.field private static final sessionsSettings:Lfg2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg2;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lfg2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lot0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lot0;

    .line 7
    .line 8
    const-class v0, Lxs0;

    .line 9
    .line 10
    invoke-static {v0}, Lfg2;->a(Ljava/lang/Class;)Lfg2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lfg2;

    .line 15
    .line 16
    const-class v0, Lft0;

    .line 17
    .line 18
    invoke-static {v0}, Lfg2;->a(Ljava/lang/Class;)Lfg2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lfg2;

    .line 23
    .line 24
    new-instance v0, Lfg2;

    .line 25
    .line 26
    const-class v1, Lii;

    .line 27
    .line 28
    const-class v2, Le40;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lfg2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lfg2;

    .line 34
    .line 35
    new-instance v0, Lfg2;

    .line 36
    .line 37
    const-class v1, Lml;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lfg2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lfg2;

    .line 43
    .line 44
    const-class v0, Lna3;

    .line 45
    .line 46
    invoke-static {v0}, Lfg2;->a(Ljava/lang/Class;)Lfg2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lfg2;

    .line 51
    .line 52
    const-class v0, Lgu2;

    .line 53
    .line 54
    invoke-static {v0}, Lfg2;->a(Ljava/lang/Class;)Lfg2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lfg2;

    .line 59
    .line 60
    const-class v0, Lzt2;

    .line 61
    .line 62
    invoke-static {v0}, Lfg2;->a(Ljava/lang/Class;)Lfg2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lfg2;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ll9;)Lit2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(Lnz;)Lit2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ll9;)Lzt2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(Lnz;)Lzt2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ll9;)Lgu2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(Lnz;)Lgu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ll9;)Lqt2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(Lnz;)Lqt2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ll9;)Lvt2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lnz;)Lvt2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ll9;)Ljt0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lnz;)Ljt0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lnz;)Ljt0;
    .locals 5

    .line 1
    new-instance v0, Ljt0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lfg2;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Lxs0;

    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lfg2;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v2, Lgu2;

    .line 24
    .line 25
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lfg2;

    .line 26
    .line 27
    invoke-interface {p0, v3}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Lc40;

    .line 35
    .line 36
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lfg2;

    .line 37
    .line 38
    invoke-interface {p0, v4}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lzt2;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, p0}, Ljt0;-><init>(Lxs0;Lgu2;Lc40;Lzt2;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static final getComponents$lambda$1(Lnz;)Lvt2;
    .locals 0

    .line 1
    new-instance p0, Lvt2;

    .line 2
    .line 3
    invoke-direct {p0}, Lvt2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static final getComponents$lambda$2(Lnz;)Lqt2;
    .locals 7

    .line 1
    new-instance v0, Ltt2;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lfg2;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Lxs0;

    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lfg2;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v2, Lft0;

    .line 24
    .line 25
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lfg2;

    .line 26
    .line 27
    invoke-interface {p0, v3}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Lgu2;

    .line 35
    .line 36
    new-instance v4, Llc0;

    .line 37
    .line 38
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lfg2;

    .line 39
    .line 40
    invoke-interface {p0, v5}, Lnz;->i(Lfg2;)Lpf2;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    invoke-direct {v4, v6, v5}, Llc0;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lfg2;

    .line 53
    .line 54
    invoke-interface {p0, v5}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v5, p0

    .line 62
    check-cast v5, Lc40;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Ltt2;-><init>(Lxs0;Lft0;Lgu2;Llc0;Lc40;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private static final getComponents$lambda$3(Lnz;)Lgu2;
    .locals 5

    .line 1
    new-instance v0, Lgu2;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lfg2;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Lxs0;

    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lfg2;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v2, Lc40;

    .line 24
    .line 25
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lfg2;

    .line 26
    .line 27
    invoke-interface {p0, v3}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Lc40;

    .line 35
    .line 36
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lfg2;

    .line 37
    .line 38
    invoke-interface {p0, v4}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lft0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, p0}, Lgu2;-><init>(Lxs0;Lc40;Lc40;Lft0;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static final getComponents$lambda$4(Lnz;)Lit2;
    .locals 3

    .line 1
    new-instance v0, Lmt2;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lfg2;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxs0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxs0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lxs0;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lfg2;

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Lc40;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(Landroid/content/Context;Lc40;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private static final getComponents$lambda$5(Lnz;)Lzt2;
    .locals 2

    .line 1
    new-instance v0, Lau2;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lfg2;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lnz;->m(Lfg2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lxs0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lau2;-><init>(Lxs0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldz;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Ljt0;

    .line 2
    .line 3
    invoke-static {p0}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Lcz;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lfg2;

    .line 12
    .line 13
    invoke-static {v1}, Lyd0;->a(Lfg2;)Lyd0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v2}, Lcz;->a(Lyd0;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lfg2;

    .line 21
    .line 22
    invoke-static {v2}, Lyd0;->a(Lfg2;)Lyd0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v3}, Lcz;->a(Lyd0;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lfg2;

    .line 30
    .line 31
    invoke-static {v3}, Lyd0;->a(Lfg2;)Lyd0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0, v4}, Lcz;->a(Lyd0;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lfg2;

    .line 39
    .line 40
    invoke-static {v4}, Lyd0;->a(Lfg2;)Lyd0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p0, v4}, Lcz;->a(Lyd0;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lkp0;

    .line 48
    .line 49
    const/16 v5, 0x9

    .line 50
    .line 51
    invoke-direct {v4, v5}, Lkp0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcz;->f:Lqz;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcz;->c()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcz;->b()Ldz;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-class p0, Lvt2;

    .line 64
    .line 65
    invoke-static {p0}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v4, "session-generator"

    .line 70
    .line 71
    iput-object v4, p0, Lcz;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v4, Lkp0;

    .line 74
    .line 75
    const/16 v5, 0xa

    .line 76
    .line 77
    invoke-direct {v4, v5}, Lkp0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lcz;->f:Lqz;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcz;->b()Ldz;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-class p0, Lqt2;

    .line 87
    .line 88
    invoke-static {p0}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v4, "session-publisher"

    .line 93
    .line 94
    iput-object v4, p0, Lcz;->a:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v4, Lyd0;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-direct {v4, v1, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lcz;->a(Lyd0;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lfg2;

    .line 107
    .line 108
    invoke-static {v4}, Lyd0;->a(Lfg2;)Lyd0;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {p0, v9}, Lcz;->a(Lyd0;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lyd0;

    .line 116
    .line 117
    invoke-direct {v9, v2, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v9}, Lcz;->a(Lyd0;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lfg2;

    .line 124
    .line 125
    new-instance v9, Lyd0;

    .line 126
    .line 127
    invoke-direct {v9, v2, v5, v5}, Lyd0;-><init>(Lfg2;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v9}, Lcz;->a(Lyd0;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lyd0;

    .line 134
    .line 135
    invoke-direct {v2, v3, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lcz;->a(Lyd0;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lkp0;

    .line 142
    .line 143
    const/16 v9, 0xb

    .line 144
    .line 145
    invoke-direct {v2, v9}, Lkp0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lcz;->f:Lqz;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcz;->b()Ldz;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-class v2, Lgu2;

    .line 155
    .line 156
    invoke-static {v2}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v9, "sessions-settings"

    .line 161
    .line 162
    iput-object v9, v2, Lcz;->a:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v9, Lyd0;

    .line 165
    .line 166
    invoke-direct {v9, v1, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v9}, Lcz;->a(Lyd0;)V

    .line 170
    .line 171
    .line 172
    sget-object v9, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lfg2;

    .line 173
    .line 174
    invoke-static {v9}, Lyd0;->a(Lfg2;)Lyd0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v2, v9}, Lcz;->a(Lyd0;)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lyd0;

    .line 182
    .line 183
    invoke-direct {v9, v3, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9}, Lcz;->a(Lyd0;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lyd0;

    .line 190
    .line 191
    invoke-direct {v9, v4, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v9}, Lcz;->a(Lyd0;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lkp0;

    .line 198
    .line 199
    const/16 v9, 0xc

    .line 200
    .line 201
    invoke-direct {v4, v9}, Lkp0;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object v4, v2, Lcz;->f:Lqz;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcz;->b()Ldz;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const-class v2, Lit2;

    .line 211
    .line 212
    invoke-static {v2}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v4, "sessions-datastore"

    .line 217
    .line 218
    iput-object v4, v2, Lcz;->a:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v4, Lyd0;

    .line 221
    .line 222
    invoke-direct {v4, v1, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Lcz;->a(Lyd0;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lyd0;

    .line 229
    .line 230
    invoke-direct {v4, v3, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Lcz;->a(Lyd0;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lkp0;

    .line 237
    .line 238
    const/16 v4, 0xd

    .line 239
    .line 240
    invoke-direct {v3, v4}, Lkp0;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput-object v3, v2, Lcz;->f:Lqz;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcz;->b()Ldz;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const-class v2, Lzt2;

    .line 250
    .line 251
    invoke-static {v2}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v3, "sessions-service-binder"

    .line 256
    .line 257
    iput-object v3, v2, Lcz;->a:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v3, Lyd0;

    .line 260
    .line 261
    invoke-direct {v3, v1, v5, v8}, Lyd0;-><init>(Lfg2;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lcz;->a(Lyd0;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lkp0;

    .line 268
    .line 269
    const/16 v3, 0xe

    .line 270
    .line 271
    invoke-direct {v1, v3}, Lkp0;-><init>(I)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v2, Lcz;->f:Lqz;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcz;->b()Ldz;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const-string v1, "2.0.7"

    .line 281
    .line 282
    invoke-static {v0, v1}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    move-object v8, p0

    .line 287
    filled-new-array/range {v6 .. v12}, [Ldz;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0
.end method
