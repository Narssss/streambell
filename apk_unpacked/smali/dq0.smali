.class public final synthetic Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lw85;FZ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Ldq0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq0;->d1:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->e1:Ljava/lang/Object;

    iput p3, p0, Ldq0;->Y:F

    iput-boolean p4, p0, Ldq0;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lw85;FZI)V
    .locals 0

    .line 17
    const/4 p5, 0x2

    iput p5, p0, Ldq0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq0;->d1:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->e1:Ljava/lang/Object;

    iput p3, p0, Ldq0;->Y:F

    iput-boolean p4, p0, Ldq0;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnm3;ZFLl03;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Ldq0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldq0;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ldq0;->Z:Z

    .line 10
    .line 11
    iput p3, p0, Ldq0;->Y:F

    .line 12
    .line 13
    iput-object p4, p0, Ldq0;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldq0;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ldq0;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ldq0;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Ljava/util/List;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Lw85;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lc43;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lev6;->b0(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget v8, v0, Ldq0;->Y:F

    .line 37
    .line 38
    iget-boolean v9, v0, Ldq0;->Z:Z

    .line 39
    .line 40
    invoke-static/range {v6 .. v11}, Lev6;->m(Ljava/util/List;Lw85;FZLc43;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v12, v5

    .line 45
    check-cast v12, Ljava/util/ArrayList;

    .line 46
    .line 47
    move-object v13, v4

    .line 48
    check-cast v13, Lw85;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lc43;

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    and-int/lit8 v5, v4, 0x3

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v5, v6, :cond_0

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v5, v7

    .line 71
    :goto_0
    and-int/2addr v3, v4

    .line 72
    invoke-virtual {v1, v3, v5}, Lc43;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    sget-object v3, Lx85;->a:Lrx0;

    .line 79
    .line 80
    iget v3, v13, Lw85;->a:F

    .line 81
    .line 82
    iget v4, v0, Ldq0;->Y:F

    .line 83
    .line 84
    invoke-static {v3, v4, v7}, Lx85;->e(FFZ)F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    sget-object v3, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    iget-boolean v15, v0, Ldq0;->Z:Z

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-static/range {v12 .. v17}, Lev6;->m(Ljava/util/List;Lw85;FZLc43;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object/from16 v16, v1

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Lc43;->V()V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-object v2

    .line 106
    :pswitch_1
    check-cast v5, Lnm3;

    .line 107
    .line 108
    move-object v6, v4

    .line 109
    check-cast v6, Ll03;

    .line 110
    .line 111
    move-object/from16 v7, p1

    .line 112
    .line 113
    check-cast v7, Lc43;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lev6;->b0(I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget-boolean v4, v0, Ldq0;->Z:Z

    .line 127
    .line 128
    iget v0, v0, Ldq0;->Y:F

    .line 129
    .line 130
    move-object v3, v5

    .line 131
    move v5, v0

    .line 132
    invoke-static/range {v3 .. v8}, Ler0;->i(Lnm3;ZFLl03;Lc43;I)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
