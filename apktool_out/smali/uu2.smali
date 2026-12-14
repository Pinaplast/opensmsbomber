.class public final synthetic Luu2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lg00;

.field public final synthetic y:Lyu2;


# direct methods
.method public synthetic constructor <init>(Lg00;Lyu2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luu2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luu2;->x:Lg00;

    .line 8
    .line 9
    iput-object p2, p0, Luu2;->y:Lyu2;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lyu2;Lg00;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Luu2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu2;->y:Lyu2;

    iput-object p2, p0, Luu2;->x:Lg00;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Luu2;->w:I

    .line 2
    .line 3
    iget-object v0, p0, Luu2;->y:Lyu2;

    .line 4
    .line 5
    iget-object p0, p0, Luu2;->x:Lg00;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lg00;->m:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lhw0;->K()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide v0, -0x5197e6f727653L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lns2;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {v0}, Lhw0;->K()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-wide v0, -0x5196a6f727653L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lg00;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lns2;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
