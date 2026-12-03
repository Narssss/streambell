.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(JLl03;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lli;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lli;->Y:Ll03;

    .line 7
    .line 8
    iput-boolean p4, p0, Lli;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lxf0;

    .line 2
    .line 3
    iget-object v0, p1, Lxf0;->X:Lhd0;

    .line 4
    .line 5
    invoke-interface {v0}, Lhd0;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-static {p1, v0}, Lxt0;->E(Lxf0;F)Lcg;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Lp80;

    .line 25
    .line 26
    iget-wide v0, p0, Lli;->X:J

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v5, v0, v1, v2}, Lp80;-><init>(JI)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ldi;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v2, p0, Lli;->Y:Ll03;

    .line 36
    .line 37
    iget-boolean v3, p0, Lli;->Z:Z

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Ldi;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lxf0;->b(Ln03;)Ldv8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
