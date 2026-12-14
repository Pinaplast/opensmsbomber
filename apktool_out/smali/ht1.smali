.class public final synthetic Lht1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic w:Ljava/util/Calendar;

.field public final synthetic x:Lcom/google/android/material/timepicker/d;

.field public final synthetic y:Ljava/util/Calendar;

.field public final synthetic z:Lcc/bomber/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Lcom/google/android/material/timepicker/d;Ljava/util/Calendar;Lcc/bomber/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht1;->w:Ljava/util/Calendar;

    .line 5
    .line 6
    iput-object p2, p0, Lht1;->x:Lcom/google/android/material/timepicker/d;

    .line 7
    .line 8
    iput-object p3, p0, Lht1;->y:Ljava/util/Calendar;

    .line 9
    .line 10
    iput-object p4, p0, Lht1;->z:Lcc/bomber/ui/MainActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lht1;->A:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lht1;->B:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p1, p0, Lht1;->x:Lcom/google/android/material/timepicker/d;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/material/timepicker/d;->b1:Ld83;

    .line 6
    .line 7
    iget v0, v0, Ld83;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x18

    .line 10
    .line 11
    iget-object v5, p0, Lht1;->w:Ljava/util/Calendar;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-virtual {v5, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/material/timepicker/d;->b1:Ld83;

    .line 19
    .line 20
    iget p1, p1, Ld83;->y:I

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-virtual {v5, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v6, p0, Lht1;->y:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    iget-object v2, p0, Lht1;->z:Lcc/bomber/ui/MainActivity;

    .line 40
    .line 41
    if-gez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    const-wide v0, -0x52f6b6f727653L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const p1, 0x7f120130

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p0, p1, v0}, La11;->o(Landroid/view/View;II)Lez2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lez2;->g()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lau1;->g()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lit1;

    .line 80
    .line 81
    iget-object v3, p0, Lht1;->A:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lht1;->B:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Lit1;-><init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcc/bomber/ui/MainActivity;->H(Lux0;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
