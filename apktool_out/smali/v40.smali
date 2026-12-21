.class public final synthetic Lv40;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv40;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Lv40;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Double;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Double;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Lj50;

    .line 17
    .line 18
    check-cast p2, Lj50;

    .line 19
    .line 20
    check-cast p1, Luf;

    .line 21
    .line 22
    iget-object p0, p1, Luf;->a:Ljava/lang/String;

    .line 23
    .line 24
    check-cast p2, Luf;

    .line 25
    .line 26
    iget-object p1, p2, Luf;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_1
    check-cast p1, [B

    .line 34
    .line 35
    check-cast p2, [B

    .line 36
    .line 37
    array-length p0, p1

    .line 38
    array-length v1, p2

    .line 39
    if-eq p0, v1, :cond_0

    .line 40
    .line 41
    array-length p0, p1

    .line 42
    array-length p1, p2

    .line 43
    sub-int v0, p0, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move p0, v0

    .line 47
    :goto_0
    array-length v1, p1

    .line 48
    if-ge p0, v1, :cond_2

    .line 49
    .line 50
    aget-byte v1, p1, p0

    .line 51
    .line 52
    aget-byte v2, p2, p0

    .line 53
    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    sub-int v0, v1, v2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return v0

    .line 63
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 64
    .line 65
    check-cast p2, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget p1, Lj60;->f:I

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 91
    .line 92
    check-cast p2, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 108
    .line 109
    check-cast p2, Ljava/io/File;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
