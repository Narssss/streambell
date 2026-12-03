.class public final Lse0;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Lhe0;

.field public Y:Ljava/nio/ByteBuffer;

.field public synthetic Z:Ljava/lang/Object;

.field public d1:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lse0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lse0;->d1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lse0;->d1:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Ldz8;->L(Lje0;Ljava/nio/ByteBuffer;Lpb1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
