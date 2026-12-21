.class public final Lqf3;
.super Lfo2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ltz2;


# instance fields
.field public final x:Lex1;

.field public final y:J


# direct methods
.method public constructor <init>(Lex1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf3;->x:Lex1;

    .line 5
    .line 6
    iput-wide p2, p0, Lqf3;->y:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ll83;
    .locals 0

    .line 1
    sget-object p0, Ll83;->d:Lk83;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(JLvm;)J
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqf3;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lex1;
    .locals 0

    .line 1
    iget-object p0, p0, Lqf3;->x:Lex1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lhn;
    .locals 1

    .line 1
    new-instance v0, Luh2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luh2;-><init>(Ltz2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
