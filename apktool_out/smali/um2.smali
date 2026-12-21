.class public final Lum2;
.super Lvm2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic b:Lex1;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lex1;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum2;->b:Lex1;

    .line 5
    .line 6
    iput p2, p0, Lum2;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lum2;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget p0, p0, Lum2;->c:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final b()Lex1;
    .locals 0

    .line 1
    iget-object p0, p0, Lum2;->b:Lex1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lth2;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lth2;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lth2;->x:Lvm;

    .line 6
    .line 7
    iget v1, p0, Lum2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lum2;->d:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lvm;->I(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lth2;->h()Lgn;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "closed"

    .line 19
    .line 20
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
