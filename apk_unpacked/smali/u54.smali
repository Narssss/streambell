.class public final Lu54;
.super Lzy8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final Z:Lq54;

.field public final d1:Lz64;

.field public final e1:I

.field public final synthetic f1:Lz64;

.field public final synthetic g1:Li64;

.field public final synthetic h1:I

.field public final synthetic i1:I

.field public final synthetic j1:J


# direct methods
.method public constructor <init>(Lq54;Lz64;ILi64;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lu54;->f1:Lz64;

    .line 2
    .line 3
    iput-object p4, p0, Lu54;->g1:Li64;

    .line 4
    .line 5
    iput p5, p0, Lu54;->h1:I

    .line 6
    .line 7
    iput p6, p0, Lu54;->i1:I

    .line 8
    .line 9
    iput-wide p7, p0, Lu54;->j1:J

    .line 10
    .line 11
    const/4 p4, 0x4

    .line 12
    invoke-direct {p0, p4}, Lzy8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu54;->Z:Lq54;

    .line 16
    .line 17
    iput-object p2, p0, Lu54;->d1:Lz64;

    .line 18
    .line 19
    iput p3, p0, Lu54;->e1:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b0(JIIII)Lz54;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lu54;->Z:Lq54;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq54;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v2, Lq54;->b:Lo54;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lj14;->z(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    iget-object v2, v0, Lu54;->d1:Lz64;

    .line 18
    .line 19
    move-wide/from16 v13, p1

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v13, v14}, Lzy8;->r(Lz64;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {v13, v14}, Lda1;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v13, v14}, Lda1;->j(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v13, v14}, Lda1;->e(J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, "does not have fixed height"

    .line 43
    .line 44
    invoke-static {v2}, Lyp3;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v13, v14}, Lda1;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    iget-object v4, v0, Lu54;->f1:Lz64;

    .line 52
    .line 53
    iget-object v4, v4, Lz64;->Y:Llh7;

    .line 54
    .line 55
    invoke-interface {v4}, Leu3;->getLayoutDirection()Lv34;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v4, v0, Lu54;->g1:Li64;

    .line 60
    .line 61
    iget-object v12, v4, Li64;->m:Lbo0;

    .line 62
    .line 63
    new-instance v4, Lz54;

    .line 64
    .line 65
    iget v7, v0, Lu54;->i1:I

    .line 66
    .line 67
    iget-wide v9, v0, Lu54;->j1:J

    .line 68
    .line 69
    iget v6, v0, Lu54;->h1:I

    .line 70
    .line 71
    move-object v0, v3

    .line 72
    move v3, v2

    .line 73
    move-object v2, v0

    .line 74
    move/from16 v15, p4

    .line 75
    .line 76
    move/from16 v16, p5

    .line 77
    .line 78
    move-object v0, v4

    .line 79
    move/from16 v4, p6

    .line 80
    .line 81
    invoke-direct/range {v0 .. v16}, Lz54;-><init>(ILjava/lang/Object;IILv34;IILjava/util/List;JLjava/lang/Object;Lbo0;JII)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
