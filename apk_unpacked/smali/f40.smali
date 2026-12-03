.class public final synthetic Lf40;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lry4;

.field public final synthetic Y:Lrm;

.field public final synthetic Z:Ln03;

.field public final synthetic d1:Z

.field public final synthetic e1:Ljava/util/Map;

.field public final synthetic f1:Lcs7;

.field public final synthetic g1:I

.field public final synthetic h1:Z

.field public final synthetic i1:I

.field public final synthetic j1:I

.field public final synthetic k1:Lxv2;

.field public final synthetic l1:Ln03;

.field public final synthetic m1:I

.field public final synthetic n1:I


# direct methods
.method public synthetic constructor <init>(Lry4;Lrm;Ln03;ZLjava/util/Map;Lcs7;IZIILxv2;Ln03;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf40;->X:Lry4;

    .line 5
    .line 6
    iput-object p2, p0, Lf40;->Y:Lrm;

    .line 7
    .line 8
    iput-object p3, p0, Lf40;->Z:Ln03;

    .line 9
    .line 10
    iput-boolean p4, p0, Lf40;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lf40;->e1:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lf40;->f1:Lcs7;

    .line 15
    .line 16
    iput p7, p0, Lf40;->g1:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lf40;->h1:Z

    .line 19
    .line 20
    iput p9, p0, Lf40;->i1:I

    .line 21
    .line 22
    iput p10, p0, Lf40;->j1:I

    .line 23
    .line 24
    iput-object p11, p0, Lf40;->k1:Lxv2;

    .line 25
    .line 26
    iput-object p12, p0, Lf40;->l1:Ln03;

    .line 27
    .line 28
    iput p13, p0, Lf40;->m1:I

    .line 29
    .line 30
    iput p14, p0, Lf40;->n1:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lc43;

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
    iget v1, v0, Lf40;->m1:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lev6;->b0(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lf40;->n1:I

    .line 23
    .line 24
    invoke-static {v1}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lf40;->X:Lry4;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lf40;->Y:Lrm;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lf40;->Z:Ln03;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lf40;->d1:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lf40;->e1:Ljava/util/Map;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lf40;->f1:Lcs7;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lf40;->g1:I

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lf40;->h1:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lf40;->i1:I

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lf40;->j1:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lf40;->k1:Lxv2;

    .line 59
    .line 60
    iget-object v0, v0, Lf40;->l1:Ln03;

    .line 61
    .line 62
    move-object v15, v11

    .line 63
    move-object v11, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lx28;->i(Lry4;Lrm;Ln03;ZLjava/util/Map;Lcs7;IZIILxv2;Ln03;Lc43;II)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lf58;->a:Lf58;

    .line 69
    .line 70
    return-object v0
.end method
