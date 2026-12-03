.class public abstract Lmb0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lj71;

.field public static final b:Llb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmv;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmv;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj71;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lj71;-><init>(Ln03;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmb0;->a:Lj71;

    .line 14
    .line 15
    new-instance v0, Llb0;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lmb0;->b:Llb0;

    .line 21
    .line 22
    return-void
.end method
