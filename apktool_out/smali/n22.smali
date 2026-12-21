.class public final Ln22;
.super Lyg0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ln22;",
        "Lyg0;",
        "<init>",
        "()V",
        "bomber:app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final G0:Lal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x517716f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lyg0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lau1;

    .line 5
    .line 6
    sget-object v1, Lal2;->a:Lbl2;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lm22;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lm22;-><init>(Ln22;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lm22;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, v3}, Lm22;-><init>(Ln22;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lm22;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, p0, v4}, Lm22;-><init>(Ln22;I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lal;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v3, v2}, Lal;-><init>(Luh1;Lux0;Lux0;Lux0;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Ln22;->G0:Lal;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final R()Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance v0, Lav1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lav1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lz4;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv4;

    .line 13
    .line 14
    iget-object v2, v1, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    const v3, 0x7f1200f9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lv4;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const v2, 0x7f1200f8

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lv4;->f:Ljava/lang/CharSequence;

    .line 35
    .line 36
    new-instance v2, Ll22;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Ll22;-><init>(Ln22;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 42
    .line 43
    const v3, 0x7f12010f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v1, Lv4;->g:Ljava/lang/CharSequence;

    .line 51
    .line 52
    iput-object v2, v1, Lv4;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 53
    .line 54
    invoke-virtual {v0}, Lav1;->c()La5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 59
    .line 60
    .line 61
    const-wide v0, -0x517676f727653L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
