.class public final Lid;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lj42;


# static fields
.field public static final a:Lid;

.field public static final b:Lqr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lid;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lid;->a:Lid;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lid;->b:Lqr0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkk;

    .line 2
    .line 3
    check-cast p2, Lk42;

    .line 4
    .line 5
    check-cast p1, Llf;

    .line 6
    .line 7
    iget-object p0, p1, Llf;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lid;->b:Lqr0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 12
    .line 13
    .line 14
    return-void
.end method
