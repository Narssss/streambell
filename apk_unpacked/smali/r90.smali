.class public final synthetic Lr90;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lt90;

.field public final synthetic Y:Lry4;

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:Lsv6;

.field public final synthetic f1:J


# direct methods
.method public synthetic constructor <init>(Lt90;Lry4;FFLsv6;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr90;->X:Lt90;

    .line 5
    .line 6
    iput-object p2, p0, Lr90;->Y:Lry4;

    .line 7
    .line 8
    iput p3, p0, Lr90;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lr90;->d1:F

    .line 11
    .line 12
    iput-object p5, p0, Lr90;->e1:Lsv6;

    .line 13
    .line 14
    iput-wide p6, p0, Lr90;->f1:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lev6;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lr90;->X:Lt90;

    .line 17
    .line 18
    iget-object v1, p0, Lr90;->Y:Lry4;

    .line 19
    .line 20
    iget v2, p0, Lr90;->Z:F

    .line 21
    .line 22
    iget v3, p0, Lr90;->d1:F

    .line 23
    .line 24
    iget-object v4, p0, Lr90;->e1:Lsv6;

    .line 25
    .line 26
    iget-wide v5, p0, Lr90;->f1:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Lt90;->a(Lry4;FFLsv6;JLc43;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lf58;->a:Lf58;

    .line 32
    .line 33
    return-object p0
.end method
