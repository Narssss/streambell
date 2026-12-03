.class public final synthetic Lg41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Z

.field public final synthetic g1:Z

.field public final synthetic h1:I

.field public final synthetic i1:I

.field public final synthetic j1:Lc13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLn03;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg41;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg41;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lg41;->d1:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lg41;->e1:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p4, p0, Lg41;->Y:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lg41;->f1:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lg41;->g1:Z

    .line 18
    .line 19
    iput-object p7, p0, Lg41;->j1:Lc13;

    .line 20
    .line 21
    iput p8, p0, Lg41;->h1:I

    .line 22
    .line 23
    iput p9, p0, Lg41;->i1:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl03;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lg41;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg41;->Y:Z

    iput-object p2, p0, Lg41;->Z:Ljava/lang/String;

    iput-object p3, p0, Lg41;->d1:Ljava/lang/String;

    iput-object p4, p0, Lg41;->e1:Ljava/lang/String;

    iput-boolean p5, p0, Lg41;->f1:Z

    iput-boolean p6, p0, Lg41;->g1:Z

    iput-object p7, p0, Lg41;->j1:Lc13;

    iput p8, p0, Lg41;->h1:I

    iput p9, p0, Lg41;->i1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg41;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lg41;->h1:I

    .line 8
    .line 9
    iget-object v4, v0, Lg41;->j1:Lc13;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v11, v4

    .line 15
    check-cast v11, Ll03;

    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Lc43;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lev6;->b0(I)I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    iget-boolean v5, v0, Lg41;->Y:Z

    .line 35
    .line 36
    iget-object v6, v0, Lg41;->Z:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lg41;->d1:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v0, Lg41;->e1:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v9, v0, Lg41;->f1:Z

    .line 43
    .line 44
    iget-boolean v10, v0, Lg41;->g1:Z

    .line 45
    .line 46
    iget v14, v0, Lg41;->i1:I

    .line 47
    .line 48
    invoke-static/range {v5 .. v14}, Lut3;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl03;Lc43;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v21, v4

    .line 53
    .line 54
    check-cast v21, Ln03;

    .line 55
    .line 56
    move-object/from16 v22, p1

    .line 57
    .line 58
    check-cast v22, Lc43;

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
    move-result v23

    .line 73
    iget-object v15, v0, Lg41;->Z:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v0, Lg41;->d1:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v0, Lg41;->e1:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v4, v0, Lg41;->Y:Z

    .line 80
    .line 81
    iget-boolean v5, v0, Lg41;->f1:Z

    .line 82
    .line 83
    iget-boolean v6, v0, Lg41;->g1:Z

    .line 84
    .line 85
    iget v0, v0, Lg41;->i1:I

    .line 86
    .line 87
    move/from16 v24, v0

    .line 88
    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    move/from16 v18, v4

    .line 94
    .line 95
    move/from16 v19, v5

    .line 96
    .line 97
    move/from16 v20, v6

    .line 98
    .line 99
    invoke-static/range {v15 .. v24}, Ly39;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLn03;Lc43;II)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
