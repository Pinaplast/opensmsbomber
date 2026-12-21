.class public final Lh93;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lzk1;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh93;->z:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lh93;->A:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    iput-object v2, p0, Lh93;->B:Ljava/lang/Object;

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    iput-object v1, p0, Lh93;->C:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lh93;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0c001b

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lh93;->x:Ljava/lang/Object;

    .line 42
    .line 43
    const v2, 0x7f090165

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, p0, Lh93;->y:Ljava/lang/Object;

    .line 53
    .line 54
    const-class p0, Lh93;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 68
    .line 69
    const/16 p0, 0x3ea

    .line 70
    .line 71
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 72
    .line 73
    const/4 p0, -0x2

    .line 74
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 75
    .line 76
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 77
    .line 78
    const/4 p0, -0x3

    .line 79
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 80
    .line 81
    const p0, 0x7f130005

    .line 82
    .line 83
    .line 84
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 85
    .line 86
    const/16 p0, 0x18

    .line 87
    .line 88
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/mazenrashed/dotsindicator/DotsIndicator;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lh93;->w:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Lh93;->x:Ljava/lang/Object;

    .line 94
    iput-object p3, p0, Lh93;->y:Ljava/lang/Object;

    .line 95
    iput-object p4, p0, Lh93;->z:Ljava/lang/Object;

    .line 96
    iput-object p5, p0, Lh93;->A:Ljava/lang/Object;

    .line 97
    iput-object p6, p0, Lh93;->B:Ljava/lang/Object;

    .line 98
    iput-object p7, p0, Lh93;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfs0;Lab;)V
    .locals 3

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    new-instance v0, Lnh0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnh0;-><init>(Lh93;Z)V

    iput-object v0, p0, Lh93;->z:Ljava/lang/Object;

    .line 101
    new-instance v0, Lnh0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lnh0;-><init>(Lh93;Z)V

    iput-object v0, p0, Lh93;->A:Ljava/lang/Object;

    .line 102
    new-instance v0, Lpm0;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lpm0;-><init>(IZ)V

    iput-object v0, p0, Lh93;->B:Ljava/lang/Object;

    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lh93;->C:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Lh93;->y:Ljava/lang/Object;

    .line 105
    new-instance p1, Lvy1;

    invoke-direct {p1, p2}, Lvy1;-><init>(Lfs0;)V

    iput-object p1, p0, Lh93;->w:Ljava/lang/Object;

    .line 106
    iput-object p3, p0, Lh93;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll9;Luz1;Lsv;Ljava/util/List;Luz2;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lh93;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh93;->z:Ljava/lang/Object;

    iput-object p3, p0, Lh93;->A:Ljava/lang/Object;

    iput-object p4, p0, Lh93;->B:Ljava/lang/Object;

    iput-object p5, p0, Lh93;->C:Ljava/lang/Object;

    .line 109
    iput-object p1, p0, Lh93;->w:Ljava/lang/Object;

    .line 110
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh93;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lh93;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnh0;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ltk1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ltk1;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lnh0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ltk1;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-instance p1, Ld3;

    .line 42
    .line 43
    const/16 v0, 0x19

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lnh0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lnh0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lh93;

    .line 62
    .line 63
    iget-object p0, p0, Lh93;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lab;

    .line 66
    .line 67
    iget-object p0, p0, Lab;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lm60;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lm60;->a(Ljava/lang/Runnable;)Lt74;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh93;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll9;

    .line 4
    .line 5
    iget-object v1, p0, Lh93;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsv;

    .line 8
    .line 9
    iget-object v2, p0, Lh93;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v3, Lh03;->b:Lsv;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lsv;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v3, "value"

    .line 24
    .line 25
    invoke-static {v3}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v5, v3, Lgi1;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    check-cast v3, Lgi1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v6

    .line 42
    :goto_0
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v3, v3, Ld10;->a:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v5, v3, Lei1;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Lei1;

    .line 53
    .line 54
    :cond_3
    if-nez v6, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v3, v6, Lei1;->a:Lwv;

    .line 58
    .line 59
    iget-object v3, v3, Lwv;->a:Lsv;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ll9;->G(Lsv;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    if-eqz v4, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {v0, v1}, Ll9;->G(Lsv;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    :goto_2
    return-void

    .line 75
    :cond_6
    iget-object v0, p0, Lh93;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    new-instance v1, Lm7;

    .line 80
    .line 81
    iget-object v3, p0, Lh93;->z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Luz1;

    .line 84
    .line 85
    invoke-virtual {v3}, Luz1;->T()Lsw2;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object p0, p0, Lh93;->C:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Luz2;

    .line 92
    .line 93
    invoke-direct {v1, v3, v2, p0}, Lm7;-><init>(Lsw2;Ljava/util/Map;Luz2;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public j(Lb12;Lwv;)V
    .locals 2

    .line 1
    new-instance v0, Lgi1;

    .line 2
    .line 3
    new-instance v1, Lei1;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lei1;-><init>(Lwv;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ld10;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh93;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Lb12;)Lal1;
    .locals 2

    .line 1
    new-instance v0, Lc83;

    .line 2
    .line 3
    iget-object v1, p0, Lh93;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ll9;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lc83;-><init>(Ll9;Lb12;Lh93;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public l(Lb12;Lsv;Lb12;)V
    .locals 1

    .line 1
    new-instance v0, Lsn0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lsn0;-><init>(Lsv;Lb12;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh93;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m(Lb12;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh93;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll9;

    .line 4
    .line 5
    iget-object v0, v0, Ll9;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxz1;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lep2;->m(Lxz1;Ljava/lang/Object;)Ld10;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Unsupported annotation argument: "

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lko0;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lko0;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p2, v0

    .line 35
    :cond_0
    iget-object p0, p0, Lh93;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public n(Lsv;Lb12;)Lzk1;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh93;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ll9;

    .line 9
    .line 10
    sget-object v2, Luz2;->g:Lq41;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Ll9;->I(Lsv;Luz2;Ljava/util/List;)Lh93;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lal;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, p2, v0}, Lal;-><init>(Lh93;Lh93;Lb12;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
