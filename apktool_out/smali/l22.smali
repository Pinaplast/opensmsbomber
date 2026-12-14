.class public final synthetic Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic w:Ln22;


# direct methods
.method public synthetic constructor <init>(Ln22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll22;->w:Ln22;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->w:Ln22;

    .line 2
    .line 3
    iget-object p0, p0, Ln22;->G0:Lal;

    .line 4
    .line 5
    invoke-virtual {p0}, Lal;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lau1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lau1;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
