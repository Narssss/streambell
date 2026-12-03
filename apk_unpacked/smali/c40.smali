.class public final synthetic Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lrq7;

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lry4;

.field public final synthetic d1:Z

.field public final synthetic e1:Lcs7;

.field public final synthetic f1:Lk14;

.field public final synthetic g1:Li14;

.field public final synthetic h1:I

.field public final synthetic i1:I

.field public final synthetic j1:Ltf8;

.field public final synthetic k1:Ln03;

.field public final synthetic l1:Lk27;

.field public final synthetic m1:Ld13;

.field public final synthetic n1:I

.field public final synthetic o1:I


# direct methods
.method public synthetic constructor <init>(Lrq7;Ln03;Lry4;ZLcs7;Lk14;Li14;IILtf8;Ln03;Lk27;Ld13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc40;->X:Lrq7;

    .line 5
    .line 6
    iput-object p2, p0, Lc40;->Y:Ln03;

    .line 7
    .line 8
    iput-object p3, p0, Lc40;->Z:Lry4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lc40;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lc40;->e1:Lcs7;

    .line 13
    .line 14
    iput-object p6, p0, Lc40;->f1:Lk14;

    .line 15
    .line 16
    iput-object p7, p0, Lc40;->g1:Li14;

    .line 17
    .line 18
    iput p8, p0, Lc40;->h1:I

    .line 19
    .line 20
    iput p9, p0, Lc40;->i1:I

    .line 21
    .line 22
    iput-object p10, p0, Lc40;->j1:Ltf8;

    .line 23
    .line 24
    iput-object p11, p0, Lc40;->k1:Ln03;

    .line 25
    .line 26
    iput-object p12, p0, Lc40;->l1:Lk27;

    .line 27
    .line 28
    iput-object p13, p0, Lc40;->m1:Ld13;

    .line 29
    .line 30
    iput p14, p0, Lc40;->n1:I

    .line 31
    .line 32
    iput p15, p0, Lc40;->o1:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lc43;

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
    iget v1, v0, Lc40;->n1:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lev6;->b0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lc40;->X:Lrq7;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lc40;->Y:Ln03;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lc40;->Z:Lry4;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lc40;->d1:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lc40;->e1:Lcs7;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lc40;->f1:Lk14;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lc40;->g1:Li14;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget v7, v0, Lc40;->h1:I

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget v8, v0, Lc40;->i1:I

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lc40;->j1:Ltf8;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lc40;->k1:Ln03;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lc40;->l1:Lk27;

    .line 56
    .line 57
    move-object v15, v12

    .line 58
    iget-object v12, v0, Lc40;->m1:Ld13;

    .line 59
    .line 60
    iget v0, v0, Lc40;->o1:I

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    move v15, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Ld40;->a(Lrq7;Ln03;Lry4;ZLcs7;Lk14;Li14;IILtf8;Ln03;Lk27;Ld13;Lc43;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lf58;->a:Lf58;

    .line 71
    .line 72
    return-object v0
.end method
