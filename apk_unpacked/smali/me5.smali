.class public final synthetic Lme5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lry4;

.field public final synthetic d1:Z

.field public final synthetic e1:Lcs7;

.field public final synthetic f1:Lb13;

.field public final synthetic g1:Lb13;

.field public final synthetic h1:Lb13;

.field public final synthetic i1:Z

.field public final synthetic j1:Ltf8;

.field public final synthetic k1:Lk14;

.field public final synthetic l1:Li14;

.field public final synthetic m1:Z

.field public final synthetic n1:I

.field public final synthetic o1:I

.field public final synthetic p1:Lsv6;

.field public final synthetic q1:Lhp7;

.field public final synthetic r1:I

.field public final synthetic s1:I

.field public final synthetic t1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ln03;Lry4;ZLcs7;Lb13;Lb13;Lb13;ZLtf8;Lk14;Li14;ZIILsv6;Lhp7;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme5;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lme5;->Y:Ln03;

    .line 7
    .line 8
    iput-object p3, p0, Lme5;->Z:Lry4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lme5;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lme5;->e1:Lcs7;

    .line 13
    .line 14
    iput-object p6, p0, Lme5;->f1:Lb13;

    .line 15
    .line 16
    iput-object p7, p0, Lme5;->g1:Lb13;

    .line 17
    .line 18
    iput-object p8, p0, Lme5;->h1:Lb13;

    .line 19
    .line 20
    iput-boolean p9, p0, Lme5;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lme5;->j1:Ltf8;

    .line 23
    .line 24
    iput-object p11, p0, Lme5;->k1:Lk14;

    .line 25
    .line 26
    iput-object p12, p0, Lme5;->l1:Li14;

    .line 27
    .line 28
    iput-boolean p13, p0, Lme5;->m1:Z

    .line 29
    .line 30
    iput p14, p0, Lme5;->n1:I

    .line 31
    .line 32
    iput p15, p0, Lme5;->o1:I

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lme5;->p1:Lsv6;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lme5;->q1:Lhp7;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lme5;->r1:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lme5;->s1:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lme5;->t1:I

    .line 53
    .line 54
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
    iget v1, v0, Lme5;->r1:I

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
    iget v1, v0, Lme5;->s1:I

    .line 23
    .line 24
    invoke-static {v1}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lme5;->X:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lme5;->Y:Ln03;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lme5;->Z:Lry4;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lme5;->d1:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lme5;->e1:Lcs7;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lme5;->f1:Lb13;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lme5;->g1:Lb13;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lme5;->h1:Lb13;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lme5;->i1:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lme5;->j1:Ltf8;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lme5;->k1:Lk14;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lme5;->l1:Li14;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-boolean v12, v0, Lme5;->m1:Z

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget v13, v0, Lme5;->n1:I

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget v14, v0, Lme5;->o1:I

    .line 71
    .line 72
    move-object/from16 v16, v15

    .line 73
    .line 74
    iget-object v15, v0, Lme5;->p1:Lsv6;

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    iget-object v1, v0, Lme5;->q1:Lhp7;

    .line 79
    .line 80
    iget v0, v0, Lme5;->t1:I

    .line 81
    .line 82
    move-object/from16 v21, v20

    .line 83
    .line 84
    move/from16 v20, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v1, v21

    .line 91
    .line 92
    invoke-static/range {v0 .. v20}, Lg14;->w(Ljava/lang/String;Ln03;Lry4;ZLcs7;Lb13;Lb13;Lb13;ZLtf8;Lk14;Li14;ZIILsv6;Lhp7;Lc43;III)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lf58;->a:Lf58;

    .line 96
    .line 97
    return-object v0
.end method
