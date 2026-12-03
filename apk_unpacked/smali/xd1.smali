.class public final synthetic Lxd1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Loj4;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:F

.field public final synthetic f1:Lry4;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:I

.field public final synthetic i1:I


# direct methods
.method public synthetic constructor <init>(Loj4;Ln36;Lw96;FLqz0;Lry4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxd1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxd1;->Z:Loj4;

    .line 8
    .line 9
    iput-object p2, p0, Lxd1;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxd1;->d1:Lw96;

    .line 12
    .line 13
    iput p4, p0, Lxd1;->e1:F

    .line 14
    .line 15
    iput-object p5, p0, Lxd1;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lxd1;->f1:Lry4;

    .line 18
    .line 19
    iput p7, p0, Lxd1;->h1:I

    .line 20
    .line 21
    iput p8, p0, Lxd1;->i1:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;III)V
    .locals 0

    .line 24
    iput p9, p0, Lxd1;->X:I

    iput-object p1, p0, Lxd1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxd1;->Z:Loj4;

    iput-object p3, p0, Lxd1;->d1:Lw96;

    iput p4, p0, Lxd1;->e1:F

    iput-object p5, p0, Lxd1;->f1:Lry4;

    iput-object p6, p0, Lxd1;->g1:Ljava/lang/Object;

    iput p7, p0, Lxd1;->h1:I

    iput p8, p0, Lxd1;->i1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxd1;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lxd1;->h1:I

    .line 8
    .line 9
    iget-object v4, v0, Lxd1;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxd1;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ln36;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lqz0;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Lc43;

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
    move-result v13

    .line 39
    iget-object v6, v0, Lxd1;->Z:Loj4;

    .line 40
    .line 41
    iget-object v8, v0, Lxd1;->d1:Lw96;

    .line 42
    .line 43
    iget v9, v0, Lxd1;->e1:F

    .line 44
    .line 45
    iget-object v11, v0, Lxd1;->f1:Lry4;

    .line 46
    .line 47
    iget v14, v0, Lxd1;->i1:I

    .line 48
    .line 49
    invoke-static/range {v6 .. v14}, Lp04;->a(Loj4;Ln36;Lw96;FLqz0;Lry4;Lc43;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v15, v5

    .line 54
    check-cast v15, Lsd1;

    .line 55
    .line 56
    move-object/from16 v20, v4

    .line 57
    .line 58
    check-cast v20, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v21, p1

    .line 61
    .line 62
    check-cast v21, Lc43;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lev6;->b0(I)I

    .line 74
    .line 75
    .line 76
    move-result v22

    .line 77
    iget-object v1, v0, Lxd1;->Z:Loj4;

    .line 78
    .line 79
    iget-object v3, v0, Lxd1;->d1:Lw96;

    .line 80
    .line 81
    iget v4, v0, Lxd1;->e1:F

    .line 82
    .line 83
    iget-object v5, v0, Lxd1;->f1:Lry4;

    .line 84
    .line 85
    iget v0, v0, Lxd1;->i1:I

    .line 86
    .line 87
    move/from16 v23, v0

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
    move-object/from16 v19, v5

    .line 96
    .line 97
    invoke-static/range {v15 .. v23}, Lyl1;->n(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_1
    move-object v6, v5

    .line 102
    check-cast v6, Lsd1;

    .line 103
    .line 104
    move-object v11, v4

    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v12, p1

    .line 108
    .line 109
    check-cast v12, Lc43;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 v1, v3, 0x1

    .line 119
    .line 120
    invoke-static {v1}, Lev6;->b0(I)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    iget-object v7, v0, Lxd1;->Z:Loj4;

    .line 125
    .line 126
    iget-object v8, v0, Lxd1;->d1:Lw96;

    .line 127
    .line 128
    iget v9, v0, Lxd1;->e1:F

    .line 129
    .line 130
    iget-object v10, v0, Lxd1;->f1:Lry4;

    .line 131
    .line 132
    iget v14, v0, Lxd1;->i1:I

    .line 133
    .line 134
    invoke-static/range {v6 .. v14}, Lyl1;->j(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
