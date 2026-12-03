.class public final synthetic Ll84;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:I

.field public final synthetic f1:I

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZZLry4;Ll03;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Ll84;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll84;->g1:Ljava/lang/Object;

    iput p2, p0, Ll84;->Y:I

    iput-boolean p3, p0, Ll84;->Z:Z

    iput-boolean p4, p0, Ll84;->d1:Z

    iput-object p5, p0, Ll84;->h1:Ljava/lang/Object;

    iput-object p6, p0, Ll84;->i1:Ljava/lang/Object;

    iput p7, p0, Ll84;->e1:I

    iput p8, p0, Ll84;->f1:I

    return-void
.end method

.method public synthetic constructor <init>(Lk84;Ld90;IZZLze6;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll84;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll84;->g1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll84;->h1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ll84;->Y:I

    .line 12
    .line 13
    iput-boolean p4, p0, Ll84;->Z:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ll84;->d1:Z

    .line 16
    .line 17
    iput-object p6, p0, Ll84;->i1:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ll84;->e1:I

    .line 20
    .line 21
    iput p8, p0, Ll84;->f1:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll84;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Ll84;->e1:I

    .line 8
    .line 9
    iget-object v4, v0, Ll84;->i1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll84;->h1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ll84;->g1:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Lry4;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Ll03;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Lc43;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lev6;->b0(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget v8, v0, Ll84;->Y:I

    .line 45
    .line 46
    iget-boolean v9, v0, Ll84;->Z:Z

    .line 47
    .line 48
    iget-boolean v10, v0, Ll84;->d1:Z

    .line 49
    .line 50
    iget v15, v0, Ll84;->f1:I

    .line 51
    .line 52
    invoke-static/range {v7 .. v15}, Lqu3;->p(Ljava/lang/String;IZZLry4;Ll03;Lc43;II)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 57
    .line 58
    check-cast v16, Lk84;

    .line 59
    .line 60
    move-object/from16 v17, v5

    .line 61
    .line 62
    check-cast v17, Ld90;

    .line 63
    .line 64
    move-object/from16 v21, v4

    .line 65
    .line 66
    check-cast v21, Lze6;

    .line 67
    .line 68
    move-object/from16 v22, p1

    .line 69
    .line 70
    check-cast v22, Lc43;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    or-int/lit8 v1, v3, 0x1

    .line 80
    .line 81
    invoke-static {v1}, Lev6;->b0(I)I

    .line 82
    .line 83
    .line 84
    move-result v23

    .line 85
    iget v1, v0, Ll84;->Y:I

    .line 86
    .line 87
    iget-boolean v3, v0, Ll84;->Z:Z

    .line 88
    .line 89
    iget-boolean v4, v0, Ll84;->d1:Z

    .line 90
    .line 91
    iget v0, v0, Ll84;->f1:I

    .line 92
    .line 93
    move/from16 v24, v0

    .line 94
    .line 95
    move/from16 v18, v1

    .line 96
    .line 97
    move/from16 v19, v3

    .line 98
    .line 99
    move/from16 v20, v4

    .line 100
    .line 101
    invoke-static/range {v16 .. v24}, Lq84;->a(Lk84;Ld90;IZZLze6;Lc43;II)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
