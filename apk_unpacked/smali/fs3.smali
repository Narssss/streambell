.class public final synthetic Lfs3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ll03;

.field public final synthetic d1:I

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILez3;ILjava/lang/String;Ln03;Ln03;Ll03;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfs3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfs3;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lfs3;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lfs3;->d1:I

    .line 12
    .line 13
    iput-object p4, p0, Lfs3;->g1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfs3;->h1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lfs3;->i1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lfs3;->Z:Ll03;

    .line 20
    .line 21
    iput p8, p0, Lfs3;->e1:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lhb2;Lkc2;ILjava/lang/Boolean;Lry4;Ll03;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lfs3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs3;->f1:Ljava/lang/Object;

    iput-object p2, p0, Lfs3;->g1:Ljava/lang/Object;

    iput p3, p0, Lfs3;->Y:I

    iput-object p4, p0, Lfs3;->h1:Ljava/lang/Object;

    iput-object p5, p0, Lfs3;->i1:Ljava/lang/Object;

    iput-object p6, p0, Lfs3;->Z:Ll03;

    iput p7, p0, Lfs3;->d1:I

    iput p8, p0, Lfs3;->e1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfs3;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lfs3;->i1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lfs3;->h1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lfs3;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lfs3;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lhb2;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lkc2;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Ljava/lang/Boolean;

    .line 26
    .line 27
    move-object v11, v3

    .line 28
    check-cast v11, Lry4;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lc43;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v1, v0, Lfs3;->d1:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lev6;->b0(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget v9, v0, Lfs3;->Y:I

    .line 50
    .line 51
    iget-object v12, v0, Lfs3;->Z:Ll03;

    .line 52
    .line 53
    iget v15, v0, Lfs3;->e1:I

    .line 54
    .line 55
    invoke-static/range {v7 .. v15}, Lhx3;->k(Lhb2;Lkc2;ILjava/lang/Boolean;Lry4;Ll03;Lc43;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v17, v6

    .line 60
    .line 61
    check-cast v17, Lez3;

    .line 62
    .line 63
    move-object/from16 v19, v5

    .line 64
    .line 65
    check-cast v19, Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v20, v4

    .line 68
    .line 69
    check-cast v20, Ln03;

    .line 70
    .line 71
    move-object/from16 v21, v3

    .line 72
    .line 73
    check-cast v21, Ln03;

    .line 74
    .line 75
    move-object/from16 v23, p1

    .line 76
    .line 77
    check-cast v23, Lc43;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lfs3;->e1:I

    .line 87
    .line 88
    or-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    invoke-static {v1}, Lev6;->b0(I)I

    .line 91
    .line 92
    .line 93
    move-result v24

    .line 94
    iget v1, v0, Lfs3;->Y:I

    .line 95
    .line 96
    iget v3, v0, Lfs3;->d1:I

    .line 97
    .line 98
    iget-object v0, v0, Lfs3;->Z:Ll03;

    .line 99
    .line 100
    move-object/from16 v22, v0

    .line 101
    .line 102
    move/from16 v16, v1

    .line 103
    .line 104
    move/from16 v18, v3

    .line 105
    .line 106
    invoke-static/range {v16 .. v24}, Ljl9;->p(ILez3;ILjava/lang/String;Ln03;Ln03;Ll03;Lc43;I)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
