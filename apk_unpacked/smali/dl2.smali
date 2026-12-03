.class public final Ldl2;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lel2;

.field public Z:I


# direct methods
.method public constructor <init>(Lel2;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldl2;->Y:Lel2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb1;-><init>(Lnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ldl2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldl2;->Z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldl2;->Z:I

    .line 9
    .line 10
    iget-object p1, p0, Ldl2;->Y:Lel2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lel2;->h(Lpb1;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
