.class public abstract Llp;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lpz3;

.field public static final b:Lpz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lk7;->A:Lk7;

    .line 2
    .line 3
    sget v1, Lhp;->a:I

    .line 4
    .line 5
    new-instance v1, Lpz3;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lpz3;-><init>(Lwx0;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Llp;->a:Lpz3;

    .line 11
    .line 12
    sget-object v0, Lk7;->B:Lk7;

    .line 13
    .line 14
    new-instance v1, Lpz3;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lpz3;-><init>(Lwx0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llp;->b:Lpz3;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
