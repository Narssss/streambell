.class public final synthetic Ln54;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;


# direct methods
.method public synthetic constructor <init>(ILn03;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Ln54;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ln54;->Y:Ln03;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ln03;IB)V
    .locals 0

    .line 10
    iput p2, p0, Ln54;->X:I

    iput-object p1, p0, Ln54;->Y:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln54;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v0, v0, Ln54;->Y:Ln03;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lc43;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-virtual {v1, v3, v4}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    sget-wide v5, Ldf0;->k:J

    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    invoke-static {v3}, Ldu3;->K(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const v25, 0x1fff2

    .line 51
    .line 52
    .line 53
    const-string v3, "Trigger untuk Set Stiker diatur per variant di tab Koleksi \u2014 audio dan jumlah gift punya pengaturan sendiri di setiap stiker."

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const-wide/16 v11, 0x0

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const-wide/16 v15, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v23, 0xc06

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    sget-object v3, Lh61;->a:Loq;

    .line 92
    .line 93
    if-ne v4, v3, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v4, Lp6;

    .line 96
    .line 97
    const/16 v3, 0x17

    .line 98
    .line 99
    invoke-direct {v4, v3, v0}, Lp6;-><init>(ILn03;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v4, Ll03;

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    const-string v3, "Atur di Koleksi"

    .line 109
    .line 110
    invoke-static {v3, v4, v1, v0}, Ls70;->a(Ljava/lang/String;Ll03;Lc43;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v1}, Lc43;->V()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v2

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lc43;

    .line 121
    .line 122
    move-object/from16 v3, p2

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-static {v3}, Lev6;->b0(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v0, v1, v3}, Lnw3;->l(Ln03;Lc43;I)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_1
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Ld64;

    .line 141
    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    check-cast v2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lnb3;

    .line 154
    .line 155
    return-object v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
