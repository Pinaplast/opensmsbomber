.class public final Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lju0;


# instance fields
.field public final w:Ljs2;


# direct methods
.method public constructor <init>(Ltb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks2;->w:Ljs2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lks2;->w:Ljs2;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Ljs2;->a(Lh30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ll40;->w:Ll40;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Laf3;->a:Laf3;

    .line 13
    .line 14
    return-object p0
.end method
