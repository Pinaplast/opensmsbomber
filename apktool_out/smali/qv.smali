.class public final Lqv;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lcf0;

.field public final b:Lgr1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ly03;->c:Ldw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldw0;->g()Lcw0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcw0;->e()Lcw0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcw0;->f()Lb12;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Liu2;->p(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lqv;->c:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcf0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv;->a:Lcf0;

    .line 5
    .line 6
    iget-object p1, p1, Lcf0;->a:Lir1;

    .line 7
    .line 8
    new-instance v0, Lk;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lir1;->c(Lwx0;)Lgr1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lqv;->b:Lgr1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lsv;Ljv;)Luz1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpv;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lpv;-><init>(Lsv;Ljv;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqv;->b:Lgr1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Luz1;

    .line 16
    .line 17
    return-object p0
.end method
