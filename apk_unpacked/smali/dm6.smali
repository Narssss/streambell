.class public final Ldm6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhg5;


# instance fields
.field public final X:I

.field public final Y:Ljava/util/List;

.field public Z:Ljava/lang/Float;

.field public d1:Ljava/lang/Float;

.field public e1:Lvl6;

.field public f1:Lvl6;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldm6;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Ldm6;->Y:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ldm6;->Z:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Ldm6;->d1:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Ldm6;->e1:Lvl6;

    .line 14
    .line 15
    iput-object p1, p0, Ldm6;->f1:Lvl6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldm6;->Y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
