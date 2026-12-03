.class public final synthetic Lqv;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic d1:F

.field public final synthetic e1:I

.field public final synthetic f1:I

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLdx;ZLry4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqv;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqv;->d1:F

    .line 8
    .line 9
    iput-object p2, p0, Lqv;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lqv;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Lqv;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lqv;->e1:I

    .line 16
    .line 17
    iput p6, p0, Lqv;->f1:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lep5;FLjava/lang/Boolean;ZII)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lqv;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv;->g1:Ljava/lang/Object;

    iput p2, p0, Lqv;->d1:F

    iput-object p3, p0, Lqv;->Y:Ljava/lang/Object;

    iput-boolean p4, p0, Lqv;->Z:Z

    iput p5, p0, Lqv;->e1:I

    iput p6, p0, Lqv;->f1:I

    return-void
.end method

.method public synthetic constructor <init>(Lry4;ZFLr41;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lqv;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lqv;->Z:Z

    iput p3, p0, Lqv;->d1:F

    iput-object p4, p0, Lqv;->g1:Ljava/lang/Object;

    iput p5, p0, Lqv;->e1:I

    iput p6, p0, Lqv;->f1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqv;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lqv;->e1:I

    .line 8
    .line 9
    iget-object v4, v0, Lqv;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqv;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lep5;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Ljava/lang/Boolean;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lc43;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lev6;->b0(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget v7, v0, Lqv;->d1:F

    .line 40
    .line 41
    iget-boolean v9, v0, Lqv;->Z:Z

    .line 42
    .line 43
    iget v12, v0, Lqv;->f1:I

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Ly39;->s(Lep5;FLjava/lang/Boolean;ZLc43;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v4

    .line 50
    check-cast v13, Lry4;

    .line 51
    .line 52
    move-object/from16 v16, v5

    .line 53
    .line 54
    check-cast v16, Lr41;

    .line 55
    .line 56
    move-object/from16 v17, p1

    .line 57
    .line 58
    check-cast v17, Lc43;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Lev6;->b0(I)I

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    iget-boolean v14, v0, Lqv;->Z:Z

    .line 74
    .line 75
    iget v15, v0, Lqv;->d1:F

    .line 76
    .line 77
    iget v0, v0, Lqv;->f1:I

    .line 78
    .line 79
    move/from16 v19, v0

    .line 80
    .line 81
    invoke-static/range {v13 .. v19}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_1
    check-cast v5, Ldx;

    .line 86
    .line 87
    move-object v6, v4

    .line 88
    check-cast v6, Lry4;

    .line 89
    .line 90
    move-object/from16 v7, p1

    .line 91
    .line 92
    check-cast v7, Lc43;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v1, v3, 0x1

    .line 102
    .line 103
    invoke-static {v1}, Lev6;->b0(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget v3, v0, Lqv;->d1:F

    .line 108
    .line 109
    move-object v4, v5

    .line 110
    iget-boolean v5, v0, Lqv;->Z:Z

    .line 111
    .line 112
    iget v9, v0, Lqv;->f1:I

    .line 113
    .line 114
    invoke-static/range {v3 .. v9}, Laa0;->c(FLdx;ZLry4;Lc43;II)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
