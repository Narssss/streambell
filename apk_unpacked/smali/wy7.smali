.class public final synthetic Lwy7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lrm;

.field public final synthetic Y:Lry4;

.field public final synthetic Z:J

.field public final synthetic d1:J

.field public final synthetic e1:J

.field public final synthetic f1:J

.field public final synthetic g1:I

.field public final synthetic h1:Z

.field public final synthetic i1:I

.field public final synthetic j1:I

.field public final synthetic k1:Ljava/util/Map;

.field public final synthetic l1:Ln03;

.field public final synthetic m1:Lcs7;

.field public final synthetic n1:I

.field public final synthetic o1:I

.field public final synthetic p1:I


# direct methods
.method public synthetic constructor <init>(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy7;->X:Lrm;

    .line 5
    .line 6
    iput-object p2, p0, Lwy7;->Y:Lry4;

    .line 7
    .line 8
    iput-wide p3, p0, Lwy7;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lwy7;->d1:J

    .line 11
    .line 12
    iput-wide p7, p0, Lwy7;->e1:J

    .line 13
    .line 14
    iput-wide p9, p0, Lwy7;->f1:J

    .line 15
    .line 16
    iput p11, p0, Lwy7;->g1:I

    .line 17
    .line 18
    iput-boolean p12, p0, Lwy7;->h1:Z

    .line 19
    .line 20
    iput p13, p0, Lwy7;->i1:I

    .line 21
    .line 22
    iput p14, p0, Lwy7;->j1:I

    .line 23
    .line 24
    iput-object p15, p0, Lwy7;->k1:Ljava/util/Map;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lwy7;->l1:Ln03;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lwy7;->m1:Lcs7;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lwy7;->n1:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, Lwy7;->o1:I

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Lwy7;->p1:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lwy7;->n1:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lev6;->b0(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lwy7;->o1:I

    .line 23
    .line 24
    invoke-static {v1}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lwy7;->X:Lrm;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lwy7;->Y:Lry4;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lwy7;->Z:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Lwy7;->d1:J

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Lwy7;->e1:J

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lwy7;->f1:J

    .line 44
    .line 45
    move-object v11, v10

    .line 46
    iget v10, v0, Lwy7;->g1:I

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-boolean v11, v0, Lwy7;->h1:Z

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget v12, v0, Lwy7;->i1:I

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget v13, v0, Lwy7;->j1:I

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Lwy7;->k1:Ljava/util/Map;

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lwy7;->l1:Ln03;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v0, Lwy7;->m1:Lcs7;

    .line 67
    .line 68
    iget v0, v0, Lwy7;->p1:I

    .line 69
    .line 70
    move-object/from16 v21, v20

    .line 71
    .line 72
    move/from16 v20, v0

    .line 73
    .line 74
    move-object/from16 v0, v16

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v1, v21

    .line 79
    .line 80
    invoke-static/range {v0 .. v20}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lf58;->a:Lf58;

    .line 84
    .line 85
    return-object v0
.end method
