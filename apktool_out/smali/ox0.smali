.class public final Lox0;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final w:Lpx0;

.field public final x:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lpx0;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox0;->w:Lpx0;

    .line 5
    .line 6
    iput-object p2, p0, Lox0;->x:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lox0;->x:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method
