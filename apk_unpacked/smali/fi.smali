.class public final synthetic Lfi;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lme8;

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic d1:Lry4;

.field public final synthetic e1:Lma5;


# direct methods
.method public synthetic constructor <init>(Lme8;JZLry4;Lma5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi;->X:Lme8;

    .line 5
    .line 6
    iput-wide p2, p0, Lfi;->Y:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lfi;->Z:Z

    .line 9
    .line 10
    iput-object p5, p0, Lfi;->d1:Lry4;

    .line 11
    .line 12
    iput-object p6, p0, Lfi;->e1:Lma5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lc43;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Lh71;->t:Lx62;

    .line 26
    .line 27
    iget-object v0, p0, Lfi;->X:Lme8;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lhi;

    .line 34
    .line 35
    iget-wide v1, p0, Lfi;->Y:J

    .line 36
    .line 37
    iget-boolean v3, p0, Lfi;->Z:Z

    .line 38
    .line 39
    iget-object v4, p0, Lfi;->d1:Lry4;

    .line 40
    .line 41
    iget-object v5, p0, Lfi;->e1:Lma5;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lhi;-><init>(JZLry4;Lma5;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/16 v0, 0x38

    .line 54
    .line 55
    invoke-static {p2, p0, p1, v0}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Lc43;->V()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 63
    .line 64
    return-object p0
.end method
