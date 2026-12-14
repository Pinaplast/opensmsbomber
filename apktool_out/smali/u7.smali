.class public abstract Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lb12;

.field public static final b:Lb12;

.field public static final c:Lb12;

.field public static final d:Lb12;

.field public static final e:Lb12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu7;->a:Lb12;

    .line 8
    .line 9
    const-string v0, "replaceWith"

    .line 10
    .line 11
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lu7;->b:Lb12;

    .line 16
    .line 17
    const-string v0, "level"

    .line 18
    .line 19
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lu7;->c:Lb12;

    .line 24
    .line 25
    const-string v0, "expression"

    .line 26
    .line 27
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lu7;->d:Lb12;

    .line 32
    .line 33
    const-string v0, "imports"

    .line 34
    .line 35
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lu7;->e:Lb12;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lxk1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrn;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrn;

    .line 5
    .line 6
    sget-object v1, Ly03;->o:Lcw0;

    .line 7
    .line 8
    new-instance v2, Lt33;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Ld10;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lg72;

    .line 14
    .line 15
    sget-object v3, Lu7;->d:Lb12;

    .line 16
    .line 17
    invoke-direct {p2, v3, v2}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lgc;

    .line 21
    .line 22
    new-instance v3, Lt7;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p0, v4}, Lt7;-><init>(Lxk1;I)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lem0;->w:Lem0;

    .line 29
    .line 30
    invoke-direct {v2, v4, v3}, Lgc;-><init>(Ljava/util/List;Lwx0;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lg72;

    .line 34
    .line 35
    sget-object v4, Lu7;->e:Lb12;

    .line 36
    .line 37
    invoke-direct {v3, v4, v2}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p2, v3}, [Lg72;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Luu1;->w([Lg72;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {v0, p0, v1, p2}, Lrn;-><init>(Lxk1;Lcw0;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lrn;

    .line 52
    .line 53
    sget-object v1, Ly03;->m:Lcw0;

    .line 54
    .line 55
    new-instance v2, Lt33;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Ld10;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lg72;

    .line 61
    .line 62
    sget-object v3, Lu7;->a:Lb12;

    .line 63
    .line 64
    invoke-direct {p1, v3, v2}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lv7;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ld10;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lg72;

    .line 73
    .line 74
    sget-object v3, Lu7;->b:Lb12;

    .line 75
    .line 76
    invoke-direct {v0, v3, v2}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lsn0;

    .line 80
    .line 81
    sget-object v3, Ly03;->n:Lcw0;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Lsv;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcw0;->e()Lcw0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3}, Lcw0;->f()Lb12;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v5, v3}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p3}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-direct {v2, v4, p3}, Lsn0;-><init>(Lsv;Lb12;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lg72;

    .line 110
    .line 111
    sget-object v3, Lu7;->c:Lb12;

    .line 112
    .line 113
    invoke-direct {p3, v3, v2}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    filled-new-array {p1, v0, p3}, [Lg72;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Luu1;->w([Lg72;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p0, v1, p1}, Lrn;-><init>(Lxk1;Lcw0;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    return-object p2
.end method
