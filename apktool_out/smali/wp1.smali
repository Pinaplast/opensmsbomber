.class public final Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwp1;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lwp1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget p1, p0, Lwp1;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lwp1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcc/bomber/ui/MainActivity;

    .line 9
    .line 10
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Le3;->k:Landroid/widget/EditText;

    .line 17
    .line 18
    iget-object p4, p0, Lcc/bomber/ui/MainActivity;->k0:Lv53;

    .line 19
    .line 20
    invoke-virtual {p4}, Lv53;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    check-cast p5, [Ljava/lang/String;

    .line 25
    .line 26
    aget-object p5, p5, p3

    .line 27
    .line 28
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcc/bomber/ui/MainActivity;->j0:Lv72;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p4}, Lv53;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    check-cast p4, [Ljava/lang/String;

    .line 40
    .line 41
    aget-object p4, p4, p3

    .line 42
    .line 43
    const-wide v0, -0x5040e6f727653L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lcc/bomber/ui/MainActivity;->E(I)I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    invoke-virtual {p1, p5, p4}, Lv72;->b(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcc/bomber/ui/MainActivity;->i0:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {p2, p1}, Lb71;->c(Landroid/view/View;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lpn;->a:Lpn;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lpn;->c:[Ljava/lang/String;

    .line 76
    .line 77
    aget-object p1, p1, p3

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lau1;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-wide p0, -0x503f96f727653L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0

    .line 97
    :pswitch_0
    const/4 p1, -0x1

    .line 98
    if-eq p3, p1, :cond_1

    .line 99
    .line 100
    check-cast p0, Lbq1;

    .line 101
    .line 102
    iget-object p0, p0, Lbq1;->y:Lnj0;

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Lnj0;->setListSelectionHidden(Z)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget p0, p0, Lwp1;->w:I

    .line 2
    .line 3
    return-void
.end method
