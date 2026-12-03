.class public final synthetic Lvv6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Z

.field public final synthetic f1:Lub7;


# direct methods
.method public synthetic constructor <init>(Lw96;FLjava/util/List;Ljava/lang/String;ZLub7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvv6;->X:Lw96;

    .line 5
    .line 6
    iput p2, p0, Lvv6;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lvv6;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lvv6;->d1:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvv6;->e1:Z

    .line 13
    .line 14
    iput-object p6, p0, Lvv6;->f1:Lub7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxf0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lvv6;->X:Lw96;

    .line 11
    .line 12
    iget v3, v2, Lw96;->a:F

    .line 13
    .line 14
    iget v4, v0, Lvv6;->Y:F

    .line 15
    .line 16
    mul-float/2addr v4, v3

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v5, 0xa

    .line 20
    .line 21
    iget-object v6, v0, Lvv6;->Z:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v6, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v8, v6

    .line 45
    check-cast v8, Lkv6;

    .line 46
    .line 47
    iget-object v6, v1, Lxf0;->X:Lhd0;

    .line 48
    .line 49
    invoke-interface {v6}, Lhd0;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v6, v8, Lkv6;->d:F

    .line 57
    .line 58
    iget v7, v2, Lw96;->a:F

    .line 59
    .line 60
    mul-float v11, v6, v7

    .line 61
    .line 62
    iget-boolean v6, v0, Lvv6;->e1:Z

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    move v6, v12

    .line 68
    :goto_1
    move v13, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    move v6, v11

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    new-instance v7, Llv6;

    .line 73
    .line 74
    iget v14, v8, Lkv6;->e:F

    .line 75
    .line 76
    mul-float/2addr v14, v13

    .line 77
    iget v15, v8, Lkv6;->j:F

    .line 78
    .line 79
    mul-float/2addr v15, v13

    .line 80
    const/high16 v13, 0x40000000    # 2.0f

    .line 81
    .line 82
    mul-float/2addr v15, v13

    .line 83
    move/from16 p1, v13

    .line 84
    .line 85
    iget-object v13, v0, Lvv6;->d1:Ljava/lang/String;

    .line 86
    .line 87
    move/from16 v16, v14

    .line 88
    .line 89
    invoke-static {v13, v9, v10, v4, v6}, Lxv6;->c(Ljava/lang/String;JFF)Ldh;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    div-float v17, v11, p1

    .line 94
    .line 95
    sub-float v6, v6, v17

    .line 96
    .line 97
    invoke-static {v13, v9, v10, v4, v6}, Lxv6;->c(Ljava/lang/String;JFF)Ldh;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v13, v9, v10, v4, v12}, Lxv6;->c(Ljava/lang/String;JFF)Ldh;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    move/from16 v13, v16

    .line 106
    .line 107
    move-object/from16 v16, v12

    .line 108
    .line 109
    move v12, v13

    .line 110
    move v13, v15

    .line 111
    move-object v15, v6

    .line 112
    invoke-direct/range {v7 .. v16}, Llv6;-><init>(Lkv6;JFFFLdh;Ldh;Ldh;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance v2, Lpg5;

    .line 120
    .line 121
    const/16 v4, 0x10

    .line 122
    .line 123
    iget-object v0, v0, Lvv6;->f1:Lub7;

    .line 124
    .line 125
    invoke-direct {v2, v4, v0, v3}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lp5;

    .line 129
    .line 130
    const/16 v3, 0xd

    .line 131
    .line 132
    invoke-direct {v0, v3, v2}, Lp5;-><init>(ILn03;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lxf0;->b(Ln03;)Ldv8;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
