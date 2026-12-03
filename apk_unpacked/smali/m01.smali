.class public final synthetic Lm01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:I

.field public final synthetic f1:I

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez3;Lw96;Ljava/util/List;IZI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lm01;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm01;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm01;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lm01;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lm01;->e1:I

    .line 14
    .line 15
    iput-boolean p5, p0, Lm01;->Z:Z

    .line 16
    .line 17
    iput p6, p0, Lm01;->f1:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ll03;ZLn03;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lm01;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm01;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lm01;->d1:Ljava/lang/Object;

    iput-boolean p3, p0, Lm01;->Z:Z

    iput-object p4, p0, Lm01;->g1:Ljava/lang/Object;

    iput p5, p0, Lm01;->e1:I

    iput p6, p0, Lm01;->f1:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLnm3;Ll03;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lm01;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm01;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lm01;->Z:Z

    iput-object p3, p0, Lm01;->g1:Ljava/lang/Object;

    iput-object p4, p0, Lm01;->d1:Ljava/lang/Object;

    iput p5, p0, Lm01;->e1:I

    iput p6, p0, Lm01;->f1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm01;->X:I

    .line 4
    .line 5
    iget v2, v0, Lm01;->e1:I

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    iget-object v4, v0, Lm01;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lm01;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lm01;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lez3;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lw96;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Ljava/util/List;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lc43;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    iget v1, v0, Lm01;->f1:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Lev6;->b0(I)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget v10, v0, Lm01;->e1:I

    .line 47
    .line 48
    iget-boolean v11, v0, Lm01;->Z:Z

    .line 49
    .line 50
    invoke-static/range {v7 .. v13}, Lim4;->b(Lez3;Lw96;Ljava/util/List;IZLc43;I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_0
    move-object v14, v6

    .line 55
    check-cast v14, Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    check-cast v16, Lnm3;

    .line 60
    .line 61
    move-object/from16 v17, v5

    .line 62
    .line 63
    check-cast v17, Ll03;

    .line 64
    .line 65
    move-object/from16 v18, p1

    .line 66
    .line 67
    check-cast v18, Lc43;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v2, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lev6;->b0(I)I

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    iget-boolean v15, v0, Lm01;->Z:Z

    .line 83
    .line 84
    iget v0, v0, Lm01;->f1:I

    .line 85
    .line 86
    move/from16 v20, v0

    .line 87
    .line 88
    invoke-static/range {v14 .. v20}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    check-cast v5, Ll03;

    .line 95
    .line 96
    move-object v7, v4

    .line 97
    check-cast v7, Ln03;

    .line 98
    .line 99
    move-object/from16 v8, p1

    .line 100
    .line 101
    check-cast v8, Lc43;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    or-int/lit8 v1, v2, 0x1

    .line 111
    .line 112
    invoke-static {v1}, Lev6;->b0(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    move-object v4, v6

    .line 117
    iget-boolean v6, v0, Lm01;->Z:Z

    .line 118
    .line 119
    iget v10, v0, Lm01;->f1:I

    .line 120
    .line 121
    invoke-static/range {v4 .. v10}, Lp01;->b(Ljava/lang/String;Ll03;ZLn03;Lc43;II)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
