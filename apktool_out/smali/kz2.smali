.class public final Lkz2;
.super Landroid/view/View;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic w:Llz2;


# direct methods
.method public constructor <init>(Llz2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz2;->w:Llz2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-wide v0, -0x504176f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkz2;->w:Llz2;

    .line 13
    .line 14
    iget-object p0, p0, Llz2;->y:Lq;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lq;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method
