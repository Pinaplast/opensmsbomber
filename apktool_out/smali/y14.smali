.class public final synthetic Ly14;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic a:Ln14;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly14;->a:Ln14;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "IABTCF_TCString"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 19
    .line 20
    const-string p2, "IABTCF_TCString change picked up in listener."

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Laz3;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ln14;->S:Le24;

    .line 26
    .line 27
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p1, 0x1f4

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lvs3;->b(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
