.class public final synthetic Lru;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lru;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lru;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lru;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lru;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqt1;

    .line 9
    .line 10
    iget-object p1, p0, Lqt1;->o:Lux2;

    .line 11
    .line 12
    sget-object v0, Lqt1;->B:[Lxj1;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/material/chip/Chip;->S:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->E:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
