.class public abstract Lm91;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lq7;->B:Lq7;

    .line 2
    .line 3
    sget-object v1, Lq7;->A:Lq7;

    .line 4
    .line 5
    sget-object v2, Lq7;->z:Lq7;

    .line 6
    .line 7
    sget-object v3, Lq7;->x:Lq7;

    .line 8
    .line 9
    sget-object v4, Lq7;->y:Lq7;

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Lq7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v4}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lvf1;->a:Lcw0;

    .line 24
    .line 25
    new-instance v3, Ll91;

    .line 26
    .line 27
    new-instance v4, Lx32;

    .line 28
    .line 29
    sget-object v5, Lw32;->y:Lw32;

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lx32;-><init>(Lw32;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct {v3, v4, v0, v6}, Ll91;-><init>(Lx32;Ljava/util/Collection;Z)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lg72;

    .line 41
    .line 42
    invoke-direct {v4, v2, v3}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lvf1;->b:Lcw0;

    .line 46
    .line 47
    new-instance v3, Ll91;

    .line 48
    .line 49
    new-instance v7, Lx32;

    .line 50
    .line 51
    invoke-direct {v7, v5}, Lx32;-><init>(Lw32;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v7, v0, v6}, Ll91;-><init>(Lx32;Ljava/util/Collection;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lg72;

    .line 58
    .line 59
    invoke-direct {v6, v2, v3}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lvf1;->c:Lcw0;

    .line 63
    .line 64
    new-instance v3, Ll91;

    .line 65
    .line 66
    new-instance v7, Lx32;

    .line 67
    .line 68
    sget-object v8, Lw32;->w:Lw32;

    .line 69
    .line 70
    invoke-direct {v7, v8}, Lx32;-><init>(Lw32;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v7, v0}, Ll91;-><init>(Lx32;Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lg72;

    .line 77
    .line 78
    invoke-direct {v0, v2, v3}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v4, v6, v0}, [Lg72;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Luu1;->w([Lg72;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lm91;->a:Ljava/util/Map;

    .line 90
    .line 91
    sget-object v2, Lvf1;->h:Lcw0;

    .line 92
    .line 93
    new-instance v3, Ll91;

    .line 94
    .line 95
    new-instance v4, Lx32;

    .line 96
    .line 97
    invoke-direct {v4, v5}, Lx32;-><init>(Lw32;)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-direct {v3, v4, v1}, Ll91;-><init>(Lx32;Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lg72;

    .line 106
    .line 107
    invoke-direct {v4, v2, v3}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lvf1;->i:Lcw0;

    .line 111
    .line 112
    new-instance v3, Ll91;

    .line 113
    .line 114
    new-instance v5, Lx32;

    .line 115
    .line 116
    sget-object v6, Lw32;->x:Lw32;

    .line 117
    .line 118
    invoke-direct {v5, v6}, Lx32;-><init>(Lw32;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v5, v1}, Ll91;-><init>(Lx32;Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lg72;

    .line 125
    .line 126
    invoke-direct {v1, v2, v3}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v4, v1}, [Lg72;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Luu1;->w([Lg72;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    sput-object v2, Lm91;->b:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    return-void
.end method
