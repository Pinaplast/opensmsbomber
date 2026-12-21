.class public final Lt02;
.super Lql1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# static fields
.field public static final A:Lt02;

.field public static final B:Lt02;

.field public static final C:Lt02;

.field public static final y:Lt02;

.field public static final z:Lt02;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lt02;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt02;->y:Lt02;

    .line 9
    .line 10
    new-instance v0, Lt02;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lt02;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lt02;->z:Lt02;

    .line 17
    .line 18
    new-instance v0, Lt02;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lt02;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lt02;->A:Lt02;

    .line 25
    .line 26
    new-instance v0, Lt02;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lt02;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lt02;->B:Lt02;

    .line 33
    .line 34
    new-instance v0, Lt02;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lt02;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lt02;->C:Lt02;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lt02;->x:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lql1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lt02;->x:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/content/res/Resources;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 21
    .line 22
    and-int/lit8 p0, p0, 0x30

    .line 23
    .line 24
    const/16 p1, 0x20

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lr40;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-lt p0, v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lm1;->k()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-lt p0, v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Ld92;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {}, Lf11;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :goto_1
    new-instance p0, Lu02;

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lu02;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p1, Lr40;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    if-lt p0, v1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lm1;->k()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-lt p0, v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Ld92;->i()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {}, Lf11;->j()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    :goto_2
    new-instance p0, Lu02;

    .line 100
    .line 101
    invoke-direct {p0, v2}, Lu02;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lem0;->w:Lem0;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v0, "  "

    .line 121
    .line 122
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lw92;

    .line 130
    .line 131
    iget-object v0, v0, Lw92;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " = "

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
