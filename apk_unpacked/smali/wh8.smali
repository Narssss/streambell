.class public final synthetic Lwh8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Luh8;

.field public final synthetic d1:Luh8;

.field public final synthetic e1:Z

.field public final synthetic f1:Z

.field public final synthetic g1:Z

.field public final synthetic h1:Z

.field public final synthetic i1:Ll03;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Luh8;Luh8;ZZZZLl03;II)V
    .locals 0

    .line 1
    iput p10, p0, Lwh8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwh8;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lwh8;->Z:Luh8;

    .line 6
    .line 7
    iput-object p3, p0, Lwh8;->d1:Luh8;

    .line 8
    .line 9
    iput-boolean p4, p0, Lwh8;->e1:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lwh8;->f1:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lwh8;->g1:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lwh8;->h1:Z

    .line 16
    .line 17
    iput-object p8, p0, Lwh8;->i1:Ll03;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwh8;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const v3, 0xc00001

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Lc43;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget-object v4, v0, Lwh8;->Y:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lwh8;->Z:Luh8;

    .line 31
    .line 32
    iget-object v6, v0, Lwh8;->d1:Luh8;

    .line 33
    .line 34
    iget-boolean v7, v0, Lwh8;->e1:Z

    .line 35
    .line 36
    iget-boolean v8, v0, Lwh8;->f1:Z

    .line 37
    .line 38
    iget-boolean v9, v0, Lwh8;->g1:Z

    .line 39
    .line 40
    iget-boolean v10, v0, Lwh8;->h1:Z

    .line 41
    .line 42
    iget-object v11, v0, Lwh8;->i1:Ll03;

    .line 43
    .line 44
    invoke-static/range {v4 .. v13}, Lly3;->b(Ljava/lang/String;Luh8;Luh8;ZZZZLl03;Lc43;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v22, p1

    .line 49
    .line 50
    check-cast v22, Lc43;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lev6;->b0(I)I

    .line 60
    .line 61
    .line 62
    move-result v23

    .line 63
    iget-object v14, v0, Lwh8;->Y:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v15, v0, Lwh8;->Z:Luh8;

    .line 66
    .line 67
    iget-object v1, v0, Lwh8;->d1:Luh8;

    .line 68
    .line 69
    iget-boolean v3, v0, Lwh8;->e1:Z

    .line 70
    .line 71
    iget-boolean v4, v0, Lwh8;->f1:Z

    .line 72
    .line 73
    iget-boolean v5, v0, Lwh8;->g1:Z

    .line 74
    .line 75
    iget-boolean v6, v0, Lwh8;->h1:Z

    .line 76
    .line 77
    iget-object v0, v0, Lwh8;->i1:Ll03;

    .line 78
    .line 79
    move-object/from16 v21, v0

    .line 80
    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    move/from16 v17, v3

    .line 84
    .line 85
    move/from16 v18, v4

    .line 86
    .line 87
    move/from16 v19, v5

    .line 88
    .line 89
    move/from16 v20, v6

    .line 90
    .line 91
    invoke-static/range {v14 .. v23}, Lly3;->b(Ljava/lang/String;Luh8;Luh8;ZZZZLl03;Lc43;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    move-object/from16 v32, p1

    .line 96
    .line 97
    check-cast v32, Lc43;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lev6;->b0(I)I

    .line 107
    .line 108
    .line 109
    move-result v33

    .line 110
    iget-object v1, v0, Lwh8;->Y:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v0, Lwh8;->Z:Luh8;

    .line 113
    .line 114
    iget-object v4, v0, Lwh8;->d1:Luh8;

    .line 115
    .line 116
    iget-boolean v5, v0, Lwh8;->e1:Z

    .line 117
    .line 118
    iget-boolean v6, v0, Lwh8;->f1:Z

    .line 119
    .line 120
    iget-boolean v7, v0, Lwh8;->g1:Z

    .line 121
    .line 122
    iget-boolean v8, v0, Lwh8;->h1:Z

    .line 123
    .line 124
    iget-object v0, v0, Lwh8;->i1:Ll03;

    .line 125
    .line 126
    move-object/from16 v31, v0

    .line 127
    .line 128
    move-object/from16 v24, v1

    .line 129
    .line 130
    move-object/from16 v25, v3

    .line 131
    .line 132
    move-object/from16 v26, v4

    .line 133
    .line 134
    move/from16 v27, v5

    .line 135
    .line 136
    move/from16 v28, v6

    .line 137
    .line 138
    move/from16 v29, v7

    .line 139
    .line 140
    move/from16 v30, v8

    .line 141
    .line 142
    invoke-static/range {v24 .. v33}, Lly3;->b(Ljava/lang/String;Luh8;Luh8;ZZZZLl03;Lc43;I)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
