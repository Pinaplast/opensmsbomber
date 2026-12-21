.class public final synthetic Lzp0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcq0;


# direct methods
.method public synthetic constructor <init>(Lcq0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzp0;->b:Lcq0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget p1, p0, Lzp0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzp0;->b:Lcq0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Lqt1;->u:Lux2;

    .line 13
    .line 14
    sget-object p2, Lqt1;->B:[Lxj1;

    .line 15
    .line 16
    const/16 v0, 0x12

    .line 17
    .line 18
    aget-object p2, p2, v0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p0, p2, v0}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p1, Lqt1;->t:Lux2;

    .line 30
    .line 31
    sget-object v1, Lqt1;->B:[Lxj1;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcq0;->V()Lau1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lau1;->l()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p1, Lqt1;->s:Lux2;

    .line 53
    .line 54
    sget-object v1, Lqt1;->B:[Lxj1;

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    aget-object v1, v1, v2

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcq0;->V()Lau1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lau1;->g()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
