.class public final Lol3;
.super Lj30;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:Lcc/bomber/ui/webview/WebViewActivity;

.field public B:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/webview/WebViewActivity;Lj30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol3;->A:Lcc/bomber/ui/webview/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj30;-><init>(Lh30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lol3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lol3;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lol3;->B:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lol3;->A:Lcc/bomber/ui/webview/WebViewActivity;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lcc/bomber/ui/webview/WebViewActivity;->x(Ljava/lang/String;JLj30;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
