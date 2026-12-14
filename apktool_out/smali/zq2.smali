.class public final synthetic Lzq2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lxn1;


# instance fields
.field public final synthetic w:Lar2;


# direct methods
.method public synthetic constructor <init>(Lar2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq2;->w:Lar2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lco1;Lrn1;)V
    .locals 0

    .line 1
    sget-object p1, Lrn1;->ON_START:Lrn1;

    .line 2
    .line 3
    iget-object p0, p0, Lzq2;->w:Lar2;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lar2;->h:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lrn1;->ON_STOP:Lrn1;

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lar2;->h:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method
