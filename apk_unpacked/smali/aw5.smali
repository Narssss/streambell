.class public final Law5;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Lg5;

.field public Y:Ljava/util/List;

.field public Z:J

.field public d1:Z

.field public synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Lfw5;

.field public g1:I


# direct methods
.method public constructor <init>(Lfw5;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law5;->f1:Lfw5;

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
    .locals 6

    .line 1
    iput-object p1, p0, Law5;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Law5;->g1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Law5;->g1:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Law5;->f1:Lfw5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lfw5;->j(Lg5;JZLpb1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
