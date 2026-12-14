.class public final Lcom/google/android/material/datepicker/d;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic w:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic x:Lcom/google/android/material/datepicker/f;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/f;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/d;->x:Lcom/google/android/material/datepicker/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/datepicker/d;->w:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/d;->w:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/google/android/material/datepicker/b;->c()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-lt p3, p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/material/datepicker/b;->f()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-gt p3, p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/material/datepicker/d;->x:Lcom/google/android/material/datepicker/f;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->e:Lxv1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p3}, Lcom/google/android/material/datepicker/b;->d(I)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    iget-object p0, p0, Lxv1;->a:Law1;

    .line 36
    .line 37
    iget-object p4, p0, Law1;->t0:Lnp;

    .line 38
    .line 39
    iget-object p4, p4, Lnp;->y:Lh90;

    .line 40
    .line 41
    iget-wide p4, p4, Lh90;->w:J

    .line 42
    .line 43
    cmp-long p2, p2, p4

    .line 44
    .line 45
    if-ltz p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Law1;->s0:Lzw2;

    .line 48
    .line 49
    iput-object p1, p2, Lzw2;->w:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object p1, p0, Ly72;->q0:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lkw1;

    .line 68
    .line 69
    iget-object p3, p0, Law1;->s0:Lzw2;

    .line 70
    .line 71
    iget-object p3, p3, Lzw2;->w:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lkw1;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Law1;->y0:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lni2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lni2;->c()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Law1;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lni2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lni2;->c()V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
