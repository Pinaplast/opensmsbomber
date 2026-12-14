.class public final Lm70;
.super Lsw1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final s:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lev2;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lsw1;-><init>(Lcv2;)V

    .line 10
    iput-object p2, p0, Lm70;->s:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lm70;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsw1;-><init>(Lsw1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lm70;->s:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Lm70;->s:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Ln70;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luw1;-><init>(Lsw1;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ln70;->c0:Lm70;

    .line 7
    .line 8
    invoke-virtual {v0}, Luw1;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
