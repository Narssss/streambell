.class public abstract Lqx;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lox;->Y:Lox;

    .line 2
    .line 3
    sget-object v1, Lox;->Z:Lox;

    .line 4
    .line 5
    sget-object v2, Lox;->d1:Lox;

    .line 6
    .line 7
    sget-object v3, Lox;->e1:Lox;

    .line 8
    .line 9
    sget-object v4, Lox;->f1:Lox;

    .line 10
    .line 11
    sget-object v5, Lox;->g1:Lox;

    .line 12
    .line 13
    sget-object v6, Lox;->h1:Lox;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lox;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lqx;->a:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lb73;Lvu;)Lb73;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Llw4;->Z:Llw4;

    .line 6
    .line 7
    iget-object v3, v1, Lb73;->k:Llw4;

    .line 8
    .line 9
    iget-boolean v4, v0, Lvu;->f1:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v5, v1, Lb73;->s:Lhu;

    .line 15
    .line 16
    if-nez v5, :cond_2

    .line 17
    .line 18
    if-ne v3, v2, :cond_1

    .line 19
    .line 20
    sget-object v5, Lhu;->Y:Lhu;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v5, Lhu;->f1:Lhu;

    .line 24
    .line 25
    :cond_2
    :goto_0
    sget-object v6, Lhu;->g1:Lhu;

    .line 26
    .line 27
    if-ne v5, v6, :cond_4

    .line 28
    .line 29
    sget-object v2, Llw4;->d1:Llw4;

    .line 30
    .line 31
    :cond_3
    move-object v12, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_4
    if-eqz v4, :cond_5

    .line 34
    .line 35
    sget-object v4, Llw4;->e1:Llw4;

    .line 36
    .line 37
    sget-object v5, Llw4;->Y:Llw4;

    .line 38
    .line 39
    sget-object v6, Llw4;->d1:Llw4;

    .line 40
    .line 41
    sget-object v7, Llw4;->f1:Llw4;

    .line 42
    .line 43
    filled-new-array {v2, v4, v5, v6, v7}, [Llw4;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    sget-object v4, Llw4;->Y:Llw4;

    .line 53
    .line 54
    sget-object v5, Llw4;->d1:Llw4;

    .line 55
    .line 56
    filled-new-array {v2, v4, v5}, [Llw4;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_1
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    move-object v12, v3

    .line 71
    :goto_2
    sget-object v20, Lhu;->f1:Lhu;

    .line 72
    .line 73
    sget-object v19, Lmw;->Z:Lmw;

    .line 74
    .line 75
    iget-boolean v0, v0, Lvu;->X:Z

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, v1, Lb73;->p:Lb85;

    .line 80
    .line 81
    :goto_3
    move-object/from16 v17, v0

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    sget-object v0, Lb85;->d1:Lb85;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    const v41, -0x78401

    .line 88
    .line 89
    .line 90
    const/16 v42, 0x7f

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/16 v39, 0x0

    .line 146
    .line 147
    const/16 v40, 0x0

    .line 148
    .line 149
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method

.method public static b(Lox;)Lvu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lq86;->q()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lvu;->h1:Lvu;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lvu;->i1:Lvu;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    sget-object p0, Lvu;->j1:Lvu;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    sget-object p0, Lvu;->k1:Lvu;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_4
    sget-object p0, Lvu;->l1:Lvu;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lox;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lq86;->q()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "0.4.19"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const-string p0, "0.4.22"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const-string p0, "0.4.23"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    const-string p0, "0.4.24"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_4
    const-string p0, "0.4.25"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_5
    const-string p0, "0.4.26"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_6
    const-string p0, "0.4.27"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lb73;ZZ)Lpx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lo20;->v(Lb73;Z)Lb73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lb73;->s:Lhu;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lb73;->k:Llw4;

    .line 15
    .line 16
    sget-object p2, Llw4;->Z:Llw4;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    sget-object p1, Lhu;->Y:Lhu;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lhu;->f1:Lhu;

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object p2, Lhu;->h1:Lhu;

    .line 26
    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object p1, p0, Lb73;->v:Lox;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    :goto_1
    sget-object p1, Lox;->Y:Lox;

    .line 34
    .line 35
    :goto_2
    invoke-static {p1}, Lqx;->b(Lox;)Lvu;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lpx;

    .line 40
    .line 41
    invoke-static {p0, p2}, Lqx;->a(Lb73;Lvu;)Lb73;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p1, p2, p0}, Lpx;-><init>(Lox;Lvu;Lb73;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
