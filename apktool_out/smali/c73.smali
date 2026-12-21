.class public final Lc73;
.super Lmb0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic f:Ltp3;

.field public final synthetic g:Le73;


# direct methods
.method public constructor <init>(Le73;Ltp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc73;->g:Le73;

    .line 5
    .line 6
    iput-object p2, p0, Lc73;->f:Ltp3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc73;->g:Le73;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Le73;->n:Z

    .line 5
    .line 6
    iget-object p0, p0, Lc73;->f:Ltp3;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltp3;->X(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc73;->g:Le73;

    .line 2
    .line 3
    iget v1, v0, Le73;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Le73;->p:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Le73;->n:Z

    .line 13
    .line 14
    iget-object p0, p0, Lc73;->f:Ltp3;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Ltp3;->Y(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
