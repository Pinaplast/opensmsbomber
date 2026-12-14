.class public final synthetic Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic a:Lkx0;


# direct methods
.method public synthetic constructor <init>(Lkx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx0;->a:Lkx0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 6

    .line 1
    iget-object p0, p0, Llx0;->a:Lkx0;

    .line 2
    .line 3
    iget-object p0, p0, Lkx0;->w:Loz1;

    .line 4
    .line 5
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 6
    .line 7
    new-instance p1, Lsx0;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p4, v0}, Lsx0;-><init>(Ljava/io/Closeable;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loz1;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lm53;

    .line 19
    .line 20
    iget-object v0, p0, Lm53;->z:[I

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    const/4 v1, 0x1

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-ge v2, v0, :cond_5

    .line 26
    .line 27
    iget-object v3, p0, Lm53;->z:[I

    .line 28
    .line 29
    aget v3, v3, v2

    .line 30
    .line 31
    if-eq v3, v1, :cond_4

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v3, v4, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    if-eq v3, v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {p1, v2}, Ll53;->a(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v3, p0, Lm53;->D:[[B

    .line 51
    .line 52
    aget-object v3, v3, v2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2, v3}, Ll53;->e(I[B)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v3, p0, Lm53;->C:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object v3, v3, v2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v2, v3}, Ll53;->i(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v3, p0, Lm53;->B:[D

    .line 73
    .line 74
    aget-wide v4, v3, v2

    .line 75
    .line 76
    invoke-interface {p1, v2, v4, v5}, Ll53;->b(ID)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object v3, p0, Lm53;->A:[J

    .line 81
    .line 82
    aget-wide v4, v3, v2

    .line 83
    .line 84
    invoke-interface {p1, v2, v4, v5}, Ll53;->d(IJ)V

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 91
    .line 92
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 93
    .line 94
    .line 95
    check-cast p0, Landroid/database/Cursor;

    .line 96
    .line 97
    return-object p0
.end method
