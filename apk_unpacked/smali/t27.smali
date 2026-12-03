.class public abstract Lt27;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lwq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lhf3;->Companion:Lapp/streamingin/device/media/songrequest/HistoryEntry$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/streamingin/device/media/songrequest/HistoryEntry$Companion;->serializer()Lk04;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lwq;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lwq;-><init>(Lk04;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lt27;->a:Lwq;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lq57;JJ)Lhf3;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lq57;->d:Lhf3;

    .line 7
    .line 8
    iget-object v2, v0, Lq57;->b:Ls27;

    .line 9
    .line 10
    iget-object v3, v2, Ls27;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v2, Ls27;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_0
    iget-object v3, v0, Lq57;->c:Lw67;

    .line 29
    .line 30
    new-instance v6, Lhf3;

    .line 31
    .line 32
    const/16 v7, 0xc8

    .line 33
    .line 34
    invoke-static {v7, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v4, v2, Ls27;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v7, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iget-object v2, v2, Ls27;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v7, v2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v2, v3, Lw67;->a:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v5

    .line 56
    :goto_0
    const-string v4, ""

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    move-object v2, v4

    .line 61
    :cond_2
    const/16 v8, 0x20

    .line 62
    .line 63
    invoke-static {v8, v2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v2, v3, Lw67;->c:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0}, Lq57;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_4
    invoke-static {v7, v2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v0, v3, Lw67;->d:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v0, v5

    .line 87
    :goto_1
    if-nez v0, :cond_6

    .line 88
    .line 89
    move-object v0, v4

    .line 90
    :cond_6
    invoke-static {v7, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    iget-object v0, v3, Lw67;->e:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    move-object v0, v5

    .line 100
    :goto_2
    if-nez v0, :cond_8

    .line 101
    .line 102
    move-object v0, v4

    .line 103
    :cond_8
    invoke-static {v7, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    iget v0, v3, Lw67;->f:I

    .line 110
    .line 111
    :goto_3
    move/from16 v16, v0

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_9
    if-eqz v1, :cond_a

    .line 115
    .line 116
    iget v0, v1, Lhf3;->i:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_a
    const/4 v0, 0x0

    .line 120
    goto :goto_3

    .line 121
    :goto_4
    if-eqz v3, :cond_c

    .line 122
    .line 123
    iget-object v0, v3, Lw67;->g:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_b
    move-object v5, v0

    .line 129
    goto :goto_6

    .line 130
    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    .line 131
    .line 132
    iget-object v5, v1, Lhf3;->j:Ljava/lang/String;

    .line 133
    .line 134
    :cond_d
    :goto_6
    if-nez v5, :cond_e

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_e
    move-object v4, v5

    .line 138
    :goto_7
    const/16 v0, 0x1f4

    .line 139
    .line 140
    invoke-static {v0, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    move-wide/from16 v7, p1

    .line 145
    .line 146
    move-wide/from16 v18, p3

    .line 147
    .line 148
    invoke-direct/range {v6 .. v19}, Lhf3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    return-object v6
.end method
