.class public final Lt33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lih7;
.implements Lmg6;
.implements Ltx6;
.implements Lmp0;
.implements Log0;
.implements Lrr;
.implements Lq13;
.implements Lbr4;


# static fields
.field public static d1:Lt33;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    iput p1, p0, Lt33;->X:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ln25;

    .line 21
    .line 22
    invoke-direct {p1}, Ln25;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ln25;

    .line 28
    .line 29
    invoke-direct {p1}, Ln25;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lw90;->C1:Lu28;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v0, Lfm;

    .line 57
    .line 58
    iget-object p1, v1, Lu28;->a:Ln03;

    .line 59
    .line 60
    invoke-interface {p1, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v3, p1

    .line 65
    check-cast v3, Lkm;

    .line 66
    .line 67
    const-wide/high16 v4, -0x8000000000000000L

    .line 68
    .line 69
    const-wide/high16 v6, -0x8000000000000000L

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v0 .. v8}, Lfm;-><init>(Lu28;Ljava/lang/Object;Lkm;JJZ)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt33;->X:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 118
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt33;->X:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 121
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 98
    iput p1, p0, Lt33;->X:I

    iput-object p2, p0, Lt33;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lt33;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 79
    iput p1, p0, Lt33;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lt33;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lt33;->X:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Lt33;->Z:Ljava/lang/Object;

    .line 104
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 105
    iget-object p0, p2, Lt33;->Z:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Loa2;->q(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object p0, p2, Lt33;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lot3;->z(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Ldj6;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lt33;->X:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 85
    new-instance v0, Lu24;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lu24;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 82
    iput p4, p0, Lt33;->X:I

    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lt33;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lt33;->X:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 112
    new-array v1, v0, [I

    iput-object v1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 113
    new-array v1, v0, [F

    iput-object v1, p0, Lt33;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 114
    iget-object v2, p0, Lt33;->Y:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 115
    iget-object v2, p0, Lt33;->Z:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljh6;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lt33;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhf0;

    .line 80
    invoke-direct {v1, v0}, Lhf0;-><init>(I)V

    .line 81
    iput-object v1, p0, Lt33;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmp2;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lt33;->X:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln44;Lsq4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lt33;->X:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 87
    invoke-static {p2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    move-result-object p1

    .line 88
    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln8;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lt33;->X:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 92
    new-instance p1, Llt;

    const/4 v0, 0x0

    .line 93
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 94
    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lt33;->X:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 97
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsh5;Lip;Lnh5;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lt33;->X:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lt33;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly86;[I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lt33;->X:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-static {p1}, Lin3;->n(Ljava/util/Collection;)Lin3;

    move-result-object p1

    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 124
    iput-object p2, p0, Lt33;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyo0;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lt33;->X:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final I()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lpk7;->r(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B()[B
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt33;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljh6;

    .line 6
    .line 7
    iget-object v0, v0, Lt33;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhf0;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v2}, Lhf0;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ljh6;->d:Lhh6;

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v3, v1, Ljh6;->e:Ljava/security/SecureRandom;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Ljh6;->b:[B

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, v0, Lhh6;->d1:Lwe3;

    .line 35
    .line 36
    iget-object v3, v3, Lwe3;->a:[B

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lhh6;->a([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, v1, Ljh6;->b:[B

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    invoke-static {v0, v9, v3, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, v1, Ljh6;->d:Lhh6;

    .line 49
    .line 50
    iget-object v0, v0, Lal1;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lgh6;

    .line 53
    .line 54
    iget-object v12, v1, Ljh6;->h:[B

    .line 55
    .line 56
    iget-object v3, v1, Ljh6;->i:[B

    .line 57
    .line 58
    iget-object v5, v1, Ljh6;->f:[B

    .line 59
    .line 60
    iget-object v6, v1, Ljh6;->g:[B

    .line 61
    .line 62
    iget-object v7, v1, Ljh6;->a:[B

    .line 63
    .line 64
    iget-object v1, v1, Ljh6;->b:[B

    .line 65
    .line 66
    iget-object v0, v0, Lgh6;->a:Lfh6;

    .line 67
    .line 68
    invoke-virtual {v0}, Lfh6;->a()Leh6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v5}, Leh6;->g([B)V

    .line 73
    .line 74
    .line 75
    iget v10, v0, Leh6;->f:I

    .line 76
    .line 77
    new-instance v11, Lpx2;

    .line 78
    .line 79
    invoke-direct {v11, v0}, Lpx2;-><init>(Leh6;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v1, v7, v8}, Leh6;->e([B[B[B[B)[B

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v3, v0

    .line 87
    invoke-virtual/range {v3 .. v8}, Leh6;->c([B[B[B[B[B)Ljn0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, v0, Ljn0;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, [B

    .line 94
    .line 95
    iget-wide v6, v0, Ljn0;->b:J

    .line 96
    .line 97
    iget v13, v0, Ljn0;->a:I

    .line 98
    .line 99
    new-instance v0, Ld;

    .line 100
    .line 101
    invoke-direct {v0}, Ld;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x3

    .line 105
    invoke-virtual {v0, v8}, Ld;->g(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6, v7}, Ld;->d(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v13}, Ld;->b(I)V

    .line 112
    .line 113
    .line 114
    new-instance v14, Ld;

    .line 115
    .line 116
    invoke-direct {v14, v0}, Ld;-><init>(Ld;)V

    .line 117
    .line 118
    .line 119
    iget v15, v3, Leh6;->g:I

    .line 120
    .line 121
    const/16 p0, 0x0

    .line 122
    .line 123
    iget v2, v3, Leh6;->h:I

    .line 124
    .line 125
    invoke-static {v1, v15, v2}, Lpx2;->a([BII)[I

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    new-array v8, v2, [Lu24;

    .line 130
    .line 131
    move-object/from16 v18, v0

    .line 132
    .line 133
    :goto_1
    const/16 v20, 0x2

    .line 134
    .line 135
    if-ge v9, v2, :cond_5

    .line 136
    .line 137
    aget v21, v16, v9

    .line 138
    .line 139
    const/16 v22, 0x1

    .line 140
    .line 141
    const/4 v0, 0x6

    .line 142
    invoke-virtual {v14, v0}, Ld;->g(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v18 .. v18}, Ld;->a()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v14, v0}, Ld;->b(I)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-virtual {v14, v0}, Ld;->e(I)V

    .line 154
    .line 155
    .line 156
    shl-int v0, v9, v15

    .line 157
    .line 158
    move/from16 v23, v0

    .line 159
    .line 160
    add-int v0, v23, v21

    .line 161
    .line 162
    invoke-virtual {v14, v0}, Ld;->f(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v14, v5, v12}, Leh6;->d(Ld;[B[B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v24, v4

    .line 170
    .line 171
    iget-object v4, v14, Ld;->a:[B

    .line 172
    .line 173
    move/from16 v25, v9

    .line 174
    .line 175
    move/from16 v26, v10

    .line 176
    .line 177
    const/16 v9, 0x10

    .line 178
    .line 179
    const/4 v10, 0x3

    .line 180
    invoke-static {v4, v10, v9}, Lj14;->G([BII)V

    .line 181
    .line 182
    .line 183
    new-array v4, v15, [[B

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    :goto_2
    if-ge v9, v15, :cond_4

    .line 187
    .line 188
    ushr-int v10, v21, v9

    .line 189
    .line 190
    xor-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    shl-int/2addr v10, v9

    .line 193
    add-int v10, v23, v10

    .line 194
    .line 195
    ushr-int v27, v10, v9

    .line 196
    .line 197
    move/from16 v28, v9

    .line 198
    .line 199
    shl-int v9, v27, v28

    .line 200
    .line 201
    if-eq v9, v10, :cond_1

    .line 202
    .line 203
    move/from16 v33, v2

    .line 204
    .line 205
    move-object/from16 v34, v12

    .line 206
    .line 207
    move-object/from16 v29, v14

    .line 208
    .line 209
    move/from16 v30, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move-object/from16 v2, p0

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_1
    new-instance v9, Ljava/util/LinkedList;

    .line 217
    .line 218
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 219
    .line 220
    .line 221
    move/from16 v27, v10

    .line 222
    .line 223
    new-instance v10, Ld;

    .line 224
    .line 225
    invoke-direct {v10, v14}, Ld;-><init>(Ld;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v29, v14

    .line 229
    .line 230
    move/from16 v30, v15

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    :goto_3
    shl-int v15, v22, v28

    .line 234
    .line 235
    if-ge v14, v15, :cond_3

    .line 236
    .line 237
    const/4 v15, 0x6

    .line 238
    invoke-virtual {v10, v15}, Ld;->g(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v29 .. v29}, Ld;->a()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    invoke-virtual {v10, v15}, Ld;->b(I)V

    .line 246
    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-virtual {v10, v15}, Ld;->e(I)V

    .line 250
    .line 251
    .line 252
    add-int v15, v27, v14

    .line 253
    .line 254
    invoke-virtual {v10, v15}, Ld;->f(I)V

    .line 255
    .line 256
    .line 257
    move/from16 v31, v14

    .line 258
    .line 259
    invoke-virtual {v3, v10, v5, v12}, Leh6;->d(Ld;[B[B)[B

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    move/from16 v32, v15

    .line 264
    .line 265
    iget-object v15, v10, Ld;->a:[B

    .line 266
    .line 267
    move/from16 v33, v2

    .line 268
    .line 269
    move-object/from16 v34, v12

    .line 270
    .line 271
    const/16 v2, 0x10

    .line 272
    .line 273
    const/4 v12, 0x3

    .line 274
    invoke-static {v15, v12, v2}, Lj14;->G([BII)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v10, v5, v14}, Leh6;->a(Ld;[B[B)[B

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move/from16 v12, v22

    .line 282
    .line 283
    invoke-virtual {v10, v12}, Ld;->e(I)V

    .line 284
    .line 285
    .line 286
    move v14, v12

    .line 287
    move/from16 v15, v32

    .line 288
    .line 289
    :goto_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v22

    .line 293
    if-nez v22, :cond_2

    .line 294
    .line 295
    move/from16 v22, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-virtual {v9, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    move-object/from16 v12, v19

    .line 303
    .line 304
    check-cast v12, Lt75;

    .line 305
    .line 306
    iget v12, v12, Lt75;->b:I

    .line 307
    .line 308
    if-ne v12, v14, :cond_2

    .line 309
    .line 310
    add-int/lit8 v15, v15, -0x1

    .line 311
    .line 312
    div-int/lit8 v15, v15, 0x2

    .line 313
    .line 314
    invoke-virtual {v10, v15}, Ld;->f(I)V

    .line 315
    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-virtual {v9, v12}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v32

    .line 322
    move-object/from16 v12, v32

    .line 323
    .line 324
    check-cast v12, Lt75;

    .line 325
    .line 326
    iget-object v12, v12, Lt75;->a:[B

    .line 327
    .line 328
    invoke-virtual {v3, v5, v10, v12, v2}, Leh6;->b([BLd;[B[B)[B

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    add-int/lit8 v14, v14, 0x1

    .line 333
    .line 334
    invoke-virtual {v10, v14}, Ld;->e(I)V

    .line 335
    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    goto :goto_4

    .line 339
    :cond_2
    new-instance v12, Lt75;

    .line 340
    .line 341
    invoke-direct {v12, v2, v14}, Lt75;-><init>([BI)V

    .line 342
    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    invoke-virtual {v9, v15, v12}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v14, v31, 0x1

    .line 349
    .line 350
    move/from16 v2, v33

    .line 351
    .line 352
    move-object/from16 v12, v34

    .line 353
    .line 354
    const/16 v22, 0x1

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_3
    move/from16 v33, v2

    .line 358
    .line 359
    move-object/from16 v34, v12

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    invoke-virtual {v9, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lt75;

    .line 367
    .line 368
    iget-object v2, v2, Lt75;->a:[B

    .line 369
    .line 370
    :goto_5
    aput-object v2, v4, v28

    .line 371
    .line 372
    add-int/lit8 v9, v28, 0x1

    .line 373
    .line 374
    move-object/from16 v14, v29

    .line 375
    .line 376
    move/from16 v15, v30

    .line 377
    .line 378
    move/from16 v2, v33

    .line 379
    .line 380
    move-object/from16 v12, v34

    .line 381
    .line 382
    const/16 v22, 0x1

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_4
    move/from16 v33, v2

    .line 387
    .line 388
    move-object/from16 v34, v12

    .line 389
    .line 390
    move-object/from16 v29, v14

    .line 391
    .line 392
    move/from16 v30, v15

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    new-instance v2, Lu24;

    .line 396
    .line 397
    const/16 v9, 0xf

    .line 398
    .line 399
    invoke-direct {v2, v0, v4, v15, v9}, Lu24;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 400
    .line 401
    .line 402
    aput-object v2, v8, v25

    .line 403
    .line 404
    add-int/lit8 v9, v25, 0x1

    .line 405
    .line 406
    move-object/from16 v4, v24

    .line 407
    .line 408
    move/from16 v10, v26

    .line 409
    .line 410
    move/from16 v15, v30

    .line 411
    .line 412
    move/from16 v2, v33

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_5
    move/from16 v33, v2

    .line 417
    .line 418
    move-object/from16 v24, v4

    .line 419
    .line 420
    move/from16 v26, v10

    .line 421
    .line 422
    move-object/from16 v34, v12

    .line 423
    .line 424
    new-instance v0, Ld;

    .line 425
    .line 426
    invoke-direct {v0}, Ld;-><init>()V

    .line 427
    .line 428
    .line 429
    const/4 v10, 0x3

    .line 430
    invoke-virtual {v0, v10}, Ld;->g(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v6, v7}, Ld;->d(J)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v13}, Ld;->b(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v8, v1, v5, v0}, Lpx2;->d([Lu24;[B[BLd;)[B

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    const/16 v0, 0x20

    .line 444
    .line 445
    new-array v1, v0, [B

    .line 446
    .line 447
    move/from16 v4, v20

    .line 448
    .line 449
    const/16 v2, 0x10

    .line 450
    .line 451
    invoke-static {v1, v4, v2}, Lj14;->G([BII)V

    .line 452
    .line 453
    .line 454
    const/16 v2, 0x14

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-static {v1, v2, v0, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 458
    .line 459
    .line 460
    new-instance v10, Lvw;

    .line 461
    .line 462
    invoke-direct {v10, v3, v12, v5}, Lvw;-><init>(Leh6;[B[B)V

    .line 463
    .line 464
    .line 465
    new-instance v15, Ld;

    .line 466
    .line 467
    invoke-direct {v15}, Ld;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v15, v4}, Ld;->c(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v6, v7}, Ld;->d(J)V

    .line 474
    .line 475
    .line 476
    move-object v14, v5

    .line 477
    move-object/from16 v11, v16

    .line 478
    .line 479
    move/from16 v0, v26

    .line 480
    .line 481
    invoke-virtual/range {v10 .. v15}, Lvw;->T([B[BI[BLd;)Lt33;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-object/from16 v27, v10

    .line 486
    .line 487
    new-array v2, v0, [Lt33;

    .line 488
    .line 489
    aput-object v1, v2, v4

    .line 490
    .line 491
    invoke-virtual {v15, v4}, Ld;->c(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15, v6, v7}, Ld;->d(J)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v17, v5

    .line 498
    .line 499
    move v14, v13

    .line 500
    move-object/from16 v18, v15

    .line 501
    .line 502
    move-object/from16 v13, v27

    .line 503
    .line 504
    move-object v15, v1

    .line 505
    invoke-virtual/range {v13 .. v18}, Lvw;->S(ILt33;[B[BLd;)[B

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v10, v13

    .line 510
    move-object/from16 v15, v18

    .line 511
    .line 512
    move-object/from16 v30, v1

    .line 513
    .line 514
    const/4 v12, 0x1

    .line 515
    :goto_6
    if-ge v12, v0, :cond_7

    .line 516
    .line 517
    iget v1, v3, Leh6;->j:I

    .line 518
    .line 519
    const/16 v22, 0x1

    .line 520
    .line 521
    shl-int v4, v22, v1

    .line 522
    .line 523
    add-int/lit8 v4, v4, -0x1

    .line 524
    .line 525
    int-to-long v4, v4

    .line 526
    and-long/2addr v4, v6

    .line 527
    long-to-int v4, v4

    .line 528
    ushr-long/2addr v6, v1

    .line 529
    invoke-virtual {v15, v12}, Ld;->c(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v6, v7}, Ld;->d(J)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v10, Lvw;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    move-object/from16 v29, v1

    .line 538
    .line 539
    check-cast v29, [B

    .line 540
    .line 541
    iget-object v1, v10, Lvw;->Z:Ljava/lang/Object;

    .line 542
    .line 543
    move-object/from16 v31, v1

    .line 544
    .line 545
    check-cast v31, [B

    .line 546
    .line 547
    move-object/from16 v27, v10

    .line 548
    .line 549
    move-object/from16 v32, v15

    .line 550
    .line 551
    move-object/from16 v28, v30

    .line 552
    .line 553
    move/from16 v30, v4

    .line 554
    .line 555
    invoke-virtual/range {v27 .. v32}, Lvw;->T([B[BI[BLd;)Lt33;

    .line 556
    .line 557
    .line 558
    move-result-object v29

    .line 559
    move/from16 v10, v30

    .line 560
    .line 561
    move-object/from16 v30, v28

    .line 562
    .line 563
    move/from16 v28, v10

    .line 564
    .line 565
    move-object/from16 v10, v27

    .line 566
    .line 567
    aput-object v29, v2, v12

    .line 568
    .line 569
    add-int/lit8 v1, v0, -0x1

    .line 570
    .line 571
    if-ge v12, v1, :cond_6

    .line 572
    .line 573
    iget-object v1, v10, Lvw;->Z:Ljava/lang/Object;

    .line 574
    .line 575
    move-object/from16 v31, v1

    .line 576
    .line 577
    check-cast v31, [B

    .line 578
    .line 579
    move-object/from16 v27, v10

    .line 580
    .line 581
    move-object/from16 v32, v15

    .line 582
    .line 583
    invoke-virtual/range {v27 .. v32}, Lvw;->S(ILt33;[B[BLd;)[B

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    move-object/from16 v30, v1

    .line 588
    .line 589
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_7
    new-array v1, v0, [[B

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    :goto_7
    if-eq v3, v0, :cond_8

    .line 596
    .line 597
    aget-object v4, v2, v3

    .line 598
    .line 599
    iget-object v5, v4, Lt33;->Y:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v5, [B

    .line 602
    .line 603
    iget-object v4, v4, Lt33;->Z:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, [[B

    .line 606
    .line 607
    invoke-static {v4}, Lgt4;->u([[B)[B

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-static {v5, v4}, Lgt4;->s([B[B)[B

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    aput-object v4, v1, v3

    .line 616
    .line 617
    add-int/lit8 v3, v3, 0x1

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_8
    invoke-static {v1}, Lgt4;->u([[B)[B

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    add-int/lit8 v2, v33, 0x2

    .line 625
    .line 626
    new-array v1, v2, [[B

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    aput-object v24, v1, v19

    .line 631
    .line 632
    move/from16 v9, v19

    .line 633
    .line 634
    move/from16 v2, v33

    .line 635
    .line 636
    :goto_8
    if-eq v9, v2, :cond_9

    .line 637
    .line 638
    add-int/lit8 v3, v9, 0x1

    .line 639
    .line 640
    aget-object v4, v8, v9

    .line 641
    .line 642
    iget-object v5, v4, Lu24;->Z:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v5, [B

    .line 645
    .line 646
    iget-object v4, v4, Lu24;->Y:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, [[B

    .line 649
    .line 650
    invoke-static {v4}, Lgt4;->u([[B)[B

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-static {v5, v4}, Lgt4;->s([B[B)[B

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    aput-object v4, v1, v3

    .line 659
    .line 660
    move v9, v3

    .line 661
    goto :goto_8

    .line 662
    :cond_9
    const/16 v22, 0x1

    .line 663
    .line 664
    add-int/lit8 v2, v2, 0x1

    .line 665
    .line 666
    aput-object v0, v1, v2

    .line 667
    .line 668
    invoke-static {v1}, Lgt4;->u([[B)[B

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :cond_a
    const/16 p0, 0x0

    .line 674
    .line 675
    const-string v0, "SLHDSASigner not initialised for signature generation."

    .line 676
    .line 677
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-object p0

    .line 681
    :catchall_0
    move-exception v0

    .line 682
    invoke-virtual {v2}, Lhf0;->reset()V

    .line 683
    .line 684
    .line 685
    throw v0
.end method

.method public C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public D(Lur4;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    new-instance v1, Lys;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lys;-><init>(Lbr4;Lur4;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public E(Les0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public F(Lma2;Landroid/os/Looper;Lsr;Lyh2;)Ltr;
    .locals 1

    .line 1
    iget-object v0, p1, Lma2;->a:Lls4;

    .line 2
    .line 3
    invoke-static {v0}, Lma2;->c(Lls4;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lws6;

    .line 10
    .line 11
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lys6;

    .line 14
    .line 15
    iget-wide p3, p1, Lma2;->d:J

    .line 16
    .line 17
    invoke-direct {p2, p0, p3, p4}, Lws6;-><init>(Lys6;J)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lrr;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, p3, p4}, Lrr;->F(Lma2;Landroid/os/Looper;Lsr;Lyh2;)Ltr;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lpk7;->o(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(ILpl0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzj0;Landroid/util/Range;Z)Ldf7;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lpl0;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move v10, v12

    .line 48
    :goto_0
    if-ge v10, v9, :cond_7

    .line 49
    .line 50
    move-object/from16 v11, p4

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    check-cast v14, Ly78;

    .line 59
    .line 60
    iget-object v15, v14, Ly78;->i:Lxz;

    .line 61
    .line 62
    if-eqz v15, :cond_6

    .line 63
    .line 64
    iget-object v12, v0, Lt33;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Llo0;

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    if-eqz v12, :cond_5

    .line 71
    .line 72
    iget-object v13, v14, Ly78;->h:Lv88;

    .line 73
    .line 74
    invoke-interface {v13}, Lll3;->o()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    move/from16 v17, v9

    .line 79
    .line 80
    invoke-virtual {v14}, Ly78;->c()Landroid/util/Size;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    move/from16 v18, v10

    .line 87
    .line 88
    iget-object v10, v14, Ly78;->h:Lv88;

    .line 89
    .line 90
    invoke-interface {v10}, Lv88;->s()Lef7;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v11, v12, Llo0;->d:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v8, "No such camera id in supported combination list: "

    .line 101
    .line 102
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8, v11}, Ldu3;->p(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v12, Llo0;->c:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v8

    .line 112
    :try_start_0
    iget-object v11, v12, Llo0;->d:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lxi7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    monitor-exit v8

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    move/from16 v8, p1

    .line 124
    .line 125
    invoke-virtual {v11, v8, v13, v9, v10}, Lxi7;->p(IILandroid/util/Size;Lef7;)Lcj7;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    iget-object v9, v14, Ly78;->h:Lv88;

    .line 130
    .line 131
    invoke-interface {v9}, Lll3;->o()I

    .line 132
    .line 133
    .line 134
    move-result v21

    .line 135
    invoke-virtual {v14}, Ly78;->c()Landroid/util/Size;

    .line 136
    .line 137
    .line 138
    move-result-object v22

    .line 139
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v9, v15, Lxz;->c:Ly62;

    .line 143
    .line 144
    new-instance v10, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    instance-of v11, v14, Lbf7;

    .line 150
    .line 151
    if-eqz v11, :cond_0

    .line 152
    .line 153
    move-object v11, v14

    .line 154
    check-cast v11, Lbf7;

    .line 155
    .line 156
    iget-object v11, v11, Lbf7;->r:Lmf8;

    .line 157
    .line 158
    iget-object v11, v11, Lmf8;->X:Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_1

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ly78;

    .line 175
    .line 176
    iget-object v12, v12, Ly78;->h:Lv88;

    .line 177
    .line 178
    invoke-interface {v12}, Lv88;->t()Lx88;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_0
    iget-object v11, v14, Ly78;->h:Lv88;

    .line 187
    .line 188
    invoke-interface {v11}, Lv88;->t()Lx88;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_1
    iget-object v11, v15, Lxz;->f:Lu71;

    .line 196
    .line 197
    iget-object v12, v14, Ly78;->h:Lv88;

    .line 198
    .line 199
    sget-object v13, Lv88;->V:Lbz;

    .line 200
    .line 201
    invoke-interface {v12, v13, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v26

    .line 211
    iget-object v12, v14, Ly78;->h:Lv88;

    .line 212
    .line 213
    sget-object v13, Lxz;->h:Landroid/util/Range;

    .line 214
    .line 215
    sget-object v8, Lv88;->W:Lbz;

    .line 216
    .line 217
    invoke-interface {v12, v8, v13}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    move-object/from16 v27, v8

    .line 222
    .line 223
    check-cast v27, Landroid/util/Range;

    .line 224
    .line 225
    if-eqz v27, :cond_2

    .line 226
    .line 227
    iget-object v8, v14, Ly78;->h:Lv88;

    .line 228
    .line 229
    sget-object v12, Lv88;->a0:Lbz;

    .line 230
    .line 231
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {v8, v12, v13}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v28

    .line 246
    iget-object v8, v14, Ly78;->h:Lv88;

    .line 247
    .line 248
    invoke-virtual {v14}, Ly78;->c()Landroid/util/Size;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v12}, Lv88;->w(Landroid/util/Size;)I

    .line 256
    .line 257
    .line 258
    move-result v29

    .line 259
    new-instance v19, Lwy;

    .line 260
    .line 261
    move-object/from16 v23, v9

    .line 262
    .line 263
    move-object/from16 v24, v10

    .line 264
    .line 265
    move-object/from16 v25, v11

    .line 266
    .line 267
    invoke-direct/range {v19 .. v29}, Lwy;-><init>(Lcj7;ILandroid/util/Size;Ly62;Ljava/util/List;Lu71;ILandroid/util/Range;ZI)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v8, v19

    .line 271
    .line 272
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move/from16 v9, v17

    .line 282
    .line 283
    move/from16 v10, v18

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_2
    const-string v0, "Required value was null."

    .line 289
    .line 290
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v16

    .line 294
    :cond_3
    const-string v0, "No such camera id in supported combination list: "

    .line 295
    .line 296
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v16

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    monitor-exit v8

    .line 306
    throw v0

    .line 307
    :cond_4
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 308
    .line 309
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v16

    .line 313
    :cond_5
    const-string v0, "Required value was null."

    .line 314
    .line 315
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v16

    .line 319
    :cond_6
    const/16 v16, 0x0

    .line 320
    .line 321
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 322
    .line 323
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v16

    .line 327
    :cond_7
    const/16 v16, 0x0

    .line 328
    .line 329
    new-instance v12, Landroid/util/Pair;

    .line 330
    .line 331
    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-object v13, v4

    .line 340
    check-cast v13, Ljava/util/Map;

    .line 341
    .line 342
    sget-object v4, Lzj0;->c:Lbz;

    .line 343
    .line 344
    sget-object v5, Ly88;->a:Lw88;

    .line 345
    .line 346
    move-object/from16 v6, p5

    .line 347
    .line 348
    invoke-interface {v6, v4, v5}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ly88;

    .line 353
    .line 354
    iget-object v5, v0, Lt33;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Lyo0;

    .line 357
    .line 358
    move-object/from16 v6, p6

    .line 359
    .line 360
    invoke-static {v2, v4, v5, v6}, Lxo0;->y(Ljava/util/ArrayList;Ly88;Ly88;Landroid/util/Range;)Ljava/util/HashMap;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v1}, Lpl0;->g()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-nez v6, :cond_47

    .line 381
    .line 382
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 388
    .line 389
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 390
    .line 391
    .line 392
    :try_start_1
    invoke-interface {v1}, Lpl0;->h()Landroid/graphics/Rect;

    .line 393
    .line 394
    .line 395
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 396
    goto :goto_2

    .line 397
    :catch_0
    move-object/from16 v7, v16

    .line 398
    .line 399
    :goto_2
    new-instance v8, Lh14;

    .line 400
    .line 401
    if-eqz v7, :cond_8

    .line 402
    .line 403
    invoke-static {v7}, Ltz7;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    goto :goto_3

    .line 408
    :cond_8
    move-object/from16 v7, v16

    .line 409
    .line 410
    :goto_3
    invoke-direct {v8, v1, v7}, Lh14;-><init>(Lpl0;Landroid/util/Size;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/4 v9, 0x0

    .line 418
    :goto_4
    if-ge v9, v7, :cond_a

    .line 419
    .line 420
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    check-cast v10, Ly78;

    .line 427
    .line 428
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    if-eqz v11, :cond_9

    .line 433
    .line 434
    check-cast v11, Lto0;

    .line 435
    .line 436
    move/from16 p4, v7

    .line 437
    .line 438
    iget-object v7, v11, Lto0;->a:Lv88;

    .line 439
    .line 440
    iget-object v11, v11, Lto0;->b:Lv88;

    .line 441
    .line 442
    invoke-virtual {v10, v1, v7, v11}, Ly78;->o(Lpl0;Lv88;Lv88;)Lv88;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-interface {v15, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v7}, Lh14;->q(Lv88;)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move/from16 v7, p4

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_9
    const-string v0, "Required value was null."

    .line 463
    .line 464
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v16

    .line 468
    :cond_a
    new-instance v7, Lpg5;

    .line 469
    .line 470
    const/16 v8, 0x1c

    .line 471
    .line 472
    invoke-direct {v7, v8, v4, v1}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v7, v2}, Lnw3;->J(Ln03;Ljava/util/ArrayList;)Lvd8;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v0, v0, Lt33;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Llo0;

    .line 482
    .line 483
    if-eqz v0, :cond_46

    .line 484
    .line 485
    new-instance v4, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Ljava/util/Collection;

    .line 492
    .line 493
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v2}, Lnw3;->v(Ljava/util/ArrayList;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    iget-object v7, v0, Llo0;->d:Ljava/util/Map;

    .line 501
    .line 502
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    const-string v8, "No such camera id in supported combination list: "

    .line 507
    .line 508
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-static {v8, v7}, Ldu3;->p(Ljava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    iget-object v7, v0, Llo0;->c:Ljava/lang/Object;

    .line 516
    .line 517
    monitor-enter v7

    .line 518
    :try_start_2
    iget-object v0, v0, Llo0;->d:Ljava/util/Map;

    .line 519
    .line 520
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object v8, v0

    .line 525
    check-cast v8, Lxi7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 526
    .line 527
    monitor-exit v7

    .line 528
    if-eqz v8, :cond_45

    .line 529
    .line 530
    iget-object v0, v8, Lxi7;->y:Lcz1;

    .line 531
    .line 532
    iget-object v5, v0, Lcz1;->c:Ljava/lang/Object;

    .line 533
    .line 534
    monitor-enter v5

    .line 535
    :try_start_3
    invoke-virtual {v0}, Lcz1;->a()Landroid/util/Size;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    iput-object v7, v0, Lcz1;->f:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 540
    .line 541
    monitor-exit v5

    .line 542
    iget-object v0, v8, Lxi7;->v:Lc00;

    .line 543
    .line 544
    if-nez v0, :cond_b

    .line 545
    .line 546
    invoke-virtual {v8}, Lxi7;->b()V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_b
    iget-object v0, v8, Lxi7;->y:Lcz1;

    .line 551
    .line 552
    invoke-virtual {v0}, Lcz1;->c()Landroid/util/Size;

    .line 553
    .line 554
    .line 555
    move-result-object v20

    .line 556
    invoke-virtual {v8}, Lxi7;->l()Lc00;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object v0, v0, Lc00;->a:Landroid/util/Size;

    .line 561
    .line 562
    invoke-virtual {v8}, Lxi7;->l()Lc00;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    iget-object v5, v5, Lc00;->b:Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    invoke-virtual {v8}, Lxi7;->l()Lc00;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    iget-object v7, v7, Lc00;->d:Ljava/util/LinkedHashMap;

    .line 573
    .line 574
    invoke-virtual {v8}, Lxi7;->l()Lc00;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    iget-object v9, v9, Lc00;->e:Landroid/util/Size;

    .line 579
    .line 580
    invoke-virtual {v8}, Lxi7;->l()Lc00;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    iget-object v10, v10, Lc00;->f:Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    invoke-virtual {v8}, Lxi7;->l()Lc00;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    iget-object v11, v11, Lc00;->g:Ljava/util/LinkedHashMap;

    .line 591
    .line 592
    move-object/from16 v18, v0

    .line 593
    .line 594
    invoke-virtual {v8}, Lxi7;->l()Lc00;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget-object v0, v0, Lc00;->h:Ljava/util/LinkedHashMap;

    .line 599
    .line 600
    move-object/from16 v25, v0

    .line 601
    .line 602
    invoke-virtual {v8}, Lxi7;->l()Lc00;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-object v0, v0, Lc00;->i:Ljava/util/LinkedHashMap;

    .line 607
    .line 608
    new-instance v17, Lc00;

    .line 609
    .line 610
    move-object/from16 v26, v0

    .line 611
    .line 612
    move-object/from16 v19, v5

    .line 613
    .line 614
    move-object/from16 v21, v7

    .line 615
    .line 616
    move-object/from16 v22, v9

    .line 617
    .line 618
    move-object/from16 v23, v10

    .line 619
    .line 620
    move-object/from16 v24, v11

    .line 621
    .line 622
    invoke-direct/range {v17 .. v26}, Lc00;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, v17

    .line 626
    .line 627
    iput-object v0, v8, Lxi7;->v:Lc00;

    .line 628
    .line 629
    :goto_5
    sget-object v0, Lef3;->f:Landroid/util/Range;

    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/util/Collection;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    new-instance v5, Ljava/util/ArrayList;

    .line 641
    .line 642
    const/16 v7, 0xa

    .line 643
    .line 644
    invoke-static {v4, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    const/4 v10, 0x0

    .line 656
    :goto_6
    if-ge v10, v9, :cond_c

    .line 657
    .line 658
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    add-int/lit8 v10, v10, 0x1

    .line 663
    .line 664
    check-cast v11, Lwy;

    .line 665
    .line 666
    iget v11, v11, Lwy;->g:I

    .line 667
    .line 668
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 677
    .line 678
    new-instance v9, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-static {v0, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-eqz v10, :cond_d

    .line 696
    .line 697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    check-cast v10, Lv88;

    .line 702
    .line 703
    sget-object v11, Lv88;->V:Lbz;

    .line 704
    .line 705
    invoke-interface {v10, v11, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    check-cast v10, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_d
    invoke-static {v5, v9}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    const/4 v9, 0x1

    .line 727
    if-eqz v5, :cond_f

    .line 728
    .line 729
    :cond_e
    const/4 v5, 0x0

    .line 730
    goto :goto_8

    .line 731
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    const/4 v10, 0x0

    .line 736
    :cond_10
    if-ge v10, v5, :cond_e

    .line 737
    .line 738
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    add-int/lit8 v10, v10, 0x1

    .line 743
    .line 744
    check-cast v11, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    if-ne v11, v9, :cond_10

    .line 751
    .line 752
    move v5, v9

    .line 753
    :goto_8
    if-eqz v5, :cond_13

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    if-eqz v10, :cond_11

    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    const/4 v11, 0x0

    .line 767
    :goto_9
    if-ge v11, v10, :cond_13

    .line 768
    .line 769
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v17

    .line 773
    add-int/lit8 v11, v11, 0x1

    .line 774
    .line 775
    check-cast v17, Ljava/lang/Number;

    .line 776
    .line 777
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-ne v7, v9, :cond_12

    .line 782
    .line 783
    const/16 v7, 0xa

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_12
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 787
    .line 788
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-object v16

    .line 792
    :cond_13
    :goto_a
    if-eqz v5, :cond_19

    .line 793
    .line 794
    iget-object v0, v8, Lxi7;->C:Lef3;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    check-cast v7, Ljava/lang/Iterable;

    .line 804
    .line 805
    invoke-static {v7}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    invoke-static {v7}, Lef3;->a(Ljava/util/List;)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    new-instance v10, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    if-eqz v11, :cond_15

    .line 827
    .line 828
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    move-object v9, v11

    .line 833
    check-cast v9, Landroid/util/Size;

    .line 834
    .line 835
    move/from16 p3, v2

    .line 836
    .line 837
    iget-object v2, v0, Lef3;->e:Lok7;

    .line 838
    .line 839
    invoke-virtual {v2}, Lok7;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Ljava/util/List;

    .line 844
    .line 845
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_14

    .line 850
    .line 851
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    :cond_14
    move/from16 v2, p3

    .line 855
    .line 856
    const/4 v9, 0x1

    .line 857
    goto :goto_b

    .line 858
    :cond_15
    move/from16 p3, v2

    .line 859
    .line 860
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 861
    .line 862
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-static {v2}, Lro4;->S(I)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Ljava/lang/Iterable;

    .line 878
    .line 879
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-eqz v6, :cond_18

    .line 888
    .line 889
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    check-cast v6, Ljava/util/Map$Entry;

    .line 894
    .line 895
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Ljava/util/List;

    .line 904
    .line 905
    new-instance v9, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    if-eqz v11, :cond_17

    .line 919
    .line 920
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    move-object/from16 p4, v2

    .line 925
    .line 926
    move-object v2, v11

    .line 927
    check-cast v2, Landroid/util/Size;

    .line 928
    .line 929
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_16

    .line 934
    .line 935
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    :cond_16
    move-object/from16 v2, p4

    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_17
    move-object/from16 p4, v2

    .line 942
    .line 943
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    goto :goto_c

    .line 947
    :cond_18
    move-object/from16 v17, v0

    .line 948
    .line 949
    goto :goto_e

    .line 950
    :cond_19
    move/from16 p3, v2

    .line 951
    .line 952
    move-object/from16 v17, v6

    .line 953
    .line 954
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Ljava/lang/Iterable;

    .line 959
    .line 960
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    new-instance v6, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    new-instance v0, Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    :cond_1a
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v9

    .line 982
    if-eqz v9, :cond_1b

    .line 983
    .line 984
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    check-cast v9, Lv88;

    .line 989
    .line 990
    sget-object v10, Lv88;->U:Lbz;

    .line 991
    .line 992
    invoke-interface {v9, v10, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    check-cast v9, Ljava/lang/Integer;

    .line 997
    .line 998
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    if-nez v10, :cond_1a

    .line 1006
    .line 1007
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :cond_1b
    invoke-static {v0}, Lnz0;->H0(Ljava/util/List;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    const/4 v9, 0x0

    .line 1022
    :cond_1c
    if-ge v9, v7, :cond_1e

    .line 1023
    .line 1024
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    add-int/lit8 v9, v9, 0x1

    .line 1029
    .line 1030
    check-cast v10, Ljava/lang/Number;

    .line 1031
    .line 1032
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v10

    .line 1036
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v11

    .line 1040
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v18

    .line 1044
    if-eqz v18, :cond_1c

    .line 1045
    .line 1046
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v18

    .line 1050
    move-object/from16 p4, v0

    .line 1051
    .line 1052
    move-object/from16 v0, v18

    .line 1053
    .line 1054
    check-cast v0, Lv88;

    .line 1055
    .line 1056
    move/from16 p5, v5

    .line 1057
    .line 1058
    sget-object v5, Lv88;->U:Lbz;

    .line 1059
    .line 1060
    invoke-interface {v0, v5, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    check-cast v5, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-ne v10, v5, :cond_1d

    .line 1071
    .line 1072
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    :cond_1d
    move-object/from16 v0, p4

    .line 1084
    .line 1085
    move/from16 v5, p5

    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :cond_1e
    move/from16 p5, v5

    .line 1089
    .line 1090
    iget-object v0, v8, Lxi7;->B:Lv40;

    .line 1091
    .line 1092
    invoke-virtual {v0, v4, v2, v6}, Lv40;->u(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    const-string v0, "CXCP"

    .line 1097
    .line 1098
    const/4 v5, 0x3

    .line 1099
    invoke-static {v5, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_1f

    .line 1104
    .line 1105
    const-string v0, "CXCP"

    .line 1106
    .line 1107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    const-string v9, "resolvedDynamicRanges = "

    .line 1110
    .line 1111
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1122
    .line 1123
    .line 1124
    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    const/4 v7, 0x0

    .line 1129
    :cond_20
    const/16 v9, 0x1005

    .line 1130
    .line 1131
    if-ge v7, v0, :cond_21

    .line 1132
    .line 1133
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    add-int/lit8 v7, v7, 0x1

    .line 1138
    .line 1139
    check-cast v10, Lwy;

    .line 1140
    .line 1141
    iget v10, v10, Lwy;->b:I

    .line 1142
    .line 1143
    if-ne v10, v9, :cond_20

    .line 1144
    .line 1145
    :goto_11
    const/4 v0, 0x1

    .line 1146
    goto :goto_12

    .line 1147
    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-eqz v7, :cond_23

    .line 1160
    .line 1161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    check-cast v7, Lv88;

    .line 1166
    .line 1167
    invoke-interface {v7}, Lll3;->o()I

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    if-ne v7, v9, :cond_22

    .line 1172
    .line 1173
    goto :goto_11

    .line 1174
    :cond_23
    const/4 v0, 0x0

    .line 1175
    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    move-object/from16 v9, v16

    .line 1180
    .line 1181
    const/4 v10, 0x0

    .line 1182
    :goto_13
    if-ge v10, v7, :cond_26

    .line 1183
    .line 1184
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    add-int/lit8 v10, v10, 0x1

    .line 1189
    .line 1190
    check-cast v11, Lwy;

    .line 1191
    .line 1192
    iget-boolean v11, v11, Lwy;->i:Z

    .line 1193
    .line 1194
    if-eqz v9, :cond_25

    .line 1195
    .line 1196
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-eqz v5, :cond_24

    .line 1205
    .line 1206
    goto :goto_14

    .line 1207
    :cond_24
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1208
    .line 1209
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    return-object v16

    .line 1213
    :cond_25
    :goto_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    const/4 v5, 0x3

    .line 1218
    goto :goto_13

    .line 1219
    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    if-eqz v7, :cond_29

    .line 1228
    .line 1229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    check-cast v7, Lv88;

    .line 1234
    .line 1235
    sget-object v10, Lv88;->a0:Lbz;

    .line 1236
    .line 1237
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1238
    .line 1239
    invoke-interface {v7, v10, v11}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    check-cast v7, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    if-eqz v9, :cond_28

    .line 1249
    .line 1250
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    if-eqz v9, :cond_27

    .line 1255
    .line 1256
    goto :goto_16

    .line 1257
    :cond_27
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1258
    .line 1259
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    return-object v16

    .line 1263
    :cond_28
    :goto_16
    move-object v9, v7

    .line 1264
    goto :goto_15

    .line 1265
    :cond_29
    if-eqz v9, :cond_2a

    .line 1266
    .line 1267
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    goto :goto_17

    .line 1272
    :cond_2a
    const/4 v5, 0x0

    .line 1273
    :goto_17
    sget-object v7, Lxz;->h:Landroid/util/Range;

    .line 1274
    .line 1275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v9

    .line 1282
    const/4 v10, 0x0

    .line 1283
    :goto_18
    if-ge v10, v9, :cond_2b

    .line 1284
    .line 1285
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v11

    .line 1289
    add-int/lit8 v10, v10, 0x1

    .line 1290
    .line 1291
    check-cast v11, Lwy;

    .line 1292
    .line 1293
    iget-object v11, v11, Lwy;->h:Landroid/util/Range;

    .line 1294
    .line 1295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v11, v7, v5}, Lxi7;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    goto :goto_18

    .line 1303
    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    move-object v10, v7

    .line 1308
    const/4 v7, 0x0

    .line 1309
    :goto_19
    if-ge v7, v9, :cond_2c

    .line 1310
    .line 1311
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v11

    .line 1315
    add-int/lit8 v7, v7, 0x1

    .line 1316
    .line 1317
    check-cast v11, Ljava/lang/Number;

    .line 1318
    .line 1319
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v11

    .line 1323
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    check-cast v11, Lv88;

    .line 1328
    .line 1329
    move/from16 p6, v0

    .line 1330
    .line 1331
    sget-object v0, Lxz;->h:Landroid/util/Range;

    .line 1332
    .line 1333
    move-object/from16 v18, v2

    .line 1334
    .line 1335
    sget-object v2, Lv88;->W:Lbz;

    .line 1336
    .line 1337
    invoke-interface {v11, v2, v0}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Landroid/util/Range;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v0, v10, v5}, Lxi7;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    move/from16 v0, p6

    .line 1351
    .line 1352
    move-object/from16 v2, v18

    .line 1353
    .line 1354
    goto :goto_19

    .line 1355
    :cond_2c
    move/from16 p6, v0

    .line 1356
    .line 1357
    move-object/from16 v18, v2

    .line 1358
    .line 1359
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v11

    .line 1367
    sget-object v0, Lvd8;->e1:Lvd8;

    .line 1368
    .line 1369
    if-ne v1, v0, :cond_2d

    .line 1370
    .line 1371
    const/4 v0, 0x1

    .line 1372
    goto :goto_1a

    .line 1373
    :cond_2d
    const/4 v0, 0x0

    .line 1374
    :goto_1a
    const-string v2, "CXCP"

    .line 1375
    .line 1376
    const/4 v5, 0x3

    .line 1377
    invoke-static {v5, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    if-eqz v2, :cond_2e

    .line 1382
    .line 1383
    const-string v2, "CXCP"

    .line 1384
    .line 1385
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    const-string v9, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    .line 1388
    .line 1389
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    iget-boolean v9, v8, Lxi7;->t:Z

    .line 1393
    .line 1394
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    const-string v9, ", isFeatureComboInvocation = "

    .line 1398
    .line 1399
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    move/from16 v9, p7

    .line 1403
    .line 1404
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v7

    .line 1411
    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1412
    .line 1413
    .line 1414
    goto :goto_1b

    .line 1415
    :cond_2e
    move/from16 v9, p7

    .line 1416
    .line 1417
    :goto_1b
    if-eqz v0, :cond_30

    .line 1418
    .line 1419
    iget-boolean v0, v8, Lxi7;->t:Z

    .line 1420
    .line 1421
    if-nez v0, :cond_30

    .line 1422
    .line 1423
    if-nez v9, :cond_2f

    .line 1424
    .line 1425
    goto :goto_1c

    .line 1426
    :cond_2f
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 1427
    .line 1428
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    return-object v16

    .line 1432
    :cond_30
    :goto_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-eqz v2, :cond_32

    .line 1448
    .line 1449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, Ly62;

    .line 1454
    .line 1455
    iget v2, v2, Ly62;->b:I

    .line 1456
    .line 1457
    const/16 v7, 0xa

    .line 1458
    .line 1459
    if-ne v2, v7, :cond_31

    .line 1460
    .line 1461
    :goto_1d
    move v2, v5

    .line 1462
    move-object v5, v1

    .line 1463
    goto :goto_1e

    .line 1464
    :cond_32
    const/16 v7, 0x8

    .line 1465
    .line 1466
    goto :goto_1d

    .line 1467
    :goto_1e
    new-instance v1, Lwi7;

    .line 1468
    .line 1469
    const/4 v9, 0x0

    .line 1470
    move/from16 v2, p1

    .line 1471
    .line 1472
    move-object/from16 v22, v3

    .line 1473
    .line 1474
    move-object/from16 v21, v6

    .line 1475
    .line 1476
    move v3, v7

    .line 1477
    move-object/from16 v23, v12

    .line 1478
    .line 1479
    move-object/from16 v19, v15

    .line 1480
    .line 1481
    move-object/from16 v20, v18

    .line 1482
    .line 1483
    const/4 v12, 0x1

    .line 1484
    move/from16 v7, p5

    .line 1485
    .line 1486
    move/from16 v6, p6

    .line 1487
    .line 1488
    move-object/from16 v18, v4

    .line 1489
    .line 1490
    move-object v15, v8

    .line 1491
    move/from16 v4, p3

    .line 1492
    .line 1493
    move/from16 v8, p7

    .line 1494
    .line 1495
    invoke-direct/range {v1 .. v11}, Lwi7;-><init>(IIZLvd8;ZZZZLandroid/util/Range;Z)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v15, v1}, Lxi7;->s(Lwi7;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-nez p7, :cond_33

    .line 1506
    .line 1507
    sget-object v0, Lvi7;->X:Lvi7;

    .line 1508
    .line 1509
    goto :goto_20

    .line 1510
    :cond_33
    sget-object v2, Ly62;->e:Ly62;

    .line 1511
    .line 1512
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Ljava/lang/Integer;

    .line 1521
    .line 1522
    if-nez v2, :cond_34

    .line 1523
    .line 1524
    goto :goto_1f

    .line 1525
    :cond_34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    const/16 v3, 0x3c

    .line 1530
    .line 1531
    if-ne v2, v3, :cond_35

    .line 1532
    .line 1533
    add-int/lit8 v0, v0, 0x1

    .line 1534
    .line 1535
    :cond_35
    :goto_1f
    sget-object v2, Lvd8;->d1:Lvd8;

    .line 1536
    .line 1537
    if-eq v5, v2, :cond_36

    .line 1538
    .line 1539
    sget-object v2, Lvd8;->e1:Lvd8;

    .line 1540
    .line 1541
    if-ne v5, v2, :cond_37

    .line 1542
    .line 1543
    :cond_36
    add-int/lit8 v0, v0, 0x1

    .line 1544
    .line 1545
    :cond_37
    if-eqz v6, :cond_38

    .line 1546
    .line 1547
    add-int/lit8 v0, v0, 0x1

    .line 1548
    .line 1549
    :cond_38
    if-le v0, v12, :cond_39

    .line 1550
    .line 1551
    sget-object v0, Lvi7;->Y:Lvi7;

    .line 1552
    .line 1553
    goto :goto_20

    .line 1554
    :cond_39
    if-ne v0, v12, :cond_3a

    .line 1555
    .line 1556
    sget-object v0, Lvi7;->Z:Lvi7;

    .line 1557
    .line 1558
    goto :goto_20

    .line 1559
    :cond_3a
    sget-object v0, Lvi7;->X:Lvi7;

    .line 1560
    .line 1561
    :goto_20
    const-string v2, "CXCP"

    .line 1562
    .line 1563
    const/4 v5, 0x3

    .line 1564
    invoke-static {v5, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    if-eqz v3, :cond_3b

    .line 1569
    .line 1570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    const-string v4, "resolveSpecsByCheckingMethod: checkingMethod = "

    .line 1573
    .line 1574
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1585
    .line 1586
    .line 1587
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    const/16 v3, 0x37f

    .line 1592
    .line 1593
    if-eqz v0, :cond_40

    .line 1594
    .line 1595
    if-eq v0, v12, :cond_3e

    .line 1596
    .line 1597
    const/4 v4, 0x2

    .line 1598
    if-ne v0, v4, :cond_3d

    .line 1599
    .line 1600
    move-object/from16 v4, v16

    .line 1601
    .line 1602
    const/4 v0, 0x0

    .line 1603
    :try_start_4
    invoke-static {v1, v0, v4, v3}, Lwi7;->a(Lwi7;ZLandroid/util/Range;I)Lwi7;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v15, v0}, Lxi7;->s(Lwi7;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 p1, v0

    .line 1611
    .line 1612
    move-object/from16 p0, v15

    .line 1613
    .line 1614
    move-object/from16 p3, v17

    .line 1615
    .line 1616
    move-object/from16 p2, v18

    .line 1617
    .line 1618
    move-object/from16 p4, v20

    .line 1619
    .line 1620
    move-object/from16 p5, v21

    .line 1621
    .line 1622
    move-object/from16 p6, v22

    .line 1623
    .line 1624
    :try_start_5
    invoke-virtual/range {p0 .. p6}, Lxi7;->o(Lwi7;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lwj7;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1628
    const/4 v4, 0x0

    .line 1629
    goto/16 :goto_22

    .line 1630
    .line 1631
    :catch_1
    move-exception v0

    .line 1632
    move-object/from16 v15, p0

    .line 1633
    .line 1634
    move-object/from16 v18, p2

    .line 1635
    .line 1636
    move-object/from16 v6, p3

    .line 1637
    .line 1638
    move-object/from16 v20, p4

    .line 1639
    .line 1640
    move-object/from16 v21, p5

    .line 1641
    .line 1642
    move-object/from16 v22, p6

    .line 1643
    .line 1644
    goto :goto_21

    .line 1645
    :catch_2
    move-exception v0

    .line 1646
    move-object/from16 v6, v17

    .line 1647
    .line 1648
    :goto_21
    invoke-static {v5, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v4

    .line 1652
    if-eqz v4, :cond_3c

    .line 1653
    .line 1654
    const-string v4, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 1655
    .line 1656
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1657
    .line 1658
    .line 1659
    :cond_3c
    const/4 v4, 0x0

    .line 1660
    invoke-static {v1, v12, v4, v3}, Lwi7;->a(Lwi7;ZLandroid/util/Range;I)Lwi7;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-virtual {v15, v0}, Lxi7;->s(Lwi7;)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 p1, v0

    .line 1668
    .line 1669
    move-object/from16 p3, v6

    .line 1670
    .line 1671
    move-object/from16 p0, v15

    .line 1672
    .line 1673
    move-object/from16 p2, v18

    .line 1674
    .line 1675
    move-object/from16 p4, v20

    .line 1676
    .line 1677
    move-object/from16 p5, v21

    .line 1678
    .line 1679
    move-object/from16 p6, v22

    .line 1680
    .line 1681
    invoke-virtual/range {p0 .. p6}, Lxi7;->o(Lwi7;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lwj7;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    goto :goto_22

    .line 1686
    :cond_3d
    move-object/from16 v4, v16

    .line 1687
    .line 1688
    invoke-static {}, Lq86;->q()V

    .line 1689
    .line 1690
    .line 1691
    return-object v4

    .line 1692
    :cond_3e
    move-object/from16 v6, v17

    .line 1693
    .line 1694
    if-eqz p7, :cond_3f

    .line 1695
    .line 1696
    sget-object v0, Lxz;->h:Landroid/util/Range;

    .line 1697
    .line 1698
    :cond_3f
    const/16 v0, 0x27f

    .line 1699
    .line 1700
    invoke-static {v1, v12, v10, v0}, Lwi7;->a(Lwi7;ZLandroid/util/Range;I)Lwi7;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-virtual {v15, v0}, Lxi7;->s(Lwi7;)V

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 p1, v0

    .line 1708
    .line 1709
    move-object/from16 p3, v6

    .line 1710
    .line 1711
    move-object/from16 p0, v15

    .line 1712
    .line 1713
    move-object/from16 p2, v18

    .line 1714
    .line 1715
    move-object/from16 p4, v20

    .line 1716
    .line 1717
    move-object/from16 p5, v21

    .line 1718
    .line 1719
    move-object/from16 p6, v22

    .line 1720
    .line 1721
    invoke-virtual/range {p0 .. p6}, Lxi7;->o(Lwi7;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lwj7;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    goto :goto_22

    .line 1726
    :cond_40
    move-object/from16 v4, v16

    .line 1727
    .line 1728
    move-object/from16 v6, v17

    .line 1729
    .line 1730
    const/4 v0, 0x0

    .line 1731
    invoke-static {v1, v0, v4, v3}, Lwi7;->a(Lwi7;ZLandroid/util/Range;I)Lwi7;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-virtual {v15, v0}, Lxi7;->s(Lwi7;)V

    .line 1736
    .line 1737
    .line 1738
    move-object/from16 p1, v0

    .line 1739
    .line 1740
    move-object/from16 p3, v6

    .line 1741
    .line 1742
    move-object/from16 p0, v15

    .line 1743
    .line 1744
    move-object/from16 p2, v18

    .line 1745
    .line 1746
    move-object/from16 p4, v20

    .line 1747
    .line 1748
    move-object/from16 p5, v21

    .line 1749
    .line 1750
    move-object/from16 p6, v22

    .line 1751
    .line 1752
    invoke-virtual/range {p0 .. p6}, Lxi7;->o(Lwi7;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lwj7;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    :goto_22
    iget-object v1, v0, Lwj7;->a:Ljava/util/LinkedHashMap;

    .line 1757
    .line 1758
    iget-object v2, v0, Lwj7;->b:Ljava/util/LinkedHashMap;

    .line 1759
    .line 1760
    iget v0, v0, Lwj7;->c:I

    .line 1761
    .line 1762
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v4

    .line 1774
    if-eqz v4, :cond_42

    .line 1775
    .line 1776
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    check-cast v4, Ljava/util/Map$Entry;

    .line 1781
    .line 1782
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    if-eqz v4, :cond_41

    .line 1795
    .line 1796
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    goto :goto_23

    .line 1800
    :cond_41
    const-string v0, "Required value was null."

    .line 1801
    .line 1802
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    const/16 v16, 0x0

    .line 1806
    .line 1807
    return-object v16

    .line 1808
    :cond_42
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    :cond_43
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    if-eqz v2, :cond_48

    .line 1821
    .line 1822
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    check-cast v2, Ljava/util/Map$Entry;

    .line 1827
    .line 1828
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v3

    .line 1832
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v3

    .line 1836
    if-eqz v3, :cond_43

    .line 1837
    .line 1838
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    if-eqz v3, :cond_44

    .line 1847
    .line 1848
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    goto :goto_24

    .line 1856
    :cond_44
    const-string v0, "Required value was null."

    .line 1857
    .line 1858
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    const/16 v16, 0x0

    .line 1862
    .line 1863
    return-object v16

    .line 1864
    :catchall_1
    move-exception v0

    .line 1865
    monitor-exit v5

    .line 1866
    throw v0

    .line 1867
    :cond_45
    const-string v0, "No such camera id in supported combination list: "

    .line 1868
    .line 1869
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    const/16 v16, 0x0

    .line 1877
    .line 1878
    return-object v16

    .line 1879
    :catchall_2
    move-exception v0

    .line 1880
    monitor-exit v7

    .line 1881
    throw v0

    .line 1882
    :cond_46
    const-string v0, "Required value was null."

    .line 1883
    .line 1884
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    return-object v16

    .line 1888
    :cond_47
    move-object/from16 v23, v12

    .line 1889
    .line 1890
    const v0, 0x7fffffff

    .line 1891
    .line 1892
    .line 1893
    :cond_48
    new-instance v1, Ldf7;

    .line 1894
    .line 1895
    move-object/from16 v2, v23

    .line 1896
    .line 1897
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1898
    .line 1899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    check-cast v2, Ljava/util/Map;

    .line 1903
    .line 1904
    invoke-static {v2, v14}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    invoke-direct {v1, v0, v2}, Ldf7;-><init>(ILjava/util/Map;)V

    .line 1909
    .line 1910
    .line 1911
    return-object v1
.end method

.method public J()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lmp2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmp2;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Lt33;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lmp2;

    .line 46
    .line 47
    invoke-virtual {v2}, Lmp2;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lmp2;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    iget-object v2, p0, Lt33;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lmp2;

    .line 80
    .line 81
    invoke-virtual {v2}, Lmp2;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lmp2;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const-string v0, "PersistedInstallation"

    .line 110
    .line 111
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 112
    .line 113
    new-instance v3, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object v1

    .line 125
    :cond_1
    monitor-exit p0

    .line 126
    goto :goto_1

    .line 127
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    return-object p0
.end method

.method public K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "0"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public L()Lsq4;
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpj5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsq4;

    .line 10
    .line 11
    return-object p0
.end method

.method public declared-synchronized M()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lt33;->Z:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public N(Lsz;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Lsz;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget v2, p1, Lsz;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Lzc1;->C(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Lsz;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Lsz;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Lsz;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Lsz;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Lsz;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Lt33;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lmp2;

    .line 66
    .line 67
    invoke-virtual {v2}, Lmp2;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lmp2;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lt33;->J()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :goto_0
    return-void
.end method

.method public O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lud4;

    .line 4
    .line 5
    iget-boolean v0, v0, Lud4;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lud4;

    .line 12
    .line 13
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v0, Lud4;->q:Lmk6;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Lmk6;->H()Lmw5;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lmw5;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lud4;->m:Lmk6;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lmk6;->H()Lmw5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lmw5;->a:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-static {v0, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldj6;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj6;

    .line 4
    .line 5
    iget-object v0, p0, Ldj6;->a:Lej6;

    .line 6
    .line 7
    iget-boolean v1, p0, Ldj6;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldj6;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Lha4;->g()Lka4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lka4;->i:Lt94;

    .line 19
    .line 20
    sget-object v2, Lt94;->d1:Lt94;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_4

    .line 27
    .line 28
    iget-boolean v0, p0, Ldj6;->g:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, Lqy3;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    iput-object v0, p0, Ldj6;->f:Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Ldj6;->g:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const-string p0, "SavedStateRegistry was already restored."

    .line 62
    .line 63
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-interface {v0}, Lha4;->g()Lka4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lka4;->i:Lt94;

    .line 72
    .line 73
    const-string p1, "performRestore cannot be called when owner is "

    .line 74
    .line 75
    invoke-static {p1, p0}, Lvi3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public R(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lt33;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldj6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Lgi5;

    .line 9
    .line 10
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [Lgi5;

    .line 15
    .line 16
    invoke-static {v2}, Lnd7;->y([Lgi5;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Ldj6;->f:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v3, v0, Ldj6;->c:Lxe7;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    iget-object v0, v0, Ldj6;->d:Ln25;

    .line 31
    .line 32
    iget-object v4, v0, Ln25;->b:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v5, v0, Ln25;->c:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Ln25;->a:[J

    .line 37
    .line 38
    array-length v6, v0

    .line 39
    add-int/lit8 v6, v6, -0x2

    .line 40
    .line 41
    if-ltz v6, :cond_4

    .line 42
    .line 43
    move v7, v1

    .line 44
    :goto_0
    aget-wide v8, v0, v7

    .line 45
    .line 46
    not-long v10, v8

    .line 47
    const/4 v12, 0x7

    .line 48
    shl-long/2addr v10, v12

    .line 49
    and-long/2addr v10, v8

    .line 50
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v10, v12

    .line 56
    cmp-long v10, v10, v12

    .line 57
    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    sub-int v10, v7, v6

    .line 61
    .line 62
    not-int v10, v10

    .line 63
    ushr-int/lit8 v10, v10, 0x1f

    .line 64
    .line 65
    const/16 v11, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v10, v10, 0x8

    .line 68
    .line 69
    move v12, v1

    .line 70
    :goto_1
    if-ge v12, v10, :cond_2

    .line 71
    .line 72
    const-wide/16 v13, 0xff

    .line 73
    .line 74
    and-long/2addr v13, v8

    .line 75
    const-wide/16 v15, 0x80

    .line 76
    .line 77
    cmp-long v13, v13, v15

    .line 78
    .line 79
    if-gez v13, :cond_1

    .line 80
    .line 81
    shl-int/lit8 v13, v7, 0x3

    .line 82
    .line 83
    add-int/2addr v13, v12

    .line 84
    aget-object v14, v4, v13

    .line 85
    .line 86
    aget-object v13, v5, v13

    .line 87
    .line 88
    check-cast v13, Lcj6;

    .line 89
    .line 90
    check-cast v14, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v13}, Lcj6;->a()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v14, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    :goto_2
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    if-ne v10, v11, :cond_4

    .line 113
    .line 114
    :cond_3
    if-eq v7, v6, :cond_4

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    monitor-exit v3

    .line 120
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :goto_3
    monitor-exit v3

    .line 135
    throw v0
.end method

.method public S()Lsz;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Lt33;->J()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 55
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_3
    const-string v0, "Fid"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string v0, "Status"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v2, "AuthToken"

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string v2, "RefreshToken"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string v2, "TokenCreationEpochInSecs"

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    const-string v2, "ExpiresInSecs"

    .line 94
    .line 95
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    const-string v2, "FisError"

    .line 100
    .line 101
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    sget p0, Lsz;->h:I

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    or-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    int-to-byte p0, p0

    .line 111
    or-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    int-to-byte p0, p0

    .line 114
    const/4 v2, 0x5

    .line 115
    invoke-static {v2}, Lzc1;->D(I)[I

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aget v5, v2, v0

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    or-int/lit8 p0, p0, 0x2

    .line 124
    .line 125
    int-to-byte p0, p0

    .line 126
    or-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    int-to-byte p0, p0

    .line 129
    const/4 v0, 0x3

    .line 130
    if-ne p0, v0, :cond_2

    .line 131
    .line 132
    if-nez v5, :cond_1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_1
    new-instance v4, Lsz;

    .line 136
    .line 137
    invoke-direct/range {v4 .. v13}, Lsz;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_2
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    const-string v2, " registrationStatus"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_3
    and-int/lit8 v2, p0, 0x1

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    const-string v2, " expiresInSecs"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_4
    and-int/lit8 p0, p0, 0x2

    .line 163
    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    const-string p0, " tokenCreationEpochInSecs"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    const-string p0, "Missing required properties:"

    .line 172
    .line 173
    invoke-static {p0, v0}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    const-string p0, "Null registrationStatus"

    .line 178
    .line 179
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v1
.end method

.method public T(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Loa2;->i(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public U(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Loa2;->h(Landroid/media/LoudnessCodecController;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lvk4;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Loa2;->c(ILvk4;)Landroid/media/LoudnessCodecController;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-static {p1, v0}, Loa2;->q(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public V()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgb7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lfm;

    .line 12
    .line 13
    sget-object v2, Lw90;->C1:Lu28;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lfm;-><init>(Lu28;Ljava/lang/Object;Lkm;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public W(FLiv1;Lmd1;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p2, v0}, Liv1;->d0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lw04;->k()Lw07;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lw07;->e()Ln03;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lw04;->z(Lw07;)Lw07;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lt33;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lfm;

    .line 32
    .line 33
    iget-object v3, v3, Lfm;->Y:Lpj5;

    .line 34
    .line 35
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lt33;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lgb7;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Lt33;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lfm;

    .line 60
    .line 61
    iget-boolean v5, v4, Lfm;->f1:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 68
    .line 69
    invoke-static {v4, v3, p1, v5}, Lvn1;->h(Lfm;FFI)Lfm;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Lfm;

    .line 77
    .line 78
    sget-object v4, Lw90;->C1:Lu28;

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lfm;-><init>(Lu28;Ljava/lang/Object;Lkm;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lt33;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance p1, Lz17;

    .line 93
    .line 94
    const/16 v3, 0x15

    .line 95
    .line 96
    invoke-direct {p1, p0, v0, v3}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p3, v0, v0, p1, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lt33;->Y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-static {p2, v2, v1}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_3
    invoke-static {p2, v2, v1}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public a(Lt66;Ldc6;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lt33;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lp76;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lp76;->b(Ldc6;)Lv17;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    iget-object v4, v2, Ldc6;->f1:Lfe3;

    .line 14
    .line 15
    invoke-virtual {v4}, Lfe3;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    move v10, v8

    .line 22
    move v12, v10

    .line 23
    move v14, v12

    .line 24
    move v15, v14

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    :goto_0
    if-ge v8, v5, :cond_13

    .line 28
    .line 29
    invoke-static {v4, v8}, Ldu3;->w(Lfe3;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v6, "Sec-WebSocket-Extensions"

    .line 34
    .line 35
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object/from16 v16, v4

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    invoke-static {v4, v8}, Ldu3;->y(Lfe3;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move v9, v7

    .line 50
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v9, v3, :cond_0

    .line 55
    .line 56
    const/16 v3, 0x2c

    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-static {v6, v3, v9, v7, v4}, Lzs8;->e(Ljava/lang/String;CIII)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v4, 0x3b

    .line 66
    .line 67
    invoke-static {v6, v4, v9, v3}, Lzs8;->d(Ljava/lang/String;CII)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v9, v6, v7}, Lzs8;->h(ILjava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static {v9, v6, v7}, Lzs8;->i(ILjava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v9, 0x1

    .line 84
    add-int/2addr v7, v9

    .line 85
    const-string v9, "permessage-deflate"

    .line 86
    .line 87
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_12

    .line 92
    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    :cond_2
    move v9, v7

    .line 97
    :goto_2
    if-ge v9, v3, :cond_11

    .line 98
    .line 99
    const/16 v4, 0x3b

    .line 100
    .line 101
    invoke-static {v6, v4, v9, v3}, Lzs8;->d(Ljava/lang/String;CII)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/16 v10, 0x3d

    .line 106
    .line 107
    invoke-static {v6, v10, v9, v7}, Lzs8;->d(Ljava/lang/String;CII)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-static {v9, v6, v10}, Lzs8;->h(ILjava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v9, v6, v10}, Lzs8;->i(ILjava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ge v10, v7, :cond_3

    .line 124
    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    invoke-static {v10, v6, v7}, Lzs8;->h(ILjava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-static {v9, v6, v7}, Lzs8;->i(ILjava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const-string v10, "\""

    .line 140
    .line 141
    invoke-static {v9, v10, v10}, Lig7;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/4 v9, 0x0

    .line 147
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    const-string v10, "client_max_window_bits"

    .line 150
    .line 151
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    move/from16 v17, v3

    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    const/4 v15, 0x1

    .line 164
    :cond_4
    if-eqz v9, :cond_5

    .line 165
    .line 166
    invoke-static {v3, v9}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v11, v3

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    const/4 v11, 0x0

    .line 173
    :goto_4
    if-nez v11, :cond_7

    .line 174
    .line 175
    :cond_6
    :goto_5
    move v9, v7

    .line 176
    move/from16 v3, v17

    .line 177
    .line 178
    const/4 v15, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move v9, v7

    .line 181
    move/from16 v3, v17

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    const-string v10, "client_no_context_takeover"

    .line 185
    .line 186
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_b

    .line 191
    .line 192
    if-eqz v12, :cond_9

    .line 193
    .line 194
    const/4 v15, 0x1

    .line 195
    :cond_9
    if-eqz v9, :cond_a

    .line 196
    .line 197
    const/4 v15, 0x1

    .line 198
    :cond_a
    move v9, v7

    .line 199
    move/from16 v3, v17

    .line 200
    .line 201
    const/4 v12, 0x1

    .line 202
    goto :goto_2

    .line 203
    :cond_b
    const-string v10, "server_max_window_bits"

    .line 204
    .line 205
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_e

    .line 210
    .line 211
    if-eqz v13, :cond_c

    .line 212
    .line 213
    const/4 v15, 0x1

    .line 214
    :cond_c
    if-eqz v9, :cond_d

    .line 215
    .line 216
    invoke-static {v3, v9}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v13, v3

    .line 221
    goto :goto_6

    .line 222
    :cond_d
    const/4 v13, 0x0

    .line 223
    :goto_6
    if-nez v13, :cond_7

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_e
    const-string v3, "server_no_context_takeover"

    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    if-eqz v14, :cond_f

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    :cond_f
    if-eqz v9, :cond_10

    .line 238
    .line 239
    const/4 v15, 0x1

    .line 240
    :cond_10
    move v9, v7

    .line 241
    move/from16 v3, v17

    .line 242
    .line 243
    const/4 v14, 0x1

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_11
    move-object/from16 v4, v16

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v10, 0x1

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_12
    move v9, v7

    .line 253
    move-object/from16 v4, v16

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v15, 0x1

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    move-object/from16 v4, v16

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_13
    new-instance v9, Lnk8;

    .line 267
    .line 268
    invoke-direct/range {v9 .. v15}, Lnk8;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v1, Lt33;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lp76;

    .line 274
    .line 275
    iput-object v9, v3, Lp76;->d:Lnk8;

    .line 276
    .line 277
    if-eqz v15, :cond_14

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_14
    if-eqz v11, :cond_15

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_15
    if-eqz v13, :cond_17

    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const/16 v4, 0x8

    .line 290
    .line 291
    if-gt v4, v3, :cond_16

    .line 292
    .line 293
    const/16 v4, 0x10

    .line 294
    .line 295
    if-ge v3, v4, :cond_16

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_16
    :goto_8
    iget-object v3, v1, Lt33;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lp76;

    .line 301
    .line 302
    monitor-enter v3

    .line 303
    :try_start_1
    iget-object v4, v3, Lp76;->p:Ljava/util/ArrayDeque;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 306
    .line 307
    .line 308
    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    .line 309
    .line 310
    const/16 v5, 0x3f2

    .line 311
    .line 312
    invoke-virtual {v3, v5, v4}, Lp76;->c(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    .line 314
    .line 315
    monitor-exit v3

    .line 316
    goto :goto_9

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    monitor-exit v3

    .line 319
    throw v0

    .line 320
    :cond_17
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    sget-object v4, Lbt8;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v4, " WebSocket "

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v4, v1, Lt33;->Z:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v4, Lra6;

    .line 338
    .line 339
    iget-object v4, v4, Lra6;->a:Lxi3;

    .line 340
    .line 341
    invoke-virtual {v4}, Lxi3;->g()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v4, v1, Lt33;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v4, Lp76;

    .line 355
    .line 356
    new-instance v5, Lbp;

    .line 357
    .line 358
    invoke-direct {v5, v0}, Lbp;-><init>(Lv17;)V

    .line 359
    .line 360
    .line 361
    const-string v0, " ping"

    .line 362
    .line 363
    iget-object v6, v4, Lp76;->d:Lnk8;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    monitor-enter v4

    .line 369
    :try_start_2
    iput-object v3, v4, Lp76;->m:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v5, v4, Lp76;->n:Lbp;

    .line 372
    .line 373
    new-instance v7, Lpk8;

    .line 374
    .line 375
    iget-object v8, v5, Lbp;->d1:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v8, Lo66;

    .line 378
    .line 379
    iget-object v9, v4, Lp76;->b:Ljava/util/Random;

    .line 380
    .line 381
    iget-boolean v10, v6, Lnk8;->a:Z

    .line 382
    .line 383
    iget-boolean v11, v6, Lnk8;->c:Z

    .line 384
    .line 385
    iget-wide v12, v4, Lp76;->e:J

    .line 386
    .line 387
    invoke-direct/range {v7 .. v13}, Lpk8;-><init>(Lo66;Ljava/util/Random;ZZJ)V

    .line 388
    .line 389
    .line 390
    iput-object v7, v4, Lp76;->k:Lpk8;

    .line 391
    .line 392
    new-instance v7, Lv66;

    .line 393
    .line 394
    invoke-direct {v7, v4}, Lv66;-><init>(Lp76;)V

    .line 395
    .line 396
    .line 397
    iput-object v7, v4, Lp76;->i:Lv66;

    .line 398
    .line 399
    iget-wide v7, v4, Lp76;->c:J

    .line 400
    .line 401
    const-wide/16 v9, 0x0

    .line 402
    .line 403
    cmp-long v9, v7, v9

    .line 404
    .line 405
    if-eqz v9, :cond_18

    .line 406
    .line 407
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 408
    .line 409
    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    iget-object v9, v4, Lp76;->l:Lmn7;

    .line 414
    .line 415
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v3, Laj;

    .line 420
    .line 421
    const/4 v10, 0x2

    .line 422
    invoke-direct {v3, v4, v7, v8, v10}, Laj;-><init>(Ljava/lang/Object;JI)V

    .line 423
    .line 424
    .line 425
    new-instance v10, Lln7;

    .line 426
    .line 427
    invoke-direct {v10, v0, v3}, Lln7;-><init>(Ljava/lang/String;Ll03;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v10, v7, v8}, Lmn7;->c(Lgn7;J)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :catchall_1
    move-exception v0

    .line 435
    goto :goto_e

    .line 436
    :cond_18
    :goto_a
    iget-object v0, v4, Lp76;->p:Ljava/util/ArrayDeque;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_19

    .line 443
    .line 444
    invoke-virtual {v4}, Lp76;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 445
    .line 446
    .line 447
    :cond_19
    monitor-exit v4

    .line 448
    new-instance v0, Lok8;

    .line 449
    .line 450
    iget-object v3, v5, Lbp;->Z:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lp66;

    .line 453
    .line 454
    iget-boolean v5, v6, Lnk8;->a:Z

    .line 455
    .line 456
    iget-boolean v6, v6, Lnk8;->e:Z

    .line 457
    .line 458
    invoke-direct {v0, v3, v4, v5, v6}, Lok8;-><init>(Lp66;Lp76;ZZ)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v4, Lp76;->j:Lok8;

    .line 462
    .line 463
    iget-object v0, v1, Lt33;->Y:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v1, v0

    .line 466
    check-cast v1, Lp76;

    .line 467
    .line 468
    :try_start_3
    iget-object v0, v1, Lp76;->a:Lw04;

    .line 469
    .line 470
    invoke-virtual {v0, v1, v2}, Lw04;->G(Lp76;Ldc6;)V

    .line 471
    .line 472
    .line 473
    :goto_b
    iget v0, v1, Lp76;->s:I

    .line 474
    .line 475
    const/4 v2, -0x1

    .line 476
    if-ne v0, v2, :cond_1a

    .line 477
    .line 478
    iget-object v0, v1, Lp76;->j:Lok8;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lok8;->d()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    goto :goto_d

    .line 489
    :catch_0
    move-exception v0

    .line 490
    goto :goto_c

    .line 491
    :cond_1a
    invoke-virtual {v1}, Lp76;->e()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_c
    const/4 v2, 0x6

    .line 496
    const/4 v3, 0x0

    .line 497
    :try_start_4
    invoke-static {v1, v0, v3, v2}, Lp76;->d(Lp76;Ljava/lang/Exception;Ldc6;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lp76;->e()V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :goto_d
    invoke-virtual {v1}, Lp76;->e()V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :goto_e
    monitor-exit v4

    .line 509
    throw v0

    .line 510
    :catch_1
    move-exception v0

    .line 511
    iget-object v1, v1, Lt33;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lp76;

    .line 514
    .line 515
    const/4 v4, 0x4

    .line 516
    invoke-static {v1, v0, v2, v4}, Lp76;->d(Lp76;Ljava/lang/Exception;Ldc6;I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v2}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v2, Ldc6;->h1:Lv17;

    .line 523
    .line 524
    if-eqz v0, :cond_1b

    .line 525
    .line 526
    invoke-interface {v0}, Lv17;->j()Luy6;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_1b

    .line 531
    .line 532
    invoke-static {v0}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 533
    .line 534
    .line 535
    :cond_1b
    iget-object v0, v2, Ldc6;->h1:Lv17;

    .line 536
    .line 537
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    invoke-interface {v0}, Lv17;->l()Lg87;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_1c

    .line 544
    .line 545
    invoke-static {v0}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 546
    .line 547
    .line 548
    :cond_1c
    return-void
.end method

.method public apply()Ljh7;
    .locals 1

    .line 1
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb54;

    .line 4
    .line 5
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lb54;->e(Ljava/lang/Object;)Ljh7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b(Lt66;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp76;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-static {p0, p2, p1, v0}, Lp76;->d(Lp76;Ljava/lang/Exception;Ldc6;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(ZLcw0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljh6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljh6;->a(ZLcw0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget v0, p0, Lt33;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llt;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ln8;

    .line 20
    .line 21
    invoke-virtual {p0}, Ln8;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    :pswitch_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lt33;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, La00;

    .line 8
    .line 9
    iget p1, p1, La00;->a:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    const-string p1, "Unexpected result from SurfaceRequest. Surface was provided twice."

    .line 16
    .line 17
    invoke-static {p1, v1}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string p1, "TextureViewImpl"

    .line 21
    .line 22
    const-string v0, "SurfaceTexture about to manually be destroyed"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lt33;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljs7;

    .line 37
    .line 38
    iget-object p0, p0, Ljs7;->X:Lks7;

    .line 39
    .line 40
    iget-object p1, p0, Lks7;->j:Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lks7;->j:Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 49
    .line 50
    iget-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lma1;

    .line 53
    .line 54
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/view/Surface;

    .line 57
    .line 58
    new-instance v0, La00;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, La00;-><init>(Landroid/view/Surface;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Lma1;->accept(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast p1, Loj7;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lh14;

    .line 75
    .line 76
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lzr1;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lzr1;->b(Loj7;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(ILgh1;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Lgh1;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0}, Loa2;->j(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lzx3;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt33;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    sget-object p0, Lft3;->a:Lft3;

    .line 8
    .line 9
    sget-object p0, Lft3;->b:Llb1;

    .line 10
    .line 11
    sget-boolean v0, Lft3;->e:Z

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sput-boolean v4, Lft3;->e:Z

    .line 21
    .line 22
    new-instance v0, Lib;

    .line 23
    .line 24
    const/16 v5, 0xd

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v5}, Lib;-><init>(ILnb1;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3, v3, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {p1}, Lbt3;->g(Lzx3;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lft3;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lft3;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v0, Lft3;->c:Ltq;

    .line 54
    .line 55
    iget v5, v0, Ltq;->Z:I

    .line 56
    .line 57
    const/16 v6, 0x14

    .line 58
    .line 59
    if-lt v5, v6, :cond_3

    .line 60
    .line 61
    const-string p0, "full"

    .line 62
    .line 63
    invoke-static {p0}, Lft3;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v0, p1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lft3;->d:Lgb7;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Lsx3;->e()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v4, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance p1, Lib;

    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    invoke-direct {p1, v2, v3, v0}, Lib;-><init>(ILnb1;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v3, v3, p1, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sput-object p0, Lft3;->d:Lgb7;

    .line 93
    .line 94
    :cond_5
    :goto_1
    return-void
.end method

.method public n([B)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt33;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljh6;

    .line 6
    .line 7
    iget-object v0, v0, Lt33;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhf0;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v2}, Lhf0;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ljh6;->c:Lih6;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lal1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lgh6;

    .line 27
    .line 28
    iget-object v13, v1, Ljh6;->f:[B

    .line 29
    .line 30
    iget-object v6, v1, Ljh6;->g:[B

    .line 31
    .line 32
    iget-object v7, v1, Ljh6;->a:[B

    .line 33
    .line 34
    iget-object v0, v0, Lgh6;->a:Lfh6;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfh6;->a()Leh6;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v13}, Leh6;->g([B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ld;

    .line 44
    .line 45
    invoke-direct {v0}, Ld;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v1, v3, Leh6;->h:I

    .line 49
    .line 50
    iget v4, v3, Leh6;->g:I

    .line 51
    .line 52
    add-int/lit8 v5, v4, 0x1

    .line 53
    .line 54
    mul-int/2addr v5, v1

    .line 55
    const/16 v22, 0x1

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    iget v9, v3, Leh6;->i:I

    .line 60
    .line 61
    add-int/2addr v5, v9

    .line 62
    iget v9, v3, Leh6;->f:I

    .line 63
    .line 64
    iget v10, v3, Leh6;->c:I

    .line 65
    .line 66
    mul-int v11, v9, v10

    .line 67
    .line 68
    add-int/2addr v11, v5

    .line 69
    iget v15, v3, Leh6;->a:I

    .line 70
    .line 71
    mul-int/2addr v11, v15

    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    array-length v12, v5

    .line 75
    if-eq v11, v12, :cond_0

    .line 76
    .line 77
    return v2

    .line 78
    :cond_0
    new-instance v14, Lh14;

    .line 79
    .line 80
    iget v11, v3, Leh6;->j:I

    .line 81
    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    move/from16 v17, v4

    .line 85
    .line 86
    move-object/from16 v21, v5

    .line 87
    .line 88
    move/from16 v18, v9

    .line 89
    .line 90
    move/from16 v20, v10

    .line 91
    .line 92
    move/from16 v19, v11

    .line 93
    .line 94
    invoke-direct/range {v14 .. v21}, Lh14;-><init>(IIIIII[B)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v14, Lh14;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    check-cast v4, [B

    .line 101
    .line 102
    iget-object v1, v14, Lh14;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, [Lu24;

    .line 105
    .line 106
    iget-object v5, v14, Lh14;->d1:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v15, v5

    .line 109
    check-cast v15, [Lt33;

    .line 110
    .line 111
    move-object v5, v13

    .line 112
    invoke-virtual/range {v3 .. v8}, Leh6;->c([B[B[B[B[B)Ljn0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v4, Ljn0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, [B

    .line 119
    .line 120
    iget-wide v7, v4, Ljn0;->b:J

    .line 121
    .line 122
    iget v10, v4, Ljn0;->a:I

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-virtual {v0, v4}, Ld;->g(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ld;->c(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7, v8}, Ld;->d(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v10}, Ld;->b(I)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lpx2;

    .line 138
    .line 139
    invoke-direct {v4, v3}, Lpx2;-><init>(Leh6;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v1, v5, v13, v0}, Lpx2;->d([Lu24;[B[BLd;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/4 v1, 0x2

    .line 147
    invoke-virtual {v0, v1}, Ld;->g(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ld;->c(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v7, v8}, Ld;->d(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v10}, Ld;->b(I)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Lvw;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-direct {v9, v3, v0, v13}, Lvw;-><init>(Leh6;[B[B)V

    .line 163
    .line 164
    .line 165
    new-instance v14, Ld;

    .line 166
    .line 167
    invoke-direct {v14}, Ld;-><init>()V

    .line 168
    .line 169
    .line 170
    aget-object v11, v15, v2

    .line 171
    .line 172
    invoke-virtual {v14, v2}, Ld;->c(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v7, v8}, Ld;->d(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v9 .. v14}, Lvw;->S(ILt33;[B[BLd;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v12, v0

    .line 183
    move/from16 v0, v22

    .line 184
    .line 185
    :goto_0
    iget-object v1, v9, Lvw;->d1:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Leh6;

    .line 188
    .line 189
    iget v2, v1, Leh6;->f:I

    .line 190
    .line 191
    if-ge v0, v2, :cond_1

    .line 192
    .line 193
    iget v1, v1, Leh6;->j:I

    .line 194
    .line 195
    shl-int v2, v22, v1

    .line 196
    .line 197
    add-int/lit8 v2, v2, -0x1

    .line 198
    .line 199
    int-to-long v2, v2

    .line 200
    and-long/2addr v2, v7

    .line 201
    long-to-int v10, v2

    .line 202
    ushr-long/2addr v7, v1

    .line 203
    aget-object v11, v15, v0

    .line 204
    .line 205
    invoke-virtual {v14, v0}, Ld;->c(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v7, v8}, Ld;->d(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v9 .. v14}, Lvw;->S(ILt33;[B[BLd;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    invoke-static {v6, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    return v0

    .line 223
    :cond_2
    const-string v0, "SLHDSASigner not initialised for verification"

    .line 224
    .line 225
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return v2

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    invoke-virtual {v2}, Lhf0;->reset()V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method public o(Ljava/lang/String;Lna7;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt33;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lud4;

    .line 10
    .line 11
    iget-object p0, p0, Lud4;->d:Lmg6;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lmg6;->o(Ljava/lang/String;Lna7;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()I
    .locals 2

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public r(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt33;

    .line 4
    .line 5
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-lt v2, v1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lt33;->T(Landroid/media/MediaCodec;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt v3, v1, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lt33;->T(Landroid/media/MediaCodec;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 48
    .line 49
    .line 50
    throw v2
.end method

.method public s(Ljava/lang/String;FLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt33;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lud4;

    .line 13
    .line 14
    iget-object p0, p0, Lud4;->d:Lmg6;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lmg6;->s(Ljava/lang/String;FLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lt33;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "SurfaceReleaseFuture did not complete nicely."

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    instance-of v0, p1, Ltj7;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v0}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lt33;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lma1;

    .line 36
    .line 37
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/view/Surface;

    .line 40
    .line 41
    new-instance v0, La00;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, v1}, La00;-><init>(Landroid/view/Surface;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lma1;->accept(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lij7;

    .line 54
    .line 55
    iget p0, p0, Lij7;->f:I

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const-string v1, "SurfaceProcessorNode"

    .line 59
    .line 60
    if-ne p0, v0, :cond_0

    .line 61
    .line 62
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 67
    .line 68
    invoke-static {v1, p0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ldu3;->G(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0, p1}, Lxw3;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
