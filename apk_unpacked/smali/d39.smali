.class public interface abstract Ld39;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final U0:Ll39;

.field public static final V0:Lb39;

.field public static final W0:Llz8;

.field public static final X0:Llz8;

.field public static final Y0:Llz8;

.field public static final Z0:Lvy8;

.field public static final a1:Lvy8;

.field public static final b1:Lj39;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld39;->U0:Ll39;

    .line 7
    .line 8
    new-instance v0, Lb39;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ld39;->V0:Lb39;

    .line 14
    .line 15
    new-instance v0, Llz8;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Llz8;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ld39;->W0:Llz8;

    .line 23
    .line 24
    new-instance v0, Llz8;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Llz8;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ld39;->X0:Llz8;

    .line 32
    .line 33
    new-instance v0, Llz8;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Llz8;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ld39;->Y0:Llz8;

    .line 41
    .line 42
    new-instance v0, Lvy8;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lvy8;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ld39;->Z0:Lvy8;

    .line 50
    .line 51
    new-instance v0, Lvy8;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lvy8;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Ld39;->a1:Lvy8;

    .line 59
    .line 60
    new-instance v0, Lj39;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lj39;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Ld39;->b1:Lj39;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract d()Ljava/lang/Boolean;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/String;Lhj8;Ljava/util/ArrayList;)Ld39;
.end method

.method public abstract g()Ljava/util/Iterator;
.end method

.method public abstract i()Ljava/lang/Double;
.end method

.method public abstract m()Ld39;
.end method
