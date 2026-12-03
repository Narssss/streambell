.class public final Lv74;
.super Lzy8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final Z:Lu74;

.field public final d1:Lz64;

.field public final e1:J

.field public final synthetic f1:Lz64;

.field public final synthetic g1:I

.field public final synthetic h1:I

.field public final synthetic i1:Lla;

.field public final synthetic j1:I

.field public final synthetic k1:I

.field public final synthetic l1:J

.field public final synthetic m1:Lz74;


# direct methods
.method public constructor <init>(JLu74;Lz64;IILla;IIJLz74;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lv74;->f1:Lz64;

    .line 2
    .line 3
    iput p5, p0, Lv74;->g1:I

    .line 4
    .line 5
    iput p6, p0, Lv74;->h1:I

    .line 6
    .line 7
    iput-object p7, p0, Lv74;->i1:Lla;

    .line 8
    .line 9
    iput p8, p0, Lv74;->j1:I

    .line 10
    .line 11
    iput p9, p0, Lv74;->k1:I

    .line 12
    .line 13
    iput-wide p10, p0, Lv74;->l1:J

    .line 14
    .line 15
    iput-object p12, p0, Lv74;->m1:Lz74;

    .line 16
    .line 17
    const/4 p5, 0x4

    .line 18
    invoke-direct {p0, p5}, Lzy8;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lv74;->Z:Lu74;

    .line 22
    .line 23
    iput-object p4, p0, Lv74;->d1:Lz64;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lda1;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const p2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x5

    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-static {p4, p1, p4, p2, p3}, Lea1;->b(IIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lv74;->e1:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b0(IJ)Lx74;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lv74;->Z:Lu74;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lu74;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    iget-object v2, v2, Lu74;->b:Lt74;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lj14;->z(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    iget-object v2, v0, Lv74;->d1:Lz64;

    .line 18
    .line 19
    move-wide/from16 v13, p2

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v13, v14}, Lzy8;->r(Lz64;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, v0, Lv74;->g1:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    move v7, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v3, v0, Lv74;->h1:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v3, Lx74;

    .line 38
    .line 39
    iget-object v4, v0, Lv74;->f1:Lz64;

    .line 40
    .line 41
    iget-object v4, v4, Lz64;->Y:Llh7;

    .line 42
    .line 43
    invoke-interface {v4}, Leu3;->getLayoutDirection()Lv34;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v0, Lv74;->m1:Lz74;

    .line 48
    .line 49
    iget-object v12, v5, Lz74;->n:Lbo0;

    .line 50
    .line 51
    move-object v5, v3

    .line 52
    iget-object v3, v0, Lv74;->i1:Lla;

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    iget v5, v0, Lv74;->j1:I

    .line 56
    .line 57
    move-object v8, v6

    .line 58
    iget v6, v0, Lv74;->k1:I

    .line 59
    .line 60
    iget-wide v0, v0, Lv74;->l1:J

    .line 61
    .line 62
    move-wide v15, v0

    .line 63
    move-object v0, v8

    .line 64
    move-wide v8, v15

    .line 65
    move/from16 v1, p1

    .line 66
    .line 67
    invoke-direct/range {v0 .. v14}, Lx74;-><init>(ILjava/util/List;Lla;Lv34;IIIJLjava/lang/Object;Ljava/lang/Object;Lbo0;J)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
