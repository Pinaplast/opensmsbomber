.class public Lz4;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ld2;
.implements Lba3;


# instance fields
.field public final synthetic w:I

.field public x:I

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lz4;->w:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lz4;->x:I

    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lz4;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 37
    iput p1, p0, Lz4;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 21
    iput p2, p0, Lz4;->w:I

    iput p1, p0, Lz4;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 22
    iput p2, p0, Lz4;->w:I

    iput-object p3, p0, Lz4;->y:Ljava/lang/Object;

    iput p1, p0, Lz4;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lz4;->w:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lz4;->x:I

    .line 26
    iput-object p2, p0, Lz4;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz4;->w:I

    .line 29
    invoke-static {p1, v0}, La5;->g(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lz4;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lz4;->w:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lv4;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 32
    invoke-static {p1, p2}, La5;->g(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lv4;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lz4;->y:Ljava/lang/Object;

    .line 33
    iput p2, p0, Lz4;->x:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz4;->w:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lz4;->x:I

    .line 11
    .line 12
    iput-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lr00;I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lz4;->w:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lra0;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lz4;->y:Ljava/lang/Object;

    iput p2, p0, Lz4;->x:I

    return-void
.end method

.method public constructor <init>(Luo2;I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lz4;->w:I

    .line 27
    iput-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 28
    invoke-direct {p0, p2, v0}, Lz4;-><init>(II)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-gt v3, v0, :cond_5

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    invoke-static {v5, v6}, Lc81;->e(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gtz v5, :cond_1

    .line 36
    .line 37
    move v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v2

    .line 40
    :goto_2
    if-nez v4, :cond_3

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez v5, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget p0, p0, Lz4;->x:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public b(I)Lz93;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lp22;->w:Lp22;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lo7;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lo7;

    .line 14
    .line 15
    iget v0, p0, Lz4;->x:I

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lo7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_1
    return-object p1
.end method

.method public c()La5;
    .locals 10

    .line 1
    new-instance v0, La5;

    .line 2
    .line 3
    iget-object v1, p0, Lz4;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv4;

    .line 6
    .line 7
    iget-object v2, v1, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget p0, p0, Lz4;->x:I

    .line 10
    .line 11
    invoke-direct {v0, v2, p0}, La5;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lv4;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v2, v0, La5;->B:Ly4;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p0, v2, Ly4;->s:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, v1, Lv4;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iput-object p0, v2, Ly4;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v4, v2, Ly4;->q:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v4, v2, Ly4;->c:Landroid/view/Window;

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p0, v1, Lv4;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iput-object p0, v2, Ly4;->o:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object v4, v2, Ly4;->p:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Ly4;->p:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object p0, v1, Lv4;->f:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iput-object p0, v2, Ly4;->e:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget-object v4, v2, Ly4;->r:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p0, v1, Lv4;->g:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object v5, v1, Lv4;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    iget-object v6, v2, Ly4;->A:Lw4;

    .line 84
    .line 85
    const/4 v7, -0x1

    .line 86
    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    move-object v5, v4

    .line 92
    :goto_1
    iput-object p0, v2, Ly4;->j:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iput-object v5, v2, Ly4;->k:Landroid/os/Message;

    .line 95
    .line 96
    :goto_2
    iget-object p0, v1, Lv4;->j:Landroid/widget/ListAdapter;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eqz p0, :cond_b

    .line 100
    .line 101
    iget-object p0, v1, Lv4;->b:Landroid/view/LayoutInflater;

    .line 102
    .line 103
    iget v6, v2, Ly4;->w:I

    .line 104
    .line 105
    invoke-virtual {p0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 110
    .line 111
    iget-boolean v6, v1, Lv4;->m:Z

    .line 112
    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    iget v6, v2, Ly4;->x:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget v6, v2, Ly4;->y:I

    .line 119
    .line 120
    :goto_3
    iget-object v7, v1, Lv4;->j:Landroid/widget/ListAdapter;

    .line 121
    .line 122
    if-eqz v7, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    new-instance v7, Lx4;

    .line 126
    .line 127
    iget-object v8, v1, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 128
    .line 129
    const v9, 0x1020014

    .line 130
    .line 131
    .line 132
    invoke-direct {v7, v8, v6, v9, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iput-object v7, v2, Ly4;->t:Landroid/widget/ListAdapter;

    .line 136
    .line 137
    iget v6, v1, Lv4;->n:I

    .line 138
    .line 139
    iput v6, v2, Ly4;->u:I

    .line 140
    .line 141
    iget-object v6, v1, Lv4;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 142
    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    new-instance v6, Lu4;

    .line 146
    .line 147
    invoke-direct {v6, v1, v2}, Lu4;-><init>(Lv4;Ly4;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iget-boolean v6, v1, Lv4;->m:Z

    .line 154
    .line 155
    if-eqz v6, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 158
    .line 159
    .line 160
    :cond_a
    iput-object p0, v2, Ly4;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 161
    .line 162
    :cond_b
    iget-object p0, v1, Lv4;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    if-eqz p0, :cond_c

    .line 165
    .line 166
    iput-object p0, v2, Ly4;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 167
    .line 168
    iput-boolean v3, v2, Ly4;->h:Z

    .line 169
    .line 170
    :cond_c
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v1, Lv4;->i:Lay1;

    .line 183
    .line 184
    if-eqz p0, :cond_d

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    return-object v0
.end method

.method public e(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lz4;->y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public f(ILuc;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lz4;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Luc;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Luc;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Luc;->g:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lc81;->f(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput p1, v1, Luc;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Lz4;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Luc;

    .line 32
    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lz4;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [Luc;

    .line 40
    .line 41
    aput-object p2, p0, p1

    .line 42
    .line 43
    iput p1, p2, Luc;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public g(Lmx0;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luo2;

    .line 4
    .line 5
    new-instance v0, Lf53;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lf53;-><init>(Lmx0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, p3}, Luo2;->e(Lzp2;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lzt;->c:Lzt;

    .line 2
    .line 3
    iget-object p0, p0, Lz4;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, v0, Lzt;->b:I

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Lbc;->a:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, Lzt;->b:I

    .line 25
    .line 26
    iget-object v1, v0, Lzt;->a:Lnb;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lnb;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public i(Luc;)V
    .locals 9

    .line 1
    iget v0, p1, Luc;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget v2, p0, Lz4;->x:I

    .line 7
    .line 8
    iget-object v3, p0, Lz4;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Luc;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Luc;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lz4;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Luc;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Lz4;->x:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Luc;->g:J

    .line 34
    .line 35
    iget-wide v4, v3, Luc;->g:J

    .line 36
    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Lc81;->f(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lz4;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [Luc;

    .line 49
    .line 50
    aput-object v3, p0, v0

    .line 51
    .line 52
    iput v0, v3, Luc;->f:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 56
    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 60
    .line 61
    iget v5, p0, Lz4;->x:I

    .line 62
    .line 63
    if-gt v4, v5, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lz4;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [Luc;

    .line 68
    .line 69
    aget-object p1, v5, p1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lz4;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, [Luc;

    .line 77
    .line 78
    aget-object v4, v5, v4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p1, Luc;->g:J

    .line 84
    .line 85
    iget-wide v7, v4, Luc;->g:J

    .line 86
    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lc81;->f(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gt p1, v5, :cond_4

    .line 98
    .line 99
    iget-object v4, p0, Lz4;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, [Luc;

    .line 102
    .line 103
    aget-object p1, v4, p1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-wide v4, v3, Luc;->g:J

    .line 109
    .line 110
    iget-wide v6, p1, Luc;->g:J

    .line 111
    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Lc81;->f(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 118
    .line 119
    iget v4, p1, Luc;->f:I

    .line 120
    .line 121
    iput v0, p1, Luc;->f:I

    .line 122
    .line 123
    iget-object v5, p0, Lz4;->y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, [Luc;

    .line 126
    .line 127
    aput-object p1, v5, v0

    .line 128
    .line 129
    move v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p0, p0, Lz4;->y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, [Luc;

    .line 134
    .line 135
    aput-object v3, p0, v0

    .line 136
    .line 137
    iput v0, v3, Luc;->f:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0, v0, v3}, Lz4;->f(ILuc;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "Failed requirement."

    .line 145
    .line 146
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lz4;->x:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lz4;->e(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lz4;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lz4;->x:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lz4;->x:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lz4;->x:I

    .line 34
    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lz4;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lz4;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [C

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget p0, p0, Lz4;->x:I

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
