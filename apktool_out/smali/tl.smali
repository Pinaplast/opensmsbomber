.class public final Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lu72;


# direct methods
.method public constructor <init>(Lu72;)V
    .locals 2

    .line 1
    const-wide v0, -0x51efd6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltl;->a:Lu72;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final formatPhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-wide v0, -0x51f036f727653L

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
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lu72;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 2
    .line 3
    iget-object p0, p0, Lu72;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 2
    .line 3
    iget-object p0, p0, Lu72;->c:Lzq0;

    .line 4
    .line 5
    iget-object p0, p0, Lzq0;->g:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 2
    .line 3
    iget-object p0, p0, Lu72;->c:Lzq0;

    .line 4
    .line 5
    iget-object p0, p0, Lzq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFullPhone()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu72;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 2
    .line 3
    iget-object p0, p0, Lu72;->c:Lzq0;

    .line 4
    .line 5
    iget-object p0, p0, Lzq0;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 2
    .line 3
    iget-object p0, p0, Lu72;->c:Lzq0;

    .line 4
    .line 5
    iget-object p0, p0, Lzq0;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 2
    .line 3
    iget-object p0, p0, Lu72;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ltl;->a:Lu72;

    .line 2
    .line 3
    iget-object p0, p0, Lu72;->c:Lzq0;

    .line 4
    .line 5
    iget-object p0, p0, Lzq0;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method
