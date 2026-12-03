.class public final synthetic Lqs4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:F

.field public final synthetic f1:I

.field public final synthetic g1:Lry4;

.field public final synthetic h1:Lab1;

.field public final synthetic i1:Z

.field public final synthetic j1:Ln03;

.field public final synthetic k1:Ll03;

.field public final synthetic l1:Z

.field public final synthetic m1:I

.field public final synthetic n1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZFILry4;Lab1;ZLn03;Ll03;ZIII)V
    .locals 0

    .line 1
    iput p14, p0, Lqs4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqs4;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqs4;->Z:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lqs4;->d1:Z

    .line 8
    .line 9
    iput p4, p0, Lqs4;->e1:F

    .line 10
    .line 11
    iput p5, p0, Lqs4;->f1:I

    .line 12
    .line 13
    iput-object p6, p0, Lqs4;->g1:Lry4;

    .line 14
    .line 15
    iput-object p7, p0, Lqs4;->h1:Lab1;

    .line 16
    .line 17
    iput-boolean p8, p0, Lqs4;->i1:Z

    .line 18
    .line 19
    iput-object p9, p0, Lqs4;->j1:Ln03;

    .line 20
    .line 21
    iput-object p10, p0, Lqs4;->k1:Ll03;

    .line 22
    .line 23
    iput-boolean p11, p0, Lqs4;->l1:Z

    .line 24
    .line 25
    iput p12, p0, Lqs4;->m1:I

    .line 26
    .line 27
    iput p13, p0, Lqs4;->n1:I

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqs4;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lqs4;->m1:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    check-cast v15, Lc43;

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
    move-result v16

    .line 29
    iget-object v4, v0, Lqs4;->Y:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v5, v0, Lqs4;->Z:Z

    .line 32
    .line 33
    iget-boolean v6, v0, Lqs4;->d1:Z

    .line 34
    .line 35
    iget v7, v0, Lqs4;->e1:F

    .line 36
    .line 37
    iget v8, v0, Lqs4;->f1:I

    .line 38
    .line 39
    iget-object v9, v0, Lqs4;->g1:Lry4;

    .line 40
    .line 41
    iget-object v10, v0, Lqs4;->h1:Lab1;

    .line 42
    .line 43
    iget-boolean v11, v0, Lqs4;->i1:Z

    .line 44
    .line 45
    iget-object v12, v0, Lqs4;->j1:Ln03;

    .line 46
    .line 47
    iget-object v13, v0, Lqs4;->k1:Ll03;

    .line 48
    .line 49
    iget-boolean v14, v0, Lqs4;->l1:Z

    .line 50
    .line 51
    iget v0, v0, Lqs4;->n1:I

    .line 52
    .line 53
    move/from16 v17, v0

    .line 54
    .line 55
    invoke-static/range {v4 .. v17}, Lau3;->f(Ljava/lang/String;ZZFILry4;Lab1;ZLn03;Ll03;ZLc43;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v28, p1

    .line 60
    .line 61
    check-cast v28, Lc43;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lev6;->b0(I)I

    .line 73
    .line 74
    .line 75
    move-result v29

    .line 76
    iget-object v1, v0, Lqs4;->Y:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v3, v0, Lqs4;->Z:Z

    .line 79
    .line 80
    iget-boolean v4, v0, Lqs4;->d1:Z

    .line 81
    .line 82
    iget v5, v0, Lqs4;->e1:F

    .line 83
    .line 84
    iget v6, v0, Lqs4;->f1:I

    .line 85
    .line 86
    iget-object v7, v0, Lqs4;->g1:Lry4;

    .line 87
    .line 88
    iget-object v8, v0, Lqs4;->h1:Lab1;

    .line 89
    .line 90
    iget-boolean v9, v0, Lqs4;->i1:Z

    .line 91
    .line 92
    iget-object v10, v0, Lqs4;->j1:Ln03;

    .line 93
    .line 94
    iget-object v11, v0, Lqs4;->k1:Ll03;

    .line 95
    .line 96
    iget-boolean v12, v0, Lqs4;->l1:Z

    .line 97
    .line 98
    iget v0, v0, Lqs4;->n1:I

    .line 99
    .line 100
    move/from16 v30, v0

    .line 101
    .line 102
    move-object/from16 v17, v1

    .line 103
    .line 104
    move/from16 v18, v3

    .line 105
    .line 106
    move/from16 v19, v4

    .line 107
    .line 108
    move/from16 v20, v5

    .line 109
    .line 110
    move/from16 v21, v6

    .line 111
    .line 112
    move-object/from16 v22, v7

    .line 113
    .line 114
    move-object/from16 v23, v8

    .line 115
    .line 116
    move/from16 v24, v9

    .line 117
    .line 118
    move-object/from16 v25, v10

    .line 119
    .line 120
    move-object/from16 v26, v11

    .line 121
    .line 122
    move/from16 v27, v12

    .line 123
    .line 124
    invoke-static/range {v17 .. v30}, Lau3;->f(Ljava/lang/String;ZZFILry4;Lab1;ZLn03;Ll03;ZLc43;II)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
