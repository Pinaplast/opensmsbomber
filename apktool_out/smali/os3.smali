.class public interface abstract Los3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final o:Lys3;

.field public static final p:Lks3;

.field public static final q:Lds3;

.field public static final r:Lds3;

.field public static final s:Lds3;

.field public static final t:Lyr3;

.field public static final u:Lyr3;

.field public static final v:Lrs3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lys3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Los3;->o:Lys3;

    .line 7
    .line 8
    new-instance v0, Lks3;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Los3;->p:Lks3;

    .line 14
    .line 15
    new-instance v0, Lds3;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lds3;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Los3;->q:Lds3;

    .line 23
    .line 24
    new-instance v0, Lds3;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lds3;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Los3;->r:Lds3;

    .line 32
    .line 33
    new-instance v0, Lds3;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lds3;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Los3;->s:Lds3;

    .line 41
    .line 42
    new-instance v0, Lyr3;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lyr3;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Los3;->t:Lyr3;

    .line 50
    .line 51
    new-instance v0, Lyr3;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lyr3;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Los3;->u:Lyr3;

    .line 59
    .line 60
    new-instance v0, Lrs3;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Los3;->v:Lrs3;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Iterator;
.end method

.method public abstract h()Ljava/lang/Boolean;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract m(Ljava/lang/String;Lfo3;Ljava/util/ArrayList;)Los3;
.end method

.method public abstract o()Ljava/lang/Double;
.end method

.method public abstract s()Los3;
.end method
