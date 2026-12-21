.class public final Lnl3;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lcc/bomber/ui/webview/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/webview/WebViewActivity;Lh30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnl3;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lnl3;->B:Lcc/bomber/ui/webview/WebViewActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnl3;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    check-cast p1, Lk40;

    .line 6
    .line 7
    check-cast p2, Lh30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnl3;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnl3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnl3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnl3;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnl3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lnl3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 1

    .line 1
    iget p2, p0, Lnl3;->A:I

    .line 2
    .line 3
    iget-object p0, p0, Lnl3;->B:Lcc/bomber/ui/webview/WebViewActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lnl3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lnl3;-><init>(Lcc/bomber/ui/webview/WebViewActivity;Lh30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lnl3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lnl3;-><init>(Lcc/bomber/ui/webview/WebViewActivity;Lh30;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnl3;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object p0, p0, Lnl3;->B:Lcc/bomber/ui/webview/WebViewActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget p1, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 14
    .line 15
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lu3;->j:Landroid/webkit/WebView;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearFormData()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearMatches()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearSslPreferences()V

    .line 57
    .line 58
    .line 59
    const-wide v2, -0x520bc6f727653L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    const-wide v2, -0x520c76f727653L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-wide v2, -0x520d76f727653L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p1, Lms0;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lms0;-><init>(Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lks0;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lks0;-><init>(Lms0;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    move p1, v0

    .line 109
    :goto_1
    invoke-virtual {p0}, Lw;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Lw;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_0

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    :cond_0
    if-eqz p1, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/4 p1, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    return-object v1

    .line 139
    :pswitch_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget p1, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Lu3;->b:Landroid/widget/ImageView;

    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
