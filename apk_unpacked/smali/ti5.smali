.class public final synthetic Lti5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lhb2;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:J

.field public final synthetic g1:I

.field public final synthetic h1:Z

.field public final synthetic i1:Ll03;

.field public final synthetic j1:Z

.field public final synthetic k1:Z

.field public final synthetic l1:Ll03;

.field public final synthetic m1:Ll03;

.field public final synthetic n1:Ljava/lang/Boolean;

.field public final synthetic o1:Ll03;

.field public final synthetic p1:Lry4;

.field public final synthetic q1:I

.field public final synthetic r1:I


# direct methods
.method public synthetic constructor <init>(Lhb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLl03;ZZLl03;Ll03;Ljava/lang/Boolean;Ll03;Lry4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti5;->X:Lhb2;

    .line 5
    .line 6
    iput-object p2, p0, Lti5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lti5;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lti5;->d1:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lti5;->e1:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lti5;->f1:J

    .line 15
    .line 16
    iput p8, p0, Lti5;->g1:I

    .line 17
    .line 18
    iput-boolean p9, p0, Lti5;->h1:Z

    .line 19
    .line 20
    iput-object p10, p0, Lti5;->i1:Ll03;

    .line 21
    .line 22
    iput-boolean p11, p0, Lti5;->j1:Z

    .line 23
    .line 24
    iput-boolean p12, p0, Lti5;->k1:Z

    .line 25
    .line 26
    iput-object p13, p0, Lti5;->l1:Ll03;

    .line 27
    .line 28
    iput-object p14, p0, Lti5;->m1:Ll03;

    .line 29
    .line 30
    iput-object p15, p0, Lti5;->n1:Ljava/lang/Boolean;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lti5;->o1:Ll03;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lti5;->p1:Lry4;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lti5;->q1:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lti5;->r1:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lti5;->q1:I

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
    iget v1, v0, Lti5;->r1:I

    .line 23
    .line 24
    invoke-static {v1}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lti5;->X:Lhb2;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lti5;->Y:Ljava/lang/String;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lti5;->Z:Ljava/lang/String;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lti5;->d1:Ljava/lang/String;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lti5;->e1:Ljava/lang/String;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    iget-wide v5, v0, Lti5;->f1:J

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    iget v7, v0, Lti5;->g1:I

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-boolean v8, v0, Lti5;->h1:Z

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Lti5;->i1:Ll03;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-boolean v10, v0, Lti5;->j1:Z

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-boolean v11, v0, Lti5;->k1:Z

    .line 59
    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Lti5;->l1:Ll03;

    .line 62
    .line 63
    move-object v14, v13

    .line 64
    iget-object v13, v0, Lti5;->m1:Ll03;

    .line 65
    .line 66
    move-object v15, v14

    .line 67
    iget-object v14, v0, Lti5;->n1:Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v16, v15

    .line 70
    .line 71
    iget-object v15, v0, Lti5;->o1:Ll03;

    .line 72
    .line 73
    iget-object v0, v0, Lti5;->p1:Lry4;

    .line 74
    .line 75
    move-object/from16 v20, v16

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    move-object/from16 v0, v20

    .line 80
    .line 81
    invoke-static/range {v0 .. v19}, Lhx3;->b(Lhb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLl03;ZZLl03;Ll03;Ljava/lang/Boolean;Ll03;Lry4;Lc43;II)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lf58;->a:Lf58;

    .line 85
    .line 86
    return-object v0
.end method
