.class public final synthetic Lj54;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lry4;

.field public final synthetic Z:Lz74;

.field public final synthetic d1:Lrg5;

.field public final synthetic e1:Lbr2;

.field public final synthetic f1:Z

.field public final synthetic g1:Lkf;

.field public final synthetic h1:Lla;

.field public final synthetic i1:Lrq;

.field public final synthetic j1:Ln03;

.field public final synthetic k1:I

.field public final synthetic l1:I


# direct methods
.method public synthetic constructor <init>(Lry4;Lz74;Lrg5;Lbr2;ZLkf;Lla;Lrq;Ln03;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lj54;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj54;->Y:Lry4;

    iput-object p2, p0, Lj54;->Z:Lz74;

    iput-object p3, p0, Lj54;->d1:Lrg5;

    iput-object p4, p0, Lj54;->e1:Lbr2;

    iput-boolean p5, p0, Lj54;->f1:Z

    iput-object p6, p0, Lj54;->g1:Lkf;

    iput-object p7, p0, Lj54;->h1:Lla;

    iput-object p8, p0, Lj54;->i1:Lrq;

    iput-object p9, p0, Lj54;->j1:Ln03;

    iput p10, p0, Lj54;->k1:I

    iput p11, p0, Lj54;->l1:I

    return-void
.end method

.method public synthetic constructor <init>(Lry4;Lz74;Lrg5;Lrq;Lla;Lbr2;ZLkf;Ln03;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj54;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj54;->Y:Lry4;

    .line 8
    .line 9
    iput-object p2, p0, Lj54;->Z:Lz74;

    .line 10
    .line 11
    iput-object p3, p0, Lj54;->d1:Lrg5;

    .line 12
    .line 13
    iput-object p4, p0, Lj54;->i1:Lrq;

    .line 14
    .line 15
    iput-object p5, p0, Lj54;->h1:Lla;

    .line 16
    .line 17
    iput-object p6, p0, Lj54;->e1:Lbr2;

    .line 18
    .line 19
    iput-boolean p7, p0, Lj54;->f1:Z

    .line 20
    .line 21
    iput-object p8, p0, Lj54;->g1:Lkf;

    .line 22
    .line 23
    iput-object p9, p0, Lj54;->j1:Ln03;

    .line 24
    .line 25
    iput p10, p0, Lj54;->k1:I

    .line 26
    .line 27
    iput p11, p0, Lj54;->l1:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj54;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lj54;->k1:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lc43;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lev6;->b0(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v1, v0, Lj54;->l1:I

    .line 30
    .line 31
    invoke-static {v1}, Lev6;->b0(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, v0, Lj54;->h1:Lla;

    .line 36
    .line 37
    iget-object v7, v0, Lj54;->g1:Lkf;

    .line 38
    .line 39
    iget-object v8, v0, Lj54;->i1:Lrq;

    .line 40
    .line 41
    iget-object v9, v0, Lj54;->e1:Lbr2;

    .line 42
    .line 43
    iget-object v10, v0, Lj54;->j1:Ln03;

    .line 44
    .line 45
    iget-object v12, v0, Lj54;->Z:Lz74;

    .line 46
    .line 47
    iget-object v13, v0, Lj54;->Y:Lry4;

    .line 48
    .line 49
    iget-object v14, v0, Lj54;->d1:Lrg5;

    .line 50
    .line 51
    iget-boolean v15, v0, Lj54;->f1:Z

    .line 52
    .line 53
    invoke-static/range {v4 .. v15}, Ldv3;->f(IILla;Lkf;Lrq;Lbr2;Ln03;Lc43;Lz74;Lry4;Lrg5;Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v23, p1

    .line 58
    .line 59
    check-cast v23, Lc43;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Lev6;->b0(I)I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    iget v1, v0, Lj54;->l1:I

    .line 75
    .line 76
    iget-object v3, v0, Lj54;->h1:Lla;

    .line 77
    .line 78
    iget-object v4, v0, Lj54;->g1:Lkf;

    .line 79
    .line 80
    iget-object v5, v0, Lj54;->i1:Lrq;

    .line 81
    .line 82
    iget-object v6, v0, Lj54;->e1:Lbr2;

    .line 83
    .line 84
    iget-object v7, v0, Lj54;->j1:Ln03;

    .line 85
    .line 86
    iget-object v8, v0, Lj54;->Z:Lz74;

    .line 87
    .line 88
    iget-object v9, v0, Lj54;->Y:Lry4;

    .line 89
    .line 90
    iget-object v10, v0, Lj54;->d1:Lrg5;

    .line 91
    .line 92
    iget-boolean v0, v0, Lj54;->f1:Z

    .line 93
    .line 94
    move/from16 v27, v0

    .line 95
    .line 96
    move/from16 v17, v1

    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    move-object/from16 v19, v4

    .line 101
    .line 102
    move-object/from16 v20, v5

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    move-object/from16 v22, v7

    .line 107
    .line 108
    move-object/from16 v24, v8

    .line 109
    .line 110
    move-object/from16 v25, v9

    .line 111
    .line 112
    move-object/from16 v26, v10

    .line 113
    .line 114
    invoke-static/range {v16 .. v27}, Lxz3;->a(IILla;Lkf;Lrq;Lbr2;Ln03;Lc43;Lz74;Lry4;Lrg5;Z)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
