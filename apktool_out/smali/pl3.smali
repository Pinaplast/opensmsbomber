.class public final Lpl3;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:Lcc/bomber/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/webview/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl3;->a:Lcc/bomber/ui/webview/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x521f46f727653L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 14
    .line 15
    iget-object p0, p0, Lpl3;->a:Lcc/bomber/ui/webview/WebViewActivity;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcc/bomber/ui/webview/WebViewActivity;->v(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcc/bomber/ui/webview/WebViewActivity;->Y:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
