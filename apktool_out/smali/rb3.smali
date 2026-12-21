.class public Lrb3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Llw;

.field public final d:Lw21;

.field public e:I

.field public f:Ljava/util/ArrayDeque;

.field public g:Lky2;


# direct methods
.method public constructor <init>(ZZLlw;Lw21;Lll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrb3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrb3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrb3;->c:Llw;

    .line 9
    .line 10
    iput-object p4, p0, Lrb3;->d:Lw21;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrb3;->f:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrb3;->g:Lky2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lky2;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Lkl1;Lkl1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb3;->f:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrb3;->f:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrb3;->g:Lky2;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lky2;

    .line 18
    .line 19
    invoke-direct {v0}, Lh0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrb3;->g:Lky2;

    .line 23
    .line 24
    :cond_1
    return-void
.end method
