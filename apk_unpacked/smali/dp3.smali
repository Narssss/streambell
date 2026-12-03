.class public final Ldp3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lub7;


# instance fields
.field public X:Ljava/lang/Float;

.field public Y:Ljava/lang/Float;

.field public final Z:Lpj5;

.field public d1:Len7;

.field public e1:Z

.field public f1:Z

.field public g1:J

.field public final synthetic h1:Lfp3;


# direct methods
.method public constructor <init>(Lfp3;Ljava/lang/Float;Ljava/lang/Float;Lcp3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp3;->h1:Lfp3;

    .line 5
    .line 6
    iput-object p2, p0, Ldp3;->X:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Ldp3;->Y:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldp3;->Z:Lpj5;

    .line 15
    .line 16
    new-instance v0, Len7;

    .line 17
    .line 18
    iget-object v3, p0, Ldp3;->X:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Ldp3;->Y:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Lw90;->C1:Lu28;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Len7;-><init>(Lem;Lu28;Ljava/lang/Object;Ljava/lang/Object;Lkm;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldp3;->d1:Len7;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp3;->Z:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
